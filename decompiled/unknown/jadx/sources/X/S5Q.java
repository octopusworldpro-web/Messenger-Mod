package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableMultimap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S5Q implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ C132066kb A02;
    public final /* synthetic */ UserKey A03;
    public final /* synthetic */ ImmutableMap A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ boolean A0A;

    public S5Q(Context context, Message message, C132066kb c132066kb, UserKey userKey, ImmutableMap immutableMap, String str, String str2, String str3, String str4, String str5, boolean z) {
        this.A00 = context;
        this.A02 = c132066kb;
        this.A05 = str;
        this.A01 = message;
        this.A04 = immutableMap;
        this.A08 = str2;
        this.A09 = str3;
        this.A07 = str4;
        this.A03 = userKey;
        this.A06 = str5;
        this.A0A = z;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0I(C5N8.A00(515), AnonymousClass000.A00(387), th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        ThreadKey threadKey = (ThreadKey) obj;
        if (threadKey != null) {
            Context context = this.A00;
            RXZ rxz = (RXZ) C5NA.A0p(context, 1, 164200);
            C132066kb c132066kb = this.A02;
            FbUserSession fbUserSession = c132066kb.A01;
            Message A0J = rxz.A0J(fbUserSession, threadKey, "");
            C190909aq A0d = AbstractC32165Gq0.A0d(A0J);
            String str2 = this.A05;
            Message message = this.A01;
            MontageMetadata montageMetadata = message.A0g;
            C2r0 valueOf = (montageMetadata == null || (str = montageMetadata.A0K) == null) ? C2r0.A02 : C2r0.valueOf(str);
            C78F c78f = (C78F) C5NA.A0p(context, 1, 49852);
            ThreadKey threadKey2 = message.A0e;
            if (threadKey2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long A0w = threadKey2.A0w();
            long j = message.A08;
            ImmutableMultimap immutableMultimap = message.A09().A00;
            String str3 = message.A1u;
            ImmutableList immutableList = message.A1I;
            MontageAttributionData montageAttributionData = message.A0f;
            ImmutableList immutableList2 = message.A1D;
            C65054Vlt.A0r(immutableList2);
            ImmutableList immutableList3 = message.A1L;
            C65054Vlt.A0r(immutableList3);
            String str4 = message.A1x;
            String str5 = message.A1p;
            EnumC51142jg A03 = message.A03();
            C65054Vlt.A0r(A03);
            AbstractC105507k5E abstractC105507k5E = AbstractC105507k5E.$redex_init_class;
            int ordinal = A03.ordinal();
            int i = 1;
            if (ordinal != 28) {
                i = 3;
                if (ordinal != 29) {
                    i = 2;
                    if (ordinal != 1) {
                        i = 0;
                    }
                }
            }
            Long l = message.A1c;
            String str6 = message.A23;
            ContentAppAttribution contentAppAttribution = message.A0G;
            long A09 = c78f.A09(fbUserSession, message);
            C65054Vlt.A17(valueOf, 0);
            ImmutableMap immutableMap = message.A1P;
            MontageUser A032 = C78F.A03(message);
            String A0u = C5N9.A0u(message);
            MontageCard montageCard = new MontageCard(contentAppAttribution, message, valueOf, A032, montageAttributionData, null, immutableList, immutableList2, immutableList3, null, immutableMap, immutableMultimap, null, l, str2, str3, null, str4, str5, A0u != null ? A0u : null, str6, "", i, 0, 0, A0w, j, A09, false, true, false, false, false, false, false);
            C97C c97c = C97C.A0e;
            String obj2 = c97c.toString();
            ImmutableMap immutableMap2 = this.A04;
            String str7 = this.A08;
            String str8 = this.A09;
            String str9 = this.A07;
            C65054Vlt.A0y(obj2);
            RS6.A01(context, fbUserSession, A0d, A0J, montageCard, obj2, str7, str8, str9, immutableMap2, true);
            Message A0e = AbstractC32165Gq0.A0e(A0d);
            UserKey userKey = this.A03;
            C55939Rlw c55939Rlw = new C55939Rlw(context, A0e, new C55940Rlx(AbstractC21971Cx.A02(fbUserSession, 1, 66755), c97c, A0e, c132066kb, this.A06, str2, (ScheduledExecutorService) C57822wX.A01(17921), this.A0A), c132066kb);
            Executor A16 = C5N9.A16(17921);
            ThreadKey A00 = C118565vN.A00((C118565vN) C5NA.A0p(context, 1, 81938), userKey);
            C54139Qqe c54139Qqe = new C54139Qqe();
            c54139Qqe.A00 = A00;
            c54139Qqe.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            EnumC21661Bf enumC21661Bf = userKey.type;
            EnumC21661Bf enumC21661Bf2 = EnumC21661Bf.FACEBOOK;
            if (enumC21661Bf != enumC21661Bf2) {
                throw AnonymousClass001.A0N();
            }
            C21671Bg A0q = AbstractC32165Gq0.A0q();
            A0q.A00(enumC21661Bf2, userKey.id);
            C52213PtE.A01(new RK6(context).A01(fbUserSession, KD9.A0V(A0q)), c55939Rlw, c54139Qqe, A16, 19);
        }
    }
}
