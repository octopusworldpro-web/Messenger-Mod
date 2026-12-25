package X;

import java.util.Iterator;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.aeX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75988aeX {
    public long A00;
    public EnumC73527ZuT A01;
    public Long A02;
    public Long A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005e, code lost:
    
        if (r8.longValue() > 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C75988aeX A00(String str) {
        Object obj;
        C65054Vlt.A13(str);
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            String optString = A1G.optString("action");
            if (optString.length() == 0) {
                optString = "open";
            }
            Iterator<E> it = EnumC73527ZuT.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (optString.equals(((EnumC73527ZuT) obj).wireValue)) {
                    break;
                }
            }
            EnumC73527ZuT enumC73527ZuT = (EnumC73527ZuT) obj;
            if (enumC73527ZuT == null) {
                enumC73527ZuT = EnumC73527ZuT.A04;
            }
            Long A0j = AbstractC71804Yoh.A0j(A1G, enumC73527ZuT.timestampKey);
            long j = 0;
            if (A0j.longValue() <= 0) {
                A0j = AbstractC71804Yoh.A0j(A1G, EnumC73527ZuT.A04.timestampKey);
            }
            j = A0j.longValue();
            Long A0j2 = (!A1G.has("adId") || A1G.isNull("adId")) ? null : AbstractC71804Yoh.A0j(A1G, "adId");
            String optString2 = A1G.optString("postId");
            if (optString2.length() == 0) {
                optString2 = null;
            }
            String optString3 = A1G.optString("userId");
            if (optString3.length() == 0) {
                optString3 = null;
            }
            String optString4 = A1G.optString("mediaId");
            if (optString4.length() == 0) {
                optString4 = null;
            }
            String optString5 = A1G.optString("adClientToken");
            if (optString5.length() == 0) {
                optString5 = null;
            }
            String optString6 = A1G.optString("sourceSurface");
            if (optString6.length() == 0) {
                optString6 = null;
            }
            Long A0j3 = (!A1G.has("dwellTimeMs") || A1G.isNull("dwellTimeMs")) ? null : AbstractC71804Yoh.A0j(A1G, "dwellTimeMs");
            Long A0j4 = (!A1G.has("commentsSeenCount") || A1G.isNull("commentsSeenCount")) ? null : AbstractC71804Yoh.A0j(A1G, "commentsSeenCount");
            C75988aeX c75988aeX = new C75988aeX();
            c75988aeX.A01 = enumC73527ZuT;
            c75988aeX.A07 = optString2;
            c75988aeX.A02 = A0j2;
            c75988aeX.A09 = optString3;
            c75988aeX.A00 = j;
            c75988aeX.A06 = optString4;
            c75988aeX.A05 = optString5;
            c75988aeX.A08 = optString6;
            c75988aeX.A04 = A0j3;
            c75988aeX.A03 = A0j4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c75988aeX;
        } catch (Exception unused) {
            return null;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75988aeX) {
                C75988aeX c75988aeX = (C75988aeX) obj;
                if (this.A01 != c75988aeX.A01 || !C65054Vlt.areEqual(this.A07, c75988aeX.A07) || !C65054Vlt.areEqual(this.A02, c75988aeX.A02) || !C65054Vlt.areEqual(this.A09, c75988aeX.A09) || this.A00 != c75988aeX.A00 || !C65054Vlt.areEqual(this.A06, c75988aeX.A06) || !C65054Vlt.areEqual(this.A05, c75988aeX.A05) || !C65054Vlt.areEqual(this.A08, c75988aeX.A08) || !C65054Vlt.areEqual(this.A04, c75988aeX.A04) || !C65054Vlt.areEqual(this.A03, c75988aeX.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC27622Dw2.A06(this.A00, (((((AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        EnumC73527ZuT enumC73527ZuT = this.A01;
        String str = this.A07;
        Long l = this.A02;
        String str2 = this.A09;
        long j = this.A00;
        String str3 = this.A06;
        String str4 = this.A05;
        String str5 = this.A08;
        Long l2 = this.A04;
        Long l3 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(enumC73527ZuT, "FOACommentAction(action=");
        AbstractC71804Yoh.A1K(A0v, str);
        A0v.append(", adId=");
        A0v.append(l);
        A0v.append(", userId=");
        A0v.append(str2);
        A0v.append(C5N8.A00(20));
        A0v.append(j);
        AbstractC71806Yoj.A0f(", mediaId=", str3, str4, str5, A0v);
        A0v.append(", dwellTimeMs=");
        A0v.append(l2);
        return AbstractC213819z.A0Y(l3, ", commentsSeenCount=", A0v);
    }
}
