package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.1qT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34631qT {
    public final EnumC34561qJ A00;
    public final ImmutableList A01;
    public final String A02;

    public C34631qT(EnumC34561qJ enumC34561qJ, ImmutableList immutableList, String str) {
        this.A01 = immutableList;
        this.A00 = enumC34561qJ;
        this.A02 = str;
    }

    public String toString() {
        EnumC34561qJ enumC34561qJ = this.A00;
        int size = this.A01.size();
        String str = this.A02;
        StringBuilder sb = new StringBuilder("RankedScores{type=");
        sb.append(enumC34561qJ);
        sb.append(",scoresSize=");
        sb.append(size);
        sb.append(",defaultRequestId=");
        sb.append(str);
        sb.append("}");
        return sb.toString();
    }
}
