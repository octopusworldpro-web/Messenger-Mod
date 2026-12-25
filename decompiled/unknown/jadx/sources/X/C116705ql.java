package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116705ql implements CallerContextable {
    public static final String __redex_internal_original_name = "BroadcastFlowRecentsFetcher";
    public final C13Y A00;
    public final C13Y A01;
    public final C116715qm A02;
    public final Context A03;
    public final C13Y A04;

    public C116705ql(Context context) {
        C65054Vlt.A17(context, 0);
        this.A03 = context;
        this.A02 = new C116715qm(context);
        this.A04 = new C57762wR(65853);
        this.A00 = new C57762wR(164037);
        this.A01 = new C57742wP(17241);
    }

    @NeverInline
    public static final C168708a1 A00(C116705ql c116705ql) {
        return (C168708a1) c116705ql.A04.DrS();
    }

    public final ImmutableList A01(ThreadKey threadKey, C117365sq c117365sq, int i) {
        long longValue;
        Long nullableLong;
        int integer = c117365sq.resultSet.getInteger(i, 1);
        if (integer != -2) {
            C29C c29c = null;
            if (integer == -1 || integer == 1) {
                Long nullableLong2 = ThreadKey.A0u(threadKey) ? c117365sq.resultSet.getNullableLong(i, 0) : c117365sq.resultSet.getNullableLong(i, 30);
                if (nullableLong2 != null) {
                    longValue = nullableLong2.longValue();
                    Integer nullableInteger = c117365sq.resultSet.getNullableInteger(i, 34);
                    if (nullableInteger == null || (c29c = AbstractC45142Ts.A00(nullableInteger)) == null) {
                        c29c = C29C.UNSET;
                    }
                    return A00(this).A01(c29c, c117365sq.resultSet.getNullableInteger(i, 12), String.valueOf(longValue), c117365sq.resultSet.getString(i, 29));
                }
                return null;
            }
            if (integer != 2) {
                if (integer == 18) {
                    return A00(this).A02(c117365sq.resultSet.getString(i, 27), c117365sq.resultSet.getString(i, 29));
                }
                if (integer == 201 && (nullableLong = c117365sq.resultSet.getNullableLong(i, 0)) != null) {
                    longValue = nullableLong.longValue();
                    return A00(this).A01(c29c, c117365sq.resultSet.getNullableInteger(i, 12), String.valueOf(longValue), c117365sq.resultSet.getString(i, 29));
                }
                return null;
            }
        }
        return A00(this).A03(c117365sq.resultSet.getString(i, 27), c117365sq.resultSet.getString(i, 24), c117365sq.resultSet.getString(i, 26), c117365sq.resultSet.getString(i, 25), c117365sq.resultSet.getString(i, 29), c117365sq.resultSet.getString(i, 28));
    }

    public final SettableFuture A02(FbUserSession fbUserSession, String str, int i, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(fbUserSession, 0);
        SettableFuture A0h = C5N9.A0h();
        C56444RvA c56444RvA = new C56444RvA(fbUserSession, this, A0h, str, 1);
        InterfaceC71780YoH A07 = C59412zN.A07();
        C116725qn c116725qn = (C116725qn) AbstractC21971Cx.A06(fbUserSession, 49491);
        Integer valueOf = Integer.valueOf(i);
        Boolean valueOf2 = Boolean.valueOf(!z);
        boolean z4 = false;
        C13Y c13y = this.A01;
        Boolean valueOf3 = Boolean.valueOf(((AnonymousClass264) c13y.DrS()).A02(fbUserSession));
        ImmutableList of = ImmutableList.of();
        Boolean A05 = MobileConfigUnsafeContext.A05(C5NA.A0b(c13y), 36317105288851111L);
        Boolean A052 = MobileConfigUnsafeContext.A05(A07, 36317556260221100L);
        Boolean valueOf4 = Boolean.valueOf(z2);
        Boolean valueOf5 = Boolean.valueOf(z3);
        if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36318466793289217L) && !MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36318466793682436L)) {
            z4 = true;
        }
        Boolean valueOf6 = Boolean.valueOf(z4);
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        if (!MobileConfigUnsafeContext.A0A(c59152yt, A04, 72341534330791052L)) {
            c59152yt = C59152yt.A09;
        }
        C65054Vlt.A16(c59152yt);
        Boolean valueOf7 = Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72341534329611394L));
        C3B6 Atd = c116725qn.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c56444RvA);
        if (!Atd.GBz(new C116735qo(c116725qn, A06, true, valueOf2, false, false, valueOf3, false, false, A05, true, A052, false, valueOf4, valueOf5, valueOf6, true, valueOf7, valueOf, of))) {
            A06.cancel(false);
        }
        return A0h;
    }
}
