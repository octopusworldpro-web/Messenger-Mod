package X;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.HashMap;

/* renamed from: X.11Q, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C11Q implements InterfaceC07250br {
    public boolean A00;
    public final AbstractServiceC204115d A01;
    public final C08V A02;

    public C11Q(AbstractServiceC204115d abstractServiceC204115d) {
        C65054Vlt.A17(abstractServiceC204115d, 0);
        this.A02 = new C08V();
        AbstractC10400hV.A00();
        this.A01 = abstractServiceC204115d;
    }

    public final synchronized void A0T() {
        if (!this.A00) {
            this.A00 = true;
            this.A01.A05();
        }
    }

    @Override // X.InterfaceC07250br
    public Object D6a(Object obj) {
        C65054Vlt.A17(obj, 0);
        return this.A02.A00(obj);
    }

    @Override // X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
        this.A02.A02(obj, obj2);
    }

    public static void A0C(C05770Si c05770Si, Integer num, String str, String str2, boolean z) {
        C05770Si.A02(c05770Si, num, str, str2, new HashMap(), z);
    }

    public Context A0S() {
        Context applicationContext = this.A01.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        return applicationContext;
    }

    public void A0U(Intent intent, int i) {
        this.A01.A0D(intent, i);
    }

    public int A0V(Intent intent, int i, int i2) {
        return this.A01.A03(intent, i, i2);
    }

    public void A0Y() {
        this.A01.A06();
    }

    public void A0Z(Intent intent) {
        this.A01.A0B(intent);
    }

    public void A0a(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        this.A01.A0F(fileDescriptor, printWriter, strArr);
    }

    public boolean A0b(Intent intent) {
        return this.A01.A0H(intent);
    }

    public static String A0B(C11Q c11q) {
        return c11q.A0S().getPackageName();
    }

    public void A0X() {
        A0T();
    }

    public IBinder A0W(Intent intent) {
        return null;
    }
}
