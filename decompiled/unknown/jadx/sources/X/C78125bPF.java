package X;

/* renamed from: X.bPF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78125bPF implements InterfaceC80597c6f {
    public static final C32091lH A01;
    public C78126bPG A00;

    static {
        C32131lL A0V = AbstractC71804Yoh.A0V(InterfaceC80597c6f.class);
        AbstractC71804Yoh.A1F(A0V, C78126bPG.class);
        A01 = AbstractC71804Yoh.A0W(A0V, C78288bRx.A00);
    }

    @Override // X.InterfaceC80597c6f
    public final void GsC(C72862ZZc c72862ZZc) {
        C78126bPG c78126bPG = this.A00;
        AbstractC72860ZZa abstractC72860ZZa = (AbstractC72860ZZa) C72862ZZc.zzbd.A09(5, (Object) null);
        abstractC72860ZZa.A05(c72862ZZc);
        ZZY zzy = (ZZY) abstractC72860ZZa;
        C72954Zb6 c72954Zb6 = c72862ZZc.zzf;
        if (c72954Zb6 == null) {
            c72954Zb6 = C72954Zb6.zzo;
        }
        AbstractC72860ZZa abstractC72860ZZa2 = (AbstractC72860ZZa) C72954Zb6.zzo.A09(5, (Object) null);
        abstractC72860ZZa2.A05(c72954Zb6);
        C72843ZYj c72843ZYj = (C72843ZYj) abstractC72860ZZa2;
        AbstractC72860ZZa.A00(c72843ZYj);
        C72954Zb6 c72954Zb62 = (C72954Zb6) c72843ZYj.A00;
        c72954Zb62.zzc |= 256;
        c72954Zb62.zzm = true;
        AbstractC72860ZZa.A00(zzy);
        C72862ZZc c72862ZZc2 = (C72862ZZc) zzy.A00;
        c72862ZZc2.zzf = (C72954Zb6) c72843ZYj.A03();
        c72862ZZc2.zzd |= 1;
        c78126bPG.GsC((C72862ZZc) zzy.A03());
    }
}
