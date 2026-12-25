package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Thy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60406Thy extends AbstractC152747js {
    public final /* synthetic */ C59769TSq A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C60406Thy(C59769TSq c59769TSq) {
        super(true);
        this.A00 = c59769TSq;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        String str = c79s.A02;
        if (str == null || str.equals(this.A00.A06)) {
            C62005UYe.A00(this.A00.A01);
        }
    }
}
