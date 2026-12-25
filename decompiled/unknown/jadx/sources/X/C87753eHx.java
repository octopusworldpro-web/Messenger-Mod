package X;

/* renamed from: X.eHx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87753eHx implements InterfaceC91840fSC {
    public C87197e4Q A00;

    @Override // X.InterfaceC91840fSC
    public InterfaceC91742fQZ BVK(EnumC84115dAw enumC84115dAw, int i) {
        C82216cZi A00 = C82216cZi.A00();
        C82218cZk c82218cZk = new C82218cZk();
        int ordinal = enumC84115dAw.ordinal();
        int i2 = 1;
        if (ordinal != 0) {
            if (ordinal == 3) {
                i2 = 3;
            }
        } else if (i == 2) {
            i2 = 5;
        }
        c82218cZk.A04.A00 = i2;
        A00.ELt(InterfaceC91882fSt.A03, c82218cZk.A02());
        A00.ELt(InterfaceC91882fSt.A06, C87742eHm.A00);
        C87295e6d c87295e6d = new C87295e6d();
        int i3 = 2;
        if (ordinal != 0) {
            i3 = ordinal != 3 ? 1 : 3;
        } else if (i == 2) {
            i3 = 5;
        }
        c87295e6d.A00 = i3;
        A00.ELt(InterfaceC91882fSt.A02, c87295e6d.A02());
        A00.ELt(InterfaceC91882fSt.A00, enumC84115dAw == EnumC84115dAw.IMAGE_CAPTURE ? C82165cYs.A00 : C87721eGm.A00);
        if (enumC84115dAw == EnumC84115dAw.PREVIEW) {
            C87197e4Q c87197e4Q = this.A00;
            if (c87197e4Q.A03 == null) {
                c87197e4Q.A03 = C87197e4Q.A00(c87197e4Q);
            }
            A00.ELt(InterfaceC91887fT2.A03, c87197e4Q.A03);
        }
        AbstractC81187cHr.A18(InterfaceC91887fT2.A09, A00, this.A00.A02(true).getRotation());
        if (enumC84115dAw == EnumC84115dAw.VIDEO_CAPTURE || enumC84115dAw == EnumC84115dAw.STREAM_SHARING) {
            A00.ELt(InterfaceC91882fSt.A0A, true);
        }
        return C87723eGo.A02(A00);
    }
}
