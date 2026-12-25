package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* renamed from: X.0I9, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0I9 extends ViewModel {
    public static final ViewModelProvider.Factory A02 = new ViewModelProvider.Factory() { // from class: X.0IA
        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
            return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public ViewModel create(Class cls) {
            return new C0I9();
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
            return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
        }
    };
    public C02020Am A00 = new C02020Am();
    public boolean A01 = false;

    public C0Y0 A01() {
        return (C0Y0) C0BU.A00(this.A00, 0);
    }

    public void A02() {
        this.A01 = false;
    }

    public void A04() {
        this.A01 = true;
    }

    public void A05(C0Y0 c0y0) {
        this.A00.A08(0, c0y0);
    }

    public static C0I9 A00(ViewModelStore viewModelStore) {
        return (C0I9) new ViewModelProvider(viewModelStore, A02).get(C0I9.class);
    }

    public void A03() {
        C02020Am c02020Am = this.A00;
        if (c02020Am.A01) {
            C0BU.A01(c02020Am);
        }
        int i = c02020Am.A00;
        for (int i2 = 0; i2 < i; i2++) {
            ((C0Y0) c02020Am.A05(i2)).A01();
        }
    }

    public void A06(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        C02020Am c02020Am = this.A00;
        if (c02020Am.A00() > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            String A0c = C0PJ.A0c(str, "    ");
            for (int i = 0; i < c02020Am.A00(); i++) {
                C0Y0 c0y0 = (C0Y0) c02020Am.A05(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(c02020Am.A02(i));
                printWriter.print(": ");
                printWriter.println(c0y0.toString());
                c0y0.A03(A0c, fileDescriptor, printWriter, strArr);
            }
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C02020Am c02020Am = this.A00;
        int A00 = c02020Am.A00();
        for (int i = 0; i < A00; i++) {
            ((C0Y0) c02020Am.A05(i)).A00();
        }
        int i2 = c02020Am.A00;
        Object[] objArr = c02020Am.A03;
        for (int i3 = 0; i3 < i2; i3++) {
            objArr[i3] = null;
        }
        c02020Am.A00 = 0;
        c02020Am.A01 = false;
    }

    public boolean A07() {
        return this.A01;
    }
}
