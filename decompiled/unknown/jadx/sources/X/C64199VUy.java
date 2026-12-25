package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.marketingmessaging.optinbottomsheet.MarketingMessagesStatusManagerBottomSheetFragment;
import com.facebook.messaging.business.notificationmessages.plugins.implementations.optin.MsysNotificationMessagesOptinCtaHandler;
import com.facebook.messaging.business.notificationmessages.plugins.implementations.optout.MsysNotificationMessagesOptoutCtaHandler;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseCalVoiceTranscriber;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VUy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64199VUy extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64199VUy(ThreadKey threadKey, C43145LtU c43145LtU, EnumC41834L6p enumC41834L6p, String str, int i) {
        super(1);
        this.$t = i;
        this.A00 = enumC41834L6p;
        this.A03 = c43145LtU;
        this.A02 = threadKey;
        this.A01 = null;
        this.A04 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean A1V;
        boolean A1V2;
        String A01;
        AbstractC06590Wk abstractC06590Wk;
        C88494eUX c88494eUX;
        ThreadKey threadKey;
        AbstractC07230bp abstractC07230bp;
        Long A0j;
        String A00;
        switch (this.$t) {
            case 0:
                abstractC07230bp = (AbstractC07230bp) obj;
                abstractC07230bp.A0B((L74) this.A03, "current_surface");
                abstractC07230bp.A0B(EnumC60875TuC.IMPRESSION, "event");
                abstractC07230bp.A0B((EnumC73644Zwx) this.A02, "ref");
                abstractC07230bp.A0F("creation_session_id", this.A04);
                abstractC07230bp.A0B((EnumC73645Zwy) this.A01, "reason");
                Number number = (Number) this.A00;
                A0j = number != null ? AbstractC213719y.A0j(number) : null;
                A00 = AbstractC27616Dvw.A00(39);
                abstractC07230bp.A0E(A00, A0j);
                return abstractC07230bp;
            case 1:
                String str = (String) obj;
                z = false;
                C65054Vlt.A17(str, 0);
                java.util.Map map = (java.util.Map) this.A02;
                String str2 = this.A04;
                A1V = AbstractC27619Dvz.A1V(str2, map);
                A1V2 = AbstractC27619Dvz.A1V(str2, (java.util.Map) this.A00);
                C13X c13x = (C13X) this.A01;
                A01 = ((C86668dti) c13x.DrS()).A03(str) ? ((C86668dti) c13x.DrS()).A01(str) : null;
                MsysNotificationMessagesOptinCtaHandler msysNotificationMessagesOptinCtaHandler = (MsysNotificationMessagesOptinCtaHandler) this.A03;
                abstractC06590Wk = msysNotificationMessagesOptinCtaHandler.A01;
                c88494eUX = new C88494eUX(3);
                threadKey = msysNotificationMessagesOptinCtaHandler.A05;
                MarketingMessagesStatusManagerBottomSheetFragment.A03(abstractC06590Wk, c88494eUX, threadKey, A01, A1V, A1V2, z);
                return Unit.INSTANCE;
            case 2:
                String str3 = (String) obj;
                z = false;
                C65054Vlt.A17(str3, 0);
                java.util.Map map2 = (java.util.Map) this.A02;
                String str4 = this.A04;
                A1V = AbstractC27619Dvz.A1V(str4, map2);
                A1V2 = AbstractC27619Dvz.A1V(str4, (java.util.Map) this.A00);
                C13X c13x2 = (C13X) this.A01;
                A01 = ((C86668dti) c13x2.DrS()).A03(str3) ? ((C86668dti) c13x2.DrS()).A01(str3) : null;
                MsysNotificationMessagesOptoutCtaHandler msysNotificationMessagesOptoutCtaHandler = (MsysNotificationMessagesOptoutCtaHandler) this.A03;
                abstractC06590Wk = msysNotificationMessagesOptoutCtaHandler.A01;
                c88494eUX = new C88494eUX(4);
                threadKey = msysNotificationMessagesOptoutCtaHandler.A05;
                MarketingMessagesStatusManagerBottomSheetFragment.A03(abstractC06590Wk, c88494eUX, threadKey, A01, A1V, A1V2, z);
                return Unit.INSTANCE;
            case 3:
                AbstractC23096Bae.A1Y((C3F6) AbstractC57875Sfu.A0m(this.A02));
                if (AbstractC45133MnC.A1b((AtomicBoolean) this.A01, true)) {
                    HomebaseCalVoiceTranscriber.A00((C61084Txb) this.A00, (HomebaseCalVoiceTranscriber) this.A03, this.A04);
                }
                return Unit.INSTANCE;
            case 4:
                C67646WuX c67646WuX = (C67646WuX) this.A00;
                if (c67646WuX != null && !c67646WuX.A02) {
                    AbstractC23096Bae.A1Y((C3F6) this.A01);
                }
                GVK gvk = new GVK(c67646WuX, this.A02, this.A03, this.A04, 5);
                C3F6 c3f6 = (C3F6) this.A01;
                if (c3f6 == null || c3f6.EMo(KD9.A0w(gvk, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER)) == null) {
                    gvk.invoke();
                }
                return Unit.INSTANCE;
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                abstractC07230bp = (AbstractC07230bp) obj;
                AbstractC57878Sfx.A18(abstractC07230bp, this.A00);
                C43145LtU c43145LtU = (C43145LtU) this.A03;
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                abstractC07230bp.A0F(Property.SYMBOL_Z_ORDER_SOURCE, C43145LtU.A03(threadKey2, c43145LtU, (EnumC41827L6h) this.A01));
                abstractC07230bp.A0E("thread_id", AbstractC23095Bad.A0t(threadKey2));
                abstractC07230bp.A0F(TraceFieldType.RequestID, this.A04);
                if (ThreadKey.A0u(threadKey2)) {
                    A0j = Long.valueOf(threadKey2.A02);
                    A00 = "other_user_id";
                    abstractC07230bp.A0E(A00, A0j);
                }
                return abstractC07230bp;
            case 9:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                AbstractC213619x.A1O(((C20806AKv) this.A03).A01);
                String str5 = this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                ThreadKey threadKey3 = (ThreadKey) this.A02;
                C65054Vlt.A14(str5);
                C65054Vlt.A0v(fbUserSession);
                CallableC90844f9u callableC90844f9u = new CallableC90844f9u();
                callableC90844f9u.A07 = mediaResource;
                callableC90844f9u.A08 = str5;
                callableC90844f9u.A00 = fbUserSession;
                callableC90844f9u.A06 = threadKey3;
                callableC90844f9u.A01 = C57762wR.A00(116127);
                callableC90844f9u.A02 = C57742wP.A02(50357);
                callableC90844f9u.A05 = C57742wP.A02(229551);
                callableC90844f9u.A04 = C57742wP.A02(50029);
                callableC90844f9u.A03 = C57762wR.A00(229553);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ListenableFuture submit = ((KD7) this.A00).submit(new CallableC81881cTe(callableC90844f9u, 25));
                C65054Vlt.A0r(submit);
                return submit;
            case 10:
                C65054Vlt.A13(obj);
                C26945Dhq c26945Dhq = (C26945Dhq) this.A03;
                C146687Wx c146687Wx = (C146687Wx) this.A00;
                String str6 = this.A04;
                Function1 function1 = (Function1) this.A01;
                C26945Dhq.A02(c26945Dhq, c146687Wx, str6, function1, new C58609SsV(11, c146687Wx, function1, c26945Dhq, this.A02, obj), 1);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64199VUy(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        super(1);
        this.$t = i;
        this.A03 = obj;
        this.A02 = obj2;
        this.A04 = str;
        this.A01 = obj3;
        this.A00 = obj4;
    }
}
