package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import kotlin.Deprecated;

/* renamed from: X.2TM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2TM {
    public long A00;
    public long A01;
    public UserKey A05;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public EnumC21711Bk A03 = EnumC21711Bk.A0D;
    public EnumC44682Qs A04 = EnumC44682Qs.A04;
    public C1Bn A06 = C1Bn.A05;
    public long A02 = -1;

    @Deprecated(message = "Use [ParticipantInfo#newBuilder()] instead.")
    public C2TM() {
    }

    public static ParticipantInfo A00(EnumC21711Bk enumC21711Bk, EnumC44682Qs enumC44682Qs, UserKey userKey, WorkUserForeignEntityInfo workUserForeignEntityInfo, C1Bn c1Bn, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, int i2, int i3, long j, long j2, long j3, long j4, long j5, boolean z, boolean z2) {
        if (userKey != null) {
            return new ParticipantInfo(enumC21711Bk, enumC44682Qs, userKey, workUserForeignEntityInfo, c1Bn, str2, str, str3, str5, null, str8, str4, str7, str6, i2, i, i3, j5, j2, j, j3, j4, z, false, false, z2);
        }
        throw AnonymousClass001.A0R("userKey cannot be null");
    }

    public static ParticipantInfo A01(EnumC21711Bk enumC21711Bk, EnumC44682Qs enumC44682Qs, UserKey userKey, C1Bn c1Bn, String str, String str2, String str3) {
        return new ParticipantInfo(enumC21711Bk, enumC44682Qs, userKey, null, c1Bn, str2, str, str3, null, null, null, null, null, null, 0, 0, 0, -1L, 0L, 0L, 0L, 0L, false, false, false, false);
    }

    public static ParticipantInfo A02(EnumC21711Bk enumC21711Bk, UserKey userKey, WorkUserForeignEntityInfo workUserForeignEntityInfo, C1Bn c1Bn, String str, String str2, boolean z) {
        return A00(enumC21711Bk, EnumC44682Qs.A04, userKey, workUserForeignEntityInfo, c1Bn, str, str2, null, null, null, null, null, null, 0, 0, 0, 0L, 0L, 0L, 0L, -1L, z, false);
    }

    public static ParticipantInfo A03(EnumC21711Bk enumC21711Bk, UserKey userKey, String str) {
        return A00(enumC21711Bk, EnumC44682Qs.A04, userKey, null, C1Bn.A05, null, str, null, null, null, null, null, null, 0, 0, 0, 0L, 0L, 0L, 0L, -1L, false, false);
    }

    public static ParticipantInfo A04(UserKey userKey, C1Bn c1Bn, String str) {
        return A00(EnumC21711Bk.A0D, EnumC44682Qs.A04, userKey, null, c1Bn, null, str, null, null, null, null, null, null, 0, 0, 0, 0L, 0L, 0L, 0L, -1L, false, false);
    }

    public final ParticipantInfo A05() {
        UserKey userKey = this.A05;
        if (userKey == null) {
            throw AnonymousClass001.A0R("userKey cannot be null");
        }
        String str = this.A08;
        String str2 = this.A07;
        return new ParticipantInfo(this.A03, this.A04, userKey, null, this.A06, str, str2, null, null, null, null, this.A09, null, null, 0, 0, 0, this.A02, 0L, 0L, this.A00, this.A01, false, false, false, this.A0A);
    }

    public final void A06(EnumC21711Bk enumC21711Bk) {
        C65054Vlt.A17(enumC21711Bk, 0);
        this.A03 = enumC21711Bk;
    }

    public final void A07(Number number) {
        this.A00 = (number != null ? Long.valueOf(number.longValue()) : 0).longValue();
    }

    public final void A08(Number number) {
        this.A01 = (number != null ? Long.valueOf(number.longValue()) : 0).longValue();
    }
}
