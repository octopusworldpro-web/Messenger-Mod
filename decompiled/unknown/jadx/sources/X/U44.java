package X;

/* loaded from: classes12.dex */
public final class U44 {
    public C61592UFd A00;

    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    public String[] A00() {
        C61952UUq c61952UUq = this.A00.A00;
        String[] strArr = c61952UUq.A0C;
        if (strArr != null) {
            return strArr;
        }
        int i = c61952UUq.A00;
        int i2 = i;
        if (i == -1) {
            ?? A00 = C61952UUq.A00(c61952UUq);
            int i3 = A00;
            if (C61952UUq.A01(c61952UUq)) {
                i3 = A00 + 1;
            }
            c61952UUq.A00 = i3;
            i2 = i3;
        }
        String[] strArr2 = new String[i2];
        char c = 0;
        if (C61952UUq.A00(c61952UUq)) {
            strArr2[0] = "audio_call_back";
            c = 1;
        }
        if (C61952UUq.A01(c61952UUq)) {
            strArr2[c] = "video_call_back";
        }
        c61952UUq.A0C = strArr2;
        return strArr2;
    }
}
