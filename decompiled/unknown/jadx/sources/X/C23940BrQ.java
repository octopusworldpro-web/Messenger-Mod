package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LifecycleObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.savedreplies.keyboard.model.SavedRepliesKeyboardOpenParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.wellbeing.harmfulcontent.forward.friction.bottomsheet.ForwardFrictionBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.BrQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23940BrQ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23940BrQ(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        List list;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(threadKey);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("p2b_diff_msgr_consumer_actions_impression");
                if (A5e.isSampled()) {
                    AbstractC23098Bag.A10(A5e, threadKey);
                    A5e.A7z(C93G.A02, "entrypoint");
                    A5e.A7z(C93G.A03, "action_type");
                    A5e.Eg3();
                    break;
                }
                break;
            case 1:
                C23252Be2 c23252Be2 = (C23252Be2) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                FbUserSession fbUserSession2 = c23252Be2.A01;
                C23468Bib c23468Bib = c23252Be2.A02;
                C23261BeC c23261BeC = (C23261BeC) this.A00;
                AbstractC06590Wk abstractC06590Wk = c23252Be2.A00;
                Message message = c23468Bib.A03;
                ThreadKey threadKey2 = message.A0e;
                if (threadKey2 != null && AbstractC53152nE.A09(c23468Bib.A05)) {
                    C23585Bkq c23585Bkq = c23468Bib.A04;
                    if (!c23585Bkq.A03("public_channels_is_user_subscribed")) {
                        C57822wX.A01(66239);
                        C20827ALs.A0H(fbUserSession2, c23585Bkq.A02("thread_entrypoint", ""), 1, 9, threadKey2.A04);
                        DNQ.A00(abstractC06590Wk, threadKey2, c23585Bkq.A02("thread_entrypoint", ""), 9);
                        break;
                    }
                }
                Context context = c2kw.A0E.A0B;
                C59342zF c59342zF = new C59342zF(context, 164156);
                if ((c23468Bib.A02 == null && ((list = c23468Bib.A0S) == null || list.isEmpty())) || !c23261BeC.A00()) {
                    ((C1421978f) AbstractC21971Cx.A05(fbUserSession2, 49858)).A04(EnumC23902Bql.A07, null, message);
                    C136276sf c136276sf = new C136276sf();
                    Du8 du8 = message.A0F;
                    C136326sk DWv = du8 != null ? du8.DWv() : null;
                    if (!c136276sf.A02(DWv)) {
                        Object DrS = c59342zF.DrS();
                        C65054Vlt.A0r(DrS);
                        ((RWX) DrS).A06(AbstractC23093Bab.A04(c2kw), RWX.A00(fbUserSession2, message, c23468Bib.A05), NavigationTrigger.A00(C5S8.A1D, C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER)), false);
                        break;
                    } else {
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        ForwardFrictionBottomSheetFragment.A03(abstractC06590Wk, DWv, threadKey2, new C26543DaY(fbUserSession2, c59342zF, c2kw, c23252Be2, c23468Bib));
                        break;
                    }
                } else {
                    new RJ7(fbUserSession2, context).A00(context);
                    break;
                }
            case 2:
                if (AnonymousClass002.A14((AtomicBoolean) this.A00)) {
                    C5SP.A01((C5SP) this.A02, obj, (Function1) this.A01);
                    break;
                }
                break;
            case 3:
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                ThreadKey threadKey3 = (ThreadKey) this.A01;
                String A0v = AbstractC23093Bab.A0v(threadKey3);
                String A0v2 = C5N9.A0v(threadKey3);
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession3).A5e("bic_call_button_impression");
                if (A5e2.isSampled()) {
                    try {
                        AbstractC213819z.A16(A5e2, A0v);
                        A5e2.A8i("user_id", AbstractC213619x.A0R(A0v2));
                        A5e2.Eg3();
                        break;
                    } catch (NumberFormatException e) {
                        C15700sj.A0K("BiiMCallRequestButtonProvider", "logCallConsentButtonImpressionEvent failed with exception! pageId:%s userId:%s Exception:%s", A0v, A0v2, e.getMessage());
                        break;
                    }
                }
                break;
            case 4:
                C65054Vlt.A13(obj);
                C23779BoV c23779BoV = (C23779BoV) this.A02;
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                C23468Bib c23468Bib2 = (C23468Bib) this.A01;
                C23779BoV.A00(c23779BoV);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession4), 36320326514392936L)) {
                    ((UZ8) AbstractC213519w.A0l(c23779BoV.A04)).A07(fbUserSession4);
                    String A0u = C5N9.A0u(c23468Bib2.A03);
                    if (A0u == null) {
                        A0u = "";
                    }
                    C8GK c8gk = c23779BoV.A00;
                    if (c8gk != null) {
                        C72663lZ c72663lZ = new C72663lZ();
                        c72663lZ.A01(new SavedRepliesKeyboardOpenParams(A0u, C0PC.A01));
                        c8gk.EnM(c72663lZ.A00(), "saved_reply_v2");
                        break;
                    }
                }
                break;
            case 5:
                ((C3F6) this.A01).Aa3(null);
                ((C171878fg) this.A02).A05.getLifecycle().removeObserver((LifecycleObserver) this.A00);
                break;
            case 6:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                ((View.OnClickListener) this.A00).onClick(c1y7.A00());
                break;
            case 7:
            case 8:
            default:
                DLc.A01((CzF) this.A00, ((C23156Bc6) this.A02).A00);
                break;
            case 9:
                C1Y2 c1y2 = (C1Y2) obj;
                C65054Vlt.A13(c1y2);
                View A01 = c1y2.A01();
                MotionEvent A00 = c1y2.A00();
                boolean z2 = ((C23671BmY) this.A02).A05;
                C23809Bp2 c23809Bp2 = (C23809Bp2) ((C46212Zw) this.A00).getValue();
                if (z2) {
                    c23809Bp2.A00 = A01;
                    c23809Bp2.A03.onTouchEvent(A00);
                    if (A00.getAction() == 0) {
                        c23809Bp2.A01 = true;
                    }
                    z = c23809Bp2.A02;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 10:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                C23269BeK c23269BeK = (C23269BeK) this.A02;
                long j = C23269BeK.A0G;
                if (c23269BeK.A0D) {
                    c1y72.A00().performHapticFeedback(3);
                }
                ((C23270BeL) this.A00).A06.invoke();
                InterfaceC27445Dsr interfaceC27445Dsr = c23269BeK.A04;
                if (interfaceC27445Dsr == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC27445Dsr.FX6(((C2KW) this.A01).A0E, c23269BeK.A07, c23269BeK.A06, c23269BeK.A01, c23269BeK.A0C);
                break;
            case 11:
                return C188019Ki.A01((C41732Dl) this.A00, (InterfaceC57532Sa7) this.A01, (C188019Ki) this.A02, (CharSequence) obj);
        }
        return Unit.INSTANCE;
    }
}
