package X;

import java.util.concurrent.CancellationException;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Bo, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Bo extends AbstractC45142MnM implements C3F6 {
    public static final C7Bo A00 = new C7Bo();

    public C7Bo() {
        super(C3F6.A00);
    }

    @Override // X.C3F6
    @Deprecated(level = C0TI.A04, message = "NonCancellable can be used only as an argument for 'withContext', direct usages of its API are prohibited")
    public C4N5 AVE(AbstractC62563Ds abstractC62563Ds) {
        return C22241Ed.A00;
    }

    @Override // X.C3F6, X.C4KA
    @Deprecated(level = C0TI.A04, message = "NonCancellable can be used only as an argument for 'withContext', direct usages of its API are prohibited")
    public void Aa3(CancellationException cancellationException) {
    }

    @Override // X.C3F6
    @Deprecated(level = C0TI.A04, message = "NonCancellable can be used only as an argument for 'withContext', direct usages of its API are prohibited")
    public CancellationException BO2() {
        throw AnonymousClass001.A0R("This job is always active");
    }

    @Override // X.C3F6
    public InterfaceC71237Yez BQu() {
        return C100384iPj.A00;
    }

    @Override // X.C3F6
    public A7L CmS() {
        throw AbstractC213519w.A0x("This job is always active");
    }

    @Override // X.C3F6
    @Deprecated(level = C0TI.A04, message = "NonCancellable can be used only as an argument for 'withContext', direct usages of its API are prohibited")
    public InterfaceC84014Ga EMo(Function1 function1) {
        return C22241Ed.A00;
    }

    @Override // X.C3F6
    @Deprecated(level = C0TI.A04, message = "NonCancellable can be used only as an argument for 'withContext', direct usages of its API are prohibited")
    public InterfaceC84014Ga EMp(Function1 function1, boolean z) {
        return C22241Ed.A00;
    }

    @Override // X.C3F6
    public boolean EMz() {
        return true;
    }

    @Override // X.C3F6
    public boolean EPK() {
        return false;
    }

    @Override // X.C3F6
    @Deprecated(level = C0TI.A04, message = "NonCancellable can be used only as an argument for 'withContext', direct usages of its API are prohibited")
    public Object Ecz(C4I3 c4i3) {
        throw AbstractC213519w.A0x("This job is always active");
    }

    @Override // X.C3F6
    public boolean isCancelled() {
        return false;
    }

    @Override // X.C3F6
    @Deprecated(level = C0TI.A04, message = "NonCancellable can be used only as an argument for 'withContext', direct usages of its API are prohibited")
    public boolean start() {
        return false;
    }

    public String toString() {
        return "NonCancellable";
    }
}
