package X;

/* renamed from: X.lUn, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109957lUn {
    public long A00;
    public java.util.Map A01;

    public static final long A00(EnumC95353gba enumC95353gba, C109957lUn c109957lUn) {
        C109566lOD c109566lOD = (C109566lOD) c109957lUn.A01.get(enumC95353gba);
        if (c109566lOD != null) {
            return c109566lOD.A00;
        }
        return -1L;
    }

    public String toString() {
        long j = this.A00;
        java.util.Map map = this.A01;
        StringBuilder sb = new StringBuilder("FabricCommitPoint{mCommitNumber=");
        sb.append(j);
        sb.append(", mPoints=");
        sb.append(map);
        return AnonymousClass001.A0k("}", sb);
    }
}
