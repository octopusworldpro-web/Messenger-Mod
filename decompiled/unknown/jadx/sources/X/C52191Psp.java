package X;

/* renamed from: X.Psp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52191Psp extends AbstractC71932YrE implements InterfaceC22902BTl, BQ1 {
    public C52191Psp() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC22902BTl
    public /* bridge */ /* synthetic */ void GKL(String str) {
        A08("entrypoint", str);
    }

    @Override // X.BQ1
    public /* bridge */ /* synthetic */ InterfaceC22902BTl GN3(boolean z) {
        A02("is_e2ee_summon_message", Boolean.valueOf(z));
        return this;
    }

    @Override // X.InterfaceC22902BTl
    public /* bridge */ /* synthetic */ void GNU(Boolean bool) {
        A02("is_subsequent_send", bool);
    }

    @Override // X.InterfaceC22902BTl
    public /* bridge */ /* synthetic */ void GWM(String str) {
        A08("thread_session_id", str);
    }
}
