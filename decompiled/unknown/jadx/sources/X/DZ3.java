package X;

/* loaded from: classes6.dex */
public final class DZ3 implements InterfaceC27321DqS {
    public long A00;
    public long A01;
    public String A02;
    public String A03;

    public String toString() {
        String str = this.A02;
        long j = this.A00;
        String str2 = this.A03;
        long j2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("CutoverReactionPayload(openMessageId=", str);
        A0y.append(", actorFbid=");
        A0y.append(j);
        A0y.append(", reaction=");
        A0y.append(str2);
        A0y.append(", reactionTimestampMs=");
        A0y.append(j2);
        return AnonymousClass002.A0S(A0y);
    }
}
