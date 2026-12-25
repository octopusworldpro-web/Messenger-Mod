package X;

import com.facebook.common.mindeputils.IVerboseDebuggable;

/* renamed from: X.0pY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13870pY extends AbstractC10660i0 implements IVerboseDebuggable {
    public static final C14030pp A02 = C14030pp.A03(C13870pY.class, new Class[]{Throwable.class, EnumC13860pX.class}, 10);
    public EnumC13860pX A00;
    public Throwable A01;

    @Override // X.InterfaceC10650hz
    public void G1f() {
        this.A01 = null;
        this.A00 = EnumC13860pX.A04;
    }

    @Override // X.AbstractC10660i0
    public void A03(int i, Object obj, Object obj2) {
        A00((Throwable) obj, (EnumC13860pX) obj2);
    }

    public String toString() {
        Throwable th = this.A01;
        C0IB.A01(th, "This class has been cleaned or is not inited");
        return C0PJ.A11("Err ", AnonymousClass001.A0f(th), ": ", th.getMessage());
    }

    public C13870pY(Throwable th, EnumC13860pX enumC13860pX) {
        this();
        A00(th, enumC13860pX);
    }

    private void A00(Throwable th, EnumC13860pX enumC13860pX) {
        th.getClass();
        this.A01 = th;
        enumC13860pX.getClass();
        this.A00 = enumC13860pX;
    }

    public C13870pY() {
        super(true);
        this.A01 = null;
        EnumC13860pX enumC13860pX = EnumC13860pX.A04;
        this.A00 = enumC13860pX;
        this.A01 = null;
        this.A00 = enumC13860pX;
    }
}
