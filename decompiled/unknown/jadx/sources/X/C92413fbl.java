package X;

/* renamed from: X.fbl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92413fbl extends AbstractC45157Mnb {
    public final int $t;
    public final Object A00;

    public C92413fbl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC45157Mnb
    public String A01() {
        return this.$t != 0 ? "INSERT OR REPLACE INTO `chat_thread_metadata` (`threadId`,`lastMessageTimeStamp`) VALUES (?,?)" : "INSERT OR REPLACE INTO `chat_thread_iris_metadata` (`threadId`,`seqId`,`lastUpdatedTimestamp`) VALUES (?,?,?)";
    }

    @Override // X.AbstractC45157Mnb
    public /* bridge */ /* synthetic */ void A04(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
        int i;
        long j;
        if (this.$t != 0) {
            C97262hCo c97262hCo = (C97262hCo) obj;
            interfaceC102331j3s.AX1(1, c97262hCo.A01);
            i = 2;
            j = c97262hCo.A00;
        } else {
            C92424fbx c92424fbx = (C92424fbx) obj;
            interfaceC102331j3s.AX1(1, c92424fbx.A02);
            interfaceC102331j3s.bindLong(2, c92424fbx.A01);
            i = 3;
            j = c92424fbx.A00;
        }
        interfaceC102331j3s.bindLong(i, j);
    }
}
