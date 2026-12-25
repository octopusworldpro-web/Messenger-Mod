package X;

/* renamed from: X.2qC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54512qC implements InterfaceC85344Nq {
    public static final C2Ri A01 = new C2Ri(C54512qC.class, null);
    public final String A00;

    public /* synthetic */ C54512qC(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C54512qC) && this.A00.equals(((C54512qC) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("CommunityNameThreadMetadata(communityName=", this.A00, ")");
    }
}
