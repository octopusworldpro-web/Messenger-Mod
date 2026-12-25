package X;

import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.Objects;

/* renamed from: X.AAu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20602AAu {
    public final long A00;
    public final android.net.Uri A01;
    public final BEA A02;
    public final ImmutableList A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final List A07;

    @Deprecated
    public final List A08;

    /* JADX WARN: Multi-variable type inference failed */
    public C20602AAu(android.net.Uri uri, BEA bea, ImmutableList immutableList, Object obj, String str, String str2, List list, long j) {
        this.A01 = uri;
        this.A06 = AbstractC200739uY.A06(str);
        this.A02 = bea;
        this.A07 = list;
        this.A05 = str2;
        this.A03 = immutableList;
        ImmutableList.Builder builder = ImmutableList.builder();
        for (int i = 0; i < immutableList.size(); i++) {
            BE6 be6 = (BE6) immutableList.get(i);
            android.net.Uri uri2 = be6.A02;
            String str3 = be6.A06;
            String str4 = be6.A05;
            int i2 = be6.A01;
            int i3 = be6.A00;
            builder.add((Object) new C22086Avs(uri2, be6.A03, be6.A04, str4, str3, i3, i2));
        }
        this.A08 = builder.build();
        this.A04 = obj;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20602AAu) {
                C20602AAu c20602AAu = (C20602AAu) obj;
                if (!this.A01.equals(c20602AAu.A01) || !Objects.equals(this.A06, c20602AAu.A06) || !Objects.equals(this.A02, c20602AAu.A02) || !Objects.equals(null, null) || !this.A07.equals(c20602AAu.A07) || !Objects.equals(this.A05, c20602AAu.A05) || !this.A03.equals(c20602AAu.A03) || !Objects.equals(this.A04, c20602AAu.A04) || this.A00 != c20602AAu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (int) (((AnonymousClass002.A05(this.A03, (((((((AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A02)) * 31 * 31) + this.A07.hashCode()) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A04)) * 31) + this.A00);
    }
}
