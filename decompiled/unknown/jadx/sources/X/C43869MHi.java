package X;

import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.messaging.communitymessaging.model.CommunityNewBadgeStatus;
import com.facebook.messaging.communitymessaging.model.MemberRequestApprovalSetting;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MHi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43869MHi implements MailboxCallback {
    public Function1 A00;
    public final C13Y A01 = C57742wP.A02(18);

    @Override // com.facebook.msys.mca.MailboxCallback
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void onCompletion(MailboxNullable mailboxNullable) {
        ImmutableList of;
        List A0I;
        Long l;
        AbstractC32173GqB A0Q = KD9.A0Q(mailboxNullable);
        if (A0Q == null) {
            Function1 function1 = this.A00;
            if (function1 != null) {
                function1.invoke(null);
                return;
            } else {
                C65054Vlt.A1C("resultReceiver");
                throw C0PS.createAndThrow();
            }
        }
        Object obj = null;
        A0Q.resultSet.getCount();
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(A0Q);
        int i = 0;
        while (i < A03) {
            C42007LKk c42007LKk = new C42007LKk();
            c42007LKk.A06 = A0Q.resultSet.getLong(i, 0);
            c42007LKk.A05 = AbstractC23096Bae.A04(A0Q, i);
            String A02 = AbstractC32173GqB.A02(A0Q, i);
            if (A02 == null) {
                throw AnonymousClass001.A0Q();
            }
            c42007LKk.A0w = A02;
            c42007LKk.A07 = A0Q.resultSet.getLong(i, 3);
            c42007LKk.A0x = AbstractC213719y.A0q(A0Q, i);
            c42007LKk.A0y = KDB.A12(A0Q, i);
            c42007LKk.A0l = A0Q.resultSet.getNullableLong(i, 6);
            c42007LKk.A0f = A0Q.resultSet.getNullableLong(i, 7);
            c42007LKk.A0Y = KDB.A0z(A0Q, i);
            c42007LKk.A02 = A0Q.resultSet.getLong(i, 9);
            c42007LKk.A0R = A0Q.resultSet.getNullableInteger(i, 10);
            c42007LKk.A09 = A0Q.resultSet.getNullableBoolean(i, 11);
            c42007LKk.A0n = A0Q.resultSet.getNullableLong(i, 12);
            c42007LKk.A08 = A0Q.resultSet.getLong(i, 13);
            c42007LKk.A0C = A0Q.resultSet.getNullableBoolean(i, 14);
            c42007LKk.A0A = A0Q.resultSet.getNullableBoolean(i, 15);
            c42007LKk.A0v = A0Q.resultSet.getString(i, 16);
            c42007LKk.A0J = A0Q.resultSet.getNullableInteger(i, 17);
            c42007LKk.A0M = A0Q.resultSet.getNullableInteger(i, 18);
            c42007LKk.A0B = A0Q.resultSet.getNullableBoolean(i, 19);
            c42007LKk.A0W = A0Q.resultSet.getNullableLong(i, 20);
            c42007LKk.A0X = A0Q.resultSet.getNullableLong(i, 21);
            c42007LKk.A0K = A0Q.resultSet.getNullableInteger(i, 22);
            c42007LKk.A0t = A0Q.resultSet.getString(i, 23);
            c42007LKk.A0o = A0Q.resultSet.getNullableLong(i, 24);
            c42007LKk.A0E = A0Q.resultSet.getNullableBoolean(i, 25);
            c42007LKk.A0b = A0Q.resultSet.getNullableLong(i, 26);
            c42007LKk.A0a = A0Q.resultSet.getNullableLong(i, 27);
            c42007LKk.A0d = A0Q.resultSet.getNullableLong(i, 28);
            c42007LKk.A01 = A0Q.resultSet.getLong(i, 29);
            c42007LKk.A00 = A0Q.resultSet.getInteger(i, 30);
            c42007LKk.A0k = A0Q.resultSet.getNullableLong(i, 31);
            c42007LKk.A0u = A0Q.resultSet.getString(i, 32);
            c42007LKk.A0Z = A0Q.resultSet.getNullableLong(i, 33);
            c42007LKk.A0z = A0Q.resultSet.getString(i, 34);
            c42007LKk.A0O = A0Q.resultSet.getNullableInteger(i, 35);
            c42007LKk.A0P = A0Q.resultSet.getNullableInteger(i, 36);
            c42007LKk.A03 = A0Q.resultSet.getLong(i, 37);
            c42007LKk.A04 = A0Q.resultSet.getLong(i, 38);
            c42007LKk.A0e = A0Q.resultSet.getNullableLong(i, 39);
            c42007LKk.A0L = A0Q.resultSet.getNullableInteger(i, 40);
            c42007LKk.A0H = A0Q.resultSet.getNullableInteger(i, 41);
            c42007LKk.A0G = A0Q.resultSet.getNullableInteger(i, 42);
            c42007LKk.A0m = A0Q.resultSet.getNullableLong(i, 43);
            c42007LKk.A0F = A0Q.resultSet.getNullableInteger(i, 44);
            c42007LKk.A0j = A0Q.resultSet.getNullableLong(i, 45);
            c42007LKk.A0T = A0Q.resultSet.getNullableInteger(i, 46);
            c42007LKk.A0r = A0Q.resultSet.getString(i, 47);
            c42007LKk.A0s = A0Q.resultSet.getString(i, 48);
            c42007LKk.A0c = A0Q.resultSet.getNullableLong(i, 49);
            c42007LKk.A0U = A0Q.resultSet.getNullableInteger(i, 50);
            c42007LKk.A0i = A0Q.resultSet.getNullableLong(i, 51);
            c42007LKk.A0D = A0Q.resultSet.getNullableBoolean(i, 52);
            c42007LKk.A0h = A0Q.resultSet.getNullableLong(i, 53);
            c42007LKk.A0S = A0Q.resultSet.getNullableInteger(i, 54);
            c42007LKk.A0V = A0Q.resultSet.getNullableInteger(i, 55);
            c42007LKk.A0I = A0Q.resultSet.getNullableInteger(i, 56);
            c42007LKk.A0g = A0Q.resultSet.getNullableLong(i, 57);
            c42007LKk.A0q = A0Q.resultSet.getString(i, 58);
            c42007LKk.A0p = A0Q.resultSet.getString(i, 59);
            c42007LKk.A0Q = A0Q.resultSet.getNullableInteger(i, 60);
            c42007LKk.A0N = A0Q.resultSet.getNullableInteger(i, 61);
            i = AbstractC166118Or.A07(c42007LKk, A11, i);
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C42007LKk c42007LKk2 = (C42007LKk) it.next();
            long j = c42007LKk2.A06;
            boolean A1b = KDB.A1b(c42007LKk2.A0C);
            long j2 = c42007LKk2.A08;
            boolean z = !A1b;
            int i2 = c42007LKk2.A00;
            Integer num = c42007LKk2.A0I;
            int i3 = 0;
            if (z && EnumC56552u4.A00(Integer.valueOf(i2)) == EnumC56552u4.A04 && num != null) {
                i3 = num.intValue();
            }
            Integer num2 = c42007LKk2.A0V;
            int i4 = 0;
            if (z && EnumC56552u4.A00(Integer.valueOf(i2)) == EnumC56552u4.A04 && num2 != null) {
                i4 = num2.intValue();
            }
            int i5 = i4 + i3;
            String str = c42007LKk2.A0w;
            int i6 = (int) c42007LKk2.A07;
            int i7 = (int) c42007LKk2.A01;
            Integer num3 = c42007LKk2.A0J;
            int intValue = num3 != null ? num3.intValue() : EnumC45232Ul.A04.value;
            Integer num4 = c42007LKk2.A0U;
            String str2 = c42007LKk2.A0u;
            Long l2 = c42007LKk2.A0k;
            int longValue = l2 != null ? (int) l2.longValue() : 0;
            String str3 = c42007LKk2.A0z;
            Long l3 = c42007LKk2.A0Z;
            int longValue2 = l3 != null ? (int) l3.longValue() : 0;
            if (obj == null) {
                obj = C57822wX.A01(114720);
            }
            int longValue3 = (!((InterfaceC84854Kj) obj).EW2() || (l = c42007LKk2.A0g) == null) ? 0 : (int) l.longValue();
            int A032 = AbstractC213719y.A03(c42007LKk2.A0N);
            String str4 = c42007LKk2.A0p;
            if (str4 == null || (A0I = AbstractC61833Aw.A0I(str4, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null) {
                of = ImmutableList.of();
            } else {
                ImmutableList.Builder builder2 = ImmutableList.builder();
                Iterator it2 = A0I.iterator();
                while (it2.hasNext()) {
                    Long A1f = AbstractC71823YpB.A1f(AbstractC61833Aw.A0F(it2));
                    if (A1f != null) {
                        builder2.add((Object) A1f);
                    }
                }
                of = AbstractC61853Ay.A00(builder2);
            }
            int size = of.size() + AbstractC213719y.A03(c42007LKk2.A0Q);
            Integer A00 = AbstractC23412BhU.A00(c42007LKk2.A0L);
            Integer A002 = AbstractC42057LMl.A00(c42007LKk2.A0F);
            Long l4 = c42007LKk2.A0j;
            int longValue4 = l4 != null ? (int) l4.longValue() : 0;
            Integer A003 = AbstractC42056LMk.A00(c42007LKk2.A0T);
            Long l5 = c42007LKk2.A0i;
            int longValue5 = l5 != null ? (int) l5.longValue() : 0;
            HashSet A15 = AnonymousClass001.A15();
            String valueOf = String.valueOf(j);
            String valueOf2 = String.valueOf(c42007LKk2.A05);
            C65054Vlt.A17(str, 0);
            String A08 = ((C0BA) AbstractC213519w.A0l(this.A01)).A08(c42007LKk2.A0l, String.valueOf(c42007LKk2.A0x), String.valueOf(c42007LKk2.A0y));
            if (A08 == null) {
                A08 = "";
            }
            String str5 = c42007LKk2.A0v;
            EnumC45232Ul A004 = EnumC45232Ul.A00(Integer.valueOf(intValue));
            EnumC45282Ur A005 = EnumC45282Ur.A00(num4);
            Long l6 = c42007LKk2.A0o;
            int longValue6 = l6 != null ? (int) l6.longValue() : -1;
            Long l7 = c42007LKk2.A0d;
            String str6 = c42007LKk2.A0t;
            String str7 = str6 != null ? str6 : "";
            long A09 = AbstractC213819z.A09(c42007LKk2.A0e);
            MemberRequestApprovalSetting memberRequestApprovalSetting = (MemberRequestApprovalSetting) MemberRequestApprovalSetting.A00.get(c42007LKk2.A0O);
            if (memberRequestApprovalSetting == null) {
                memberRequestApprovalSetting = MemberRequestApprovalSetting.A03;
            }
            HashSet A0e = AbstractC213819z.A0e("memberRequestApprovalSetting", A15, A15);
            CommunityNewBadgeStatus communityNewBadgeStatus = (CommunityNewBadgeStatus) CommunityNewBadgeStatus.A00.get(c42007LKk2.A0P);
            if (communityNewBadgeStatus == null) {
                communityNewBadgeStatus = CommunityNewBadgeStatus.A03;
            }
            HashSet A0m = C5NC.A0m(AbstractC213419v.A00(997), C5NC.A0m(AbstractC213419v.A00(920), A0e));
            L58 l58 = (L58) L58.A00.get(c42007LKk2.A0G);
            if (l58 == null) {
                l58 = L58.A03;
            }
            builder.add((Object) new Community(l58, CommunityMessagingCommunityType.A00(c42007LKk2.A0H), A004, null, A005, communityNewBadgeStatus, memberRequestApprovalSetting, null, null, A002, A00, A003, l7, null, str7, str2, valueOf2, valueOf, str5, str, A08, "", str3, C5NC.A0m("pauseStatus", C5NC.A0m("attachEventToChatPermission", C5NC.A0m(AbstractC213419v.A00(918), A0m))), i7, size, longValue2, i3, longValue6, i2, A032, i6, longValue3, longValue5, longValue4, longValue, i5, A09, 0L, j2, AbstractC166128Os.A0A(c42007LKk2.A0m), 0L, 0L, A1b, KDB.A1b(c42007LKk2.A0D)));
        }
        ImmutableList A006 = AbstractC61853Ay.A00(builder);
        Function1 function12 = this.A00;
        if (function12 != null) {
            function12.invoke(A006);
        } else {
            C65054Vlt.A1C("resultReceiver");
            throw C0PS.createAndThrow();
        }
    }
}
