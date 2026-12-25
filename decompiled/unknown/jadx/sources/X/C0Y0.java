package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* renamed from: X.0Y0, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Y0 extends MutableLiveData implements C0Xz {
    public LifecycleOwner A00;
    public C0Y1 A01;
    public final C0Y8 A02;

    public void A00() {
        C0Y8 c0y8 = this.A02;
        c0y8.A01();
        c0y8.A02 = true;
        C0Y1 c0y1 = this.A01;
        if (c0y1 != null) {
            removeObserver(c0y1);
        }
        C0Xz c0Xz = c0y8.A01;
        if (c0Xz == null) {
            throw AnonymousClass001.A0R("No listener register");
        }
        if (c0Xz != this) {
            throw AnonymousClass001.A0P("Attempting to unregister the wrong listener");
        }
        c0y8.A01 = null;
        c0y8.A04 = true;
        c0y8.A05 = false;
        c0y8.A02 = false;
        c0y8.A03 = false;
    }

    public void A01() {
        LifecycleOwner lifecycleOwner = this.A00;
        C0Y1 c0y1 = this.A01;
        if (lifecycleOwner == null || c0y1 == null) {
            return;
        }
        super.removeObserver(c0y1);
        observe(lifecycleOwner, c0y1);
    }

    public void A02(LifecycleOwner lifecycleOwner, InterfaceC06810Xx interfaceC06810Xx) {
        C0Y1 c0y1 = new C0Y1(interfaceC06810Xx, this.A02);
        observe(lifecycleOwner, c0y1);
        Observer observer = this.A01;
        if (observer != null) {
            removeObserver(observer);
        }
        this.A00 = lifecycleOwner;
        this.A01 = c0y1;
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        C0Y8 c0y8 = this.A02;
        c0y8.A05 = true;
        c0y8.A04 = false;
        c0y8.A02 = false;
        c0y8.A02();
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        this.A02.A05 = false;
    }

    public String toString() {
        StringBuilder A0t = AnonymousClass001.A0t(64);
        AnonymousClass002.A0l(this, "LoaderInfo{", A0t);
        A0t.append(" #");
        A0t.append(0);
        A0t.append(" : ");
        C0Y8 c0y8 = this.A02;
        AnonymousClass002.A0p(A0t, c0y8);
        AnonymousClass002.A0l(c0y8, "{", A0t);
        return AnonymousClass001.A0k("}}", A0t);
    }

    public C0Y0(C0Y8 c0y8) {
        this.A02 = c0y8;
        if (c0y8.A01 != null) {
            throw AnonymousClass001.A0R("There is already a listener registered");
        }
        c0y8.A01 = this;
    }

    public void A03(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String str2;
        printWriter.print(str);
        printWriter.print("mId=");
        printWriter.print(0);
        printWriter.print(" mArgs=");
        printWriter.println((Object) null);
        printWriter.print(str);
        printWriter.print("mLoader=");
        C0Y8 c0y8 = this.A02;
        printWriter.println(c0y8);
        c0y8.A03(C0PJ.A0c(str, "  "), fileDescriptor, printWriter, strArr);
        if (this.A01 != null) {
            printWriter.print(str);
            printWriter.print("mCallbacks=");
            printWriter.println(this.A01);
            this.A01.A00(printWriter, C0PJ.A0c(str, "  "));
        }
        printWriter.print(str);
        printWriter.print("mData=");
        Object value = getValue();
        StringBuilder A0t = AnonymousClass001.A0t(64);
        if (value == null) {
            str2 = StrictModeDI.empty;
        } else {
            AnonymousClass002.A0p(A0t, value);
            AnonymousClass002.A0l(value, "{", A0t);
            str2 = "}";
        }
        printWriter.println(AnonymousClass001.A0k(str2, A0t));
        printWriter.print(str);
        printWriter.print("mStarted=");
        printWriter.println(hasActiveObservers());
    }

    @Override // androidx.lifecycle.LiveData
    public void removeObserver(Observer observer) {
        super.removeObserver(observer);
        this.A00 = null;
        this.A01 = null;
    }

    @Override // androidx.lifecycle.LiveData
    public void setValue(Object obj) {
        super.setValue(obj);
    }
}
