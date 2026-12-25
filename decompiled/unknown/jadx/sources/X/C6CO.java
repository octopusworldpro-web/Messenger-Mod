package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.6CO, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6CO {
    public long A00;
    public long A01;
    public C6JS A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public final int A09;
    public final long A0A;
    public final C6Cu A0B;
    public final C6Cs A0C;
    public final Double A0D;
    public final Integer A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;

    public C6CO(C6Cu c6Cu, C6JS c6js, C6Cs c6Cs, Double d, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, List list, int i, long j, long j2, long j3) {
        C65054Vlt.A17(str3, 2);
        C65054Vlt.A17(c6Cs, 3);
        C65054Vlt.A17(str4, 4);
        C65054Vlt.A17(str5, 5);
        C65054Vlt.A17(list, 18);
        this.A0G = str;
        this.A0H = str2;
        this.A05 = str3;
        this.A0C = c6Cs;
        this.A07 = str4;
        this.A04 = str5;
        this.A0I = str6;
        this.A0J = str7;
        this.A0E = num;
        this.A0A = j;
        this.A01 = j2;
        this.A00 = j3;
        this.A0K = str8;
        this.A0F = str9;
        this.A06 = str10;
        this.A0B = c6Cu;
        this.A03 = str11;
        this.A02 = c6js;
        this.A08 = list;
        this.A0D = d;
        this.A09 = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00() {
        String str;
        String str2;
        String str3;
        String str4;
        String str5 = this.A05;
        switch (str5.hashCode()) {
            case -1874205394:
                str2 = "msgr_e2ee_message_reminder";
                if (str5.equals(str2)) {
                    str3 = "thread_id";
                    return A01(str3);
                }
                return this.A0F;
            case -1805783252:
                if (str5.equals("messenger_background_reply_reminder")) {
                    str3 = "target_uid";
                    return A01(str3);
                }
                return this.A0F;
            case -1432283924:
                str4 = "messenger_new_friend_bump";
                if (str5.equals(str4)) {
                    str3 = C4NA.A00(41);
                    return A01(str3);
                }
                return this.A0F;
            case -1266283874:
                str4 = "friend";
                if (str5.equals(str4)) {
                }
                return this.A0F;
            case -96849274:
                str = "messenger_community_digest";
                if (str5.equals(str)) {
                    str3 = "community_id";
                    return A01(str3);
                }
                return this.A0F;
            case 290988253:
                str = "messenger_community_channel_creation";
                if (str5.equals(str)) {
                }
                return this.A0F;
            case 511499482:
                str = "messenger_community_chat_join_request_added_batched";
                if (str5.equals(str)) {
                }
                return this.A0F;
            case 839469436:
                str2 = "public_channels_new_channel_notif";
                if (str5.equals(str2)) {
                }
                return this.A0F;
            case 893833541:
                str = "messenger_community_admin_direct_invite_generic";
                if (str5.equals(str)) {
                }
                return this.A0F;
            case 913625596:
                str = "messenger_community_member_request_admin";
                if (str5.equals(str)) {
                }
                return this.A0F;
            case 1272798692:
                str = "messenger_community_chat_join_request_added_single_requester";
                if (str5.equals(str)) {
                }
                return this.A0F;
            default:
                return this.A0F;
        }
    }

    @NeverInline
    public final String A01(String str) {
        String str2 = this.A03;
        String str3 = null;
        if (str2 != null) {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                if (!jSONObject.isNull(str)) {
                    str3 = jSONObject.getString(str);
                    return str3;
                }
            } catch (JSONException unused) {
                return str3;
            }
        }
        return null;
    }

    public final boolean A02() {
        return this.A00 == 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6CO) {
                C6CO c6co = (C6CO) obj;
                if (!C65054Vlt.areEqual(this.A0G, c6co.A0G) || !this.A0H.equals(c6co.A0H) || !this.A05.equals(c6co.A05) || this.A0C != c6co.A0C || !C65054Vlt.areEqual(this.A07, c6co.A07) || !C65054Vlt.areEqual(this.A04, c6co.A04) || !this.A0I.equals(c6co.A0I) || !C65054Vlt.areEqual(this.A0J, c6co.A0J) || this.A0E != c6co.A0E || this.A0A != c6co.A0A || this.A01 != c6co.A01 || this.A00 != c6co.A00 || !C65054Vlt.areEqual(this.A0K, c6co.A0K) || !C65054Vlt.areEqual(this.A0F, c6co.A0F) || !C65054Vlt.areEqual(this.A06, c6co.A06) || this.A0B != c6co.A0B || !C65054Vlt.areEqual(this.A03, c6co.A03) || !C65054Vlt.areEqual(this.A02, c6co.A02) || !this.A08.equals(c6co.A08) || !C65054Vlt.areEqual(this.A0D, c6co.A0D) || this.A09 != c6co.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A0I, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A07, AnonymousClass002.A05(this.A0C, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A0H, AbstractC213519w.A06(this.A0G))))))) + AbstractC213719y.A05(this.A0J)) * 31;
        Integer num = this.A0E;
        return ((AnonymousClass002.A05(this.A08, (((((((((((AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A0A, C5NB.A08(num, C6JY.A00(num), A06) * 31))) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A0D)) * 31) + this.A09;
    }

    public String toString() {
        String str = this.A0G;
        String str2 = this.A05;
        String str3 = this.A07;
        String str4 = this.A04;
        long j = this.A01;
        long j2 = this.A00;
        String str5 = this.A0I;
        String str6 = this.A0J;
        Integer num = this.A0E;
        String str7 = this.A0K;
        String str8 = this.A0F;
        String str9 = this.A06;
        String str10 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("JewelObject(id=", str);
        A0y.append(", notifSubtype=");
        A0y.append(str2);
        A0y.append(AbstractC23092Baa.A00(15));
        A0y.append(str3);
        A0y.append(AbstractC92359fao.A00(60));
        A0y.append(str4);
        A0y.append(", seenTimestampUs=");
        A0y.append(j);
        A0y.append(", readTimestampUs=");
        A0y.append(j2);
        A0y.append(AbstractC213419v.A00(62));
        A0y.append(str5);
        A0y.append(", secondaryProfilePicUrl=");
        A0y.append(str6);
        A0y.append(", profilePicRenderStyle=");
        A0y.append(C6JY.A00(num));
        A0y.append(", userId=");
        A0y.append(str7);
        A0y.append(", actorId=");
        A0y.append(str8);
        A0y.append(", presenceUserId=");
        A0y.append(str9);
        return C5NC.A0e(", actionParams=", str10, A0y);
    }
}
