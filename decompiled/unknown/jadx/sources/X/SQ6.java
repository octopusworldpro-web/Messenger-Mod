package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQ6 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQ6(Object obj, Object obj2, Object obj3, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A03 = str;
        this.A05 = str2;
        this.A04 = str3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        if (this.$t != 0) {
            C44912Sn c44912Sn = (C44912Sn) obj;
            C127106a0 c127106a0 = (C127106a0) this.A02;
            c44912Sn.A0F(ACRA.SESSION_ID_KEY, c127106a0.A0A);
            String str2 = this.A05;
            c44912Sn.A0B(AbstractC22458B8q.A00(str2), "product_type");
            String str3 = this.A03;
            String str4 = this.A04;
            Long l = (Long) this.A01;
            if (str2.length() == 0) {
                str2 = null;
            }
            c44912Sn.A0C(c127106a0.A0C(l, str3, str4, str2), "event_payload");
            java.util.Map map = (java.util.Map) this.A00;
            if (map == null) {
                map = C92366faw.A00;
            }
            c44912Sn.A0J(AbstractC45141MnL.A0B(map, c127106a0.A0G(null).A01));
            return c44912Sn;
        }
        C25611Wa c25611Wa = (C25611Wa) obj;
        C65054Vlt.A17(c25611Wa, 0);
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        ThreadKey threadKey = (ThreadKey) this.A02;
        InterfaceC57532Sa7 BfK = ((InterfaceC64471VcI) this.A01).BfK();
        String str5 = BfK.CVE().A0B;
        C65054Vlt.A0r(str5);
        String str6 = this.A03;
        String str7 = this.A05;
        String str8 = this.A04;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0x(str7);
        RSH.A01(fbUserSession, threadKey, "copy", str5, str6, AbstractC23092Baa.A00(597), str7, str8, 2L);
        if (BfK instanceof C115195ne) {
            str = ((C115195ne) BfK).A03;
        } else {
            str = null;
            if (BfK instanceof C115225nh) {
                C115225nh c115225nh = (C115225nh) BfK;
                str = AbstractC194849i0.A01(fbUserSession, c115225nh, false);
                if (str == null) {
                    str = c115225nh.A0D;
                }
            } else {
                C137206uH c137206uH = (C137206uH) BfK.CZl(C113015jQ.A00);
                if (c137206uH != null) {
                    str = c137206uH.A00.toString();
                }
            }
        }
        ClipboardManager A06 = AbstractC51772PlO.A06(c25611Wa.A03());
        String A00 = AbstractC23092Baa.A00(63);
        if (str == null) {
            str = "";
        }
        A06.setPrimaryClip(ClipData.newPlainText(A00, str));
        KDA.A1V((C1422278i) AbstractC213819z.A0S(c25611Wa.A0B, 49861), 2132021785);
        return Unit.INSTANCE;
    }
}
