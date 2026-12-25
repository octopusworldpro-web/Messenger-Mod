package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VT3 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VT3(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        super(1);
        this.$t = i;
        this.A04 = str;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = obj4;
        this.A03 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                C189269Ve c189269Ve = (C189269Ve) this.A03;
                C61110Ty3 c61110Ty3 = (C61110Ty3) AbstractC21971Cx.A07(c189269Ve.A00, 1, 180361);
                String str = this.A04;
                C65054Vlt.A17(str, 0);
                String str2 = ((FbUserSessionImpl) c61110Ty3.A00).A02;
                C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                c23461Jn.A0D("feature_name", "POST_ID");
                c23461Jn.A0D("feature_value", str);
                C23461Jn c23461Jn2 = new C23461Jn(str2, Collections.singletonList(c23461Jn), SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                c23461Jn2.A0D("goodwill_product_type", "TIMELINE");
                PVK pvk = (PVK) c61110Ty3.A01.DrS();
                C65054Vlt.A0r(pvk);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A01(c23461Jn2, "input");
                C1M5 A0K = C5N9.A0K(A0M, new C1KF(E88.class, "SocialCuesHideMemoryMutation", null, "input", "fbandroid", C63930VKo.A00, -636029226, 64, 644439649L, 644439649L, false));
                C1F2 c1f2 = C1F2.A01;
                C45022Tc A03 = AbstractRunnableC42802Ie.A03(V1D.A00, C36P.A01(pvk, A0K, c1f2), c1f2);
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A02;
                C1GT.A0I(new C63476V1z(this.A00, this.A01, interfaceC65031VlT, obj, c189269Ve, str, 1), A03, AbstractC23093Bab.A04(interfaceC65031VlT).getMainExecutor());
                break;
            case 1:
                Number number = (Number) obj;
                ((InterfaceC44685Mfw) this.A00).Elw((ThreadKey) this.A02, this.A04, number != null ? number.longValue() : AbstractC213819z.A07(((C20496A6i) this.A03).A01), true);
                AbstractC213619x.A1W(true, (Function1) this.A01);
                break;
            case 2:
            case 3:
            case 4:
            default:
                C44912Sn c44912Sn = (C44912Sn) obj;
                c44912Sn.A0F(ACRA.SESSION_ID_KEY, this.A04);
                c44912Sn.A0B((C8Z9) this.A02, "product_type");
                c44912Sn.A0C((AbstractC07240bq) this.A01, "event_payload");
                c44912Sn.A0J(AbstractC45141MnL.A0B((java.util.Map) this.A00, ((C127106a0) this.A03).A0G(null).A01));
                return c44912Sn;
            case 5:
                AST ast = (AST) this.A03;
                ThreadKey threadKey = (ThreadKey) this.A02;
                List list = (List) this.A00;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((B5I) it.next()).A01);
                }
                String str3 = this.A04;
                Function1 function1 = (Function1) this.A01;
                C31507Gdw c31507Gdw = new C31507Gdw(obj, list, 5);
                C5NA.A19(0, threadKey, str3, function1);
                AtomicBoolean A17 = C5N9.A17(false);
                C57941Sgz c57941Sgz = new C57941Sgz(A17, function1, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                try {
                    if (!AbstractC45219Mod.A09(ast) || A0w.isEmpty()) {
                        c57941Sgz.invoke(false);
                    } else {
                        ((UOY) AbstractC213519w.A0l(ast.A04)).A00(threadKey, new C31230GYt(A0w, c31507Gdw, ast, c57941Sgz, threadKey, str3, ast.A0B(threadKey).typeId, 0));
                    }
                    break;
                } catch (Exception e) {
                    if (!A17.get()) {
                        C1LZ.A03.e(AbstractC166098Op.A00(1126), C0PJ.A0q(AbstractC27616Dvw.A00(359), str3, " group"), e);
                        c57941Sgz.invoke(false);
                        break;
                    } else {
                        throw e;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
