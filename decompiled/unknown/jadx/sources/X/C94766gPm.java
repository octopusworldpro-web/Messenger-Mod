package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gPm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C94766gPm extends AbstractC95794gkt {
    public boolean A00;
    public final C98137hYg A01;

    public C94766gPm(C98137hYg c98137hYg) {
        C97080h8b c97080h8b = c98137hYg.A03;
        AbstractC31711kD.A02(c97080h8b);
        InterfaceC101105ifj interfaceC101105ifj = c98137hYg.A04;
        AbstractC31711kD.A02(c97080h8b);
        super.A01 = c97080h8b;
        this.A02 = AnonymousClass001.A11();
        C97873hQB c97873hQB = new C97873hQB();
        AbstractC31711kD.A02(interfaceC101105ifj);
        c97873hQB.A05 = this;
        c97873hQB.A06 = interfaceC101105ifj;
        c97873hQB.A03 = 1800000L;
        c97873hQB.A04 = 3024000000L;
        c97873hQB.A08 = AnonymousClass001.A14();
        c97873hQB.A07 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c97873hQB.A0A = true;
        super.A00 = c97873hQB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c98137hYg;
    }
}
