package X;

/* loaded from: classes9.dex */
public final class MO9 implements InterfaceC80676c83 {
    public final int $t;

    public MO9(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (1 - this.$t == 0) {
            C65054Vlt.A13(th);
            C15700sj.A0N("ThreadSettingsAiGroupActivityChatResetRow", th, AbstractC102362j4a.A00(78));
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC44759MhA interfaceC44759MhA;
        InterfaceC44758Mh9 E3p;
        if (1 - this.$t == 0) {
            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
            if (interfaceC38707Jnt == null || (interfaceC44759MhA = (InterfaceC44759MhA) interfaceC38707Jnt.DGc()) == null || (E3p = interfaceC44759MhA.E3p()) == null || !E3p.DZo()) {
                C15700sj.A0E("ThreadSettingsAiGroupActivityChatResetRow", AbstractC102362j4a.A00(78));
            }
        }
    }
}
