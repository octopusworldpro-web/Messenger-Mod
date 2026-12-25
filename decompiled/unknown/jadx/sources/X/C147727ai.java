package X;

/* renamed from: X.7ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147727ai extends AbstractC45194MoD {
    public final int $t;
    public final Object A00;

    public C147727ai(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC45194MoD
    public String A01() {
        return this.$t != 0 ? "UPDATE OR ABORT `chat_thread_metadata` SET `threadId` = ?,`lastMessageTimeStamp` = ? WHERE `threadId` = ?" : "DELETE FROM `plog_config_overrides` WHERE `configName` = ?";
    }

    @Override // X.AbstractC45194MoD
    public /* bridge */ /* synthetic */ void A03(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
        if (this.$t == 0) {
            interfaceC102331j3s.AX1(1, ((C7IF) obj).A03);
            return;
        }
        C97262hCo c97262hCo = (C97262hCo) obj;
        String str = c97262hCo.A01;
        interfaceC102331j3s.AX1(1, str);
        interfaceC102331j3s.bindLong(2, c97262hCo.A00);
        interfaceC102331j3s.AX1(3, str);
    }
}
