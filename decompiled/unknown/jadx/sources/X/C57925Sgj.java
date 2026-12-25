package X;

import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaUnreadSupportThreadProvider;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.meta.hatch.ui.chat.view.ConversationRestoreAnchor;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;

/* renamed from: X.Sgj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57925Sgj extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57925Sgj(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0394, code lost:
    
        if (X.AbstractC213719y.A1W(r13, r2.A03) != false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x04e2, code lost:
    
        if (X.AnonymousClass001.A1T(r13) != false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x04ef, code lost:
    
        if (X.AnonymousClass001.A1T(r13) != false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006b, code lost:
    
        if (r1 != 1.5f) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x04e4, code lost:
    
        r2 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f8, code lost:
    
        if (r1 != r0) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0109, code lost:
    
        if (r13.A03 == false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x020a, code lost:
    
        if (com.facebook.messaging.hatchkit.MessengerHatchKitSession.Companion.A02(r13) != null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0270, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0396, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0261, code lost:
    
        if (X.AbstractC213519w.A01(r13) <= 0.0f) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x026c, code lost:
    
        if (X.AbstractC213519w.A01(r13) < 0.0f) goto L121;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float max;
        EnumC47486Nnp enumC47486Nnp;
        EnumC47486Nnp enumC47486Nnp2;
        switch (this.$t) {
            case 0:
                long j = ((C62017UYx) obj).A00;
                return new C92703fi2(AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j));
            case 1:
                C92703fi2 c92703fi2 = (C92703fi2) obj;
                return new C62017UYx(AbstractC61459U9y.A00(c92703fi2.A00, c92703fi2.A01));
            case 2:
                return new C98416hkw(null, 1.0f, 1500.0f);
            case 3:
            case 4:
                return new C97349hEf(0 << 32);
            case 5:
                return AbstractC98288hdQ.A02;
            case 6:
                C65054Vlt.A13(obj);
                ODL odl = AbstractC47941NvN.A03;
                if (odl == null) {
                    C65054Vlt.A1C("photoViewModel");
                    throw C0PS.createAndThrow();
                }
                odl.A00.postValue(obj);
                return Unit.INSTANCE;
            case 7:
                float A01 = AbstractC213519w.A01(obj);
                max = 1.5f;
                if (A01 != 1.0f) {
                    max = 2.0f;
                    break;
                }
                return Float.valueOf(max);
            case 8:
                return Float.valueOf(AbstractC86741dvM.A00(AbstractC213519w.A01(obj)));
            case 9:
                float[] fArr = (float[]) obj;
                C65054Vlt.A13(fArr);
                return AbstractC86741dvM.A01(fArr);
            case 10:
            case 11:
                C65054Vlt.A13(obj);
                return new JSONArray(obj);
            case 12:
            case 13:
            case 50:
                return AbstractC57875Sfu.A0j(AbstractC213519w.A01(obj), 100.0f);
            case 14:
                AbstractC57875Sfu.A1L(obj);
                return AbstractC213619x.A0K();
            case 15:
                PTU ptu = (PTU) obj;
                C65054Vlt.A17(ptu, 0);
                ((MaisaUnreadSupportThreadProvider) AbstractC21971Cx.A06(ptu, 98598)).A00.set(false);
                return Unit.INSTANCE;
            case 16:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A17(ptu2, 0);
                return Boolean.valueOf(AbstractC213619x.A1Z(((MaisaUnreadSupportThreadProvider) AbstractC21971Cx.A06(ptu2, 98598)).A00));
            case 17:
                LiveData liveData = (LiveData) obj;
                C65054Vlt.A13(liveData);
                return FlowLiveDataConversions.asFlow(liveData);
            case 18:
            case 19:
            case 23:
            case 48:
                AbstractC57875Sfu.A1L(obj);
                return Unit.INSTANCE;
            case 20:
                OK4 ok4 = (OK4) obj;
                C65054Vlt.A13(ok4);
                enumC47486Nnp = ok4.A01;
                enumC47486Nnp2 = EnumC47486Nnp.A03;
                break;
            case 21:
                OK4 ok42 = (OK4) obj;
                C65054Vlt.A13(ok42);
                if (ok42.A03) {
                    enumC47486Nnp = ok42.A01;
                    enumC47486Nnp2 = EnumC47486Nnp.A05;
                    break;
                }
                max = 0.0f;
                return Float.valueOf(max);
            case 22:
                OK4 ok43 = (OK4) obj;
                C65054Vlt.A13(ok43);
                if (ok43.A01 == EnumC47486Nnp.A05) {
                    break;
                }
                max = 0.0f;
                return Float.valueOf(max);
            case 24:
            case 30:
            case 31:
                break;
            case 25:
                return UBB.A00("EVENTS_CHAT_BANNER", AbstractC213419v.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), AnonymousClass001.A04(obj));
            case 26:
                return UBB.A00("EVENTS_CHAT_BANNER", "SOCIAL_CHANNEL", AnonymousClass001.A04(obj));
            case 27:
                C61616UGb c61616UGb = (C61616UGb) obj;
                C65054Vlt.A13(c61616UGb);
                C60246Tef c60246Tef = c61616UGb.A00;
                C60246Tef.A09(c60246Tef, "FriendRequestsMidCardSeeMoreSheetFragment", "See more", new C58075SjB(c60246Tef, 2), new C58075SjB(c60246Tef, 3));
                return Unit.INSTANCE;
            case 28:
                C61616UGb c61616UGb2 = (C61616UGb) obj;
                C65054Vlt.A17(c61616UGb2, 0);
                C60246Tef c60246Tef2 = c61616UGb2.A00;
                AbstractC213619x.A1O(c60246Tef2.A0O);
                FbUserSession fbUserSession = c60246Tef2.A05;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                UXw.A00(EnumC51982lA.A11, fbUserSession, c60246Tef2.A1z(), null);
                C58517Sqy c58517Sqy = (C58517Sqy) AbstractC213519w.A0l(c60246Tef2.A0Q);
                FbUserSession fbUserSession2 = c60246Tef2.A05;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C13Y c13y = c58517Sqy.A01;
                VYQ A00 = UTF.A00(UTF.A00, AbstractC213719y.A0U(c13y).CF4(C58517Sqy.A00(fbUserSession2, c58517Sqy, "stories_pref_/friend_requests_midcard_hide_backoff_index"), 0), AbstractC213819z.A07(c58517Sqy.A00));
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                if (A00 instanceof C62916Ur6) {
                    C62916Ur6 c62916Ur6 = (C62916Ur6) A00;
                    A0F.Fz7(C58517Sqy.A00(fbUserSession2, c58517Sqy, "stories_pref_/friend_requests_midcard_hide_backoff_index"), c62916Ur6.A00);
                    A0F.Fz9(C58517Sqy.A00(fbUserSession2, c58517Sqy, "stories_pref_/friend_requests_midcard_hide_next_present_ms"), c62916Ur6.A01);
                } else {
                    if (!A00.equals(C62917Ur7.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    A0F.putBoolean(C58517Sqy.A00(fbUserSession2, c58517Sqy, "stories_pref_/friend_requests_midcard_hide_permanently"), true);
                }
                A0F.commitImmediately();
                StoryMidCardCoordinator storyMidCardCoordinator = c60246Tef2.A0F;
                if (storyMidCardCoordinator != null) {
                    storyMidCardCoordinator.A0D("friend_requests");
                } else {
                    UH4 uh4 = c60246Tef2.A0B;
                    if (uh4 != null) {
                        uh4.A00.A21();
                    }
                }
                return Unit.INSTANCE;
            case 29:
                break;
            case 32:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                return Boolean.valueOf(MessengerHatchKitSession.Companion.A07(fbUserSession3));
            case 33:
                C30211gf.A04.set(true);
                return Unit.INSTANCE;
            case 34:
            case 37:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                break;
            case 35:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                C68848Xd0.A01(((C61002TwF) AbstractC21971Cx.A06(ptu3, 180384)).A00, null, AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), C68848Xd0.A04, C68848Xd0.A03);
                return Unit.INSTANCE;
            case 36:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                C68848Xd0 c68848Xd0 = ((C61002TwF) AbstractC21971Cx.A06(ptu4, 180384)).A00;
                C68848Xd0.A02(c68848Xd0, (Long) c68848Xd0.A02.invoke(), "click", C68848Xd0.A03, AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), C68848Xd0.A04, null, null, null);
                return Unit.INSTANCE;
            case 38:
                break;
            case 39:
                break;
            case 40:
                return new C189689Wv(AbstractC213519w.A01(obj) == 0.0f ? 4 : 0);
            case 41:
                return Float.valueOf(AbstractC57875Sfu.A01(AbstractC213519w.A01(obj) - 0.15f, 0.5f));
            case 42:
                return AbstractC57875Sfu.A0h(1.0f, C1IJ.A02((AbstractC213519w.A01(obj) - 0.15f) / 0.5f));
            case 43:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                C61714UKa c61714UKa = (C61714UKa) AbstractC21971Cx.A06(ptu5, 180298);
                C13Y c13y2 = c61714UKa.A01;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y2);
                C13Y c13y3 = c61714UKa.A02;
                return Long.valueOf(Math.max(A0U.COS(C5NB.A0c(c13y3).A00("quicksnap_last_viewer_opened_timestamp"), 0L), AbstractC213719y.A0U(c13y2).COS(C5NB.A0c(c13y3).A00(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER)), 0L)));
            case 44:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A13(ptu6);
                C61714UKa c61714UKa2 = (C61714UKa) AbstractC21971Cx.A06(ptu6, 180298);
                return Long.valueOf(AbstractC213719y.A09(AbstractC213719y.A0U(c61714UKa2.A01), C5NB.A0c(c61714UKa2.A02).A00("quicksnap_usage_gate_first_seen_timestamp")));
            case 45:
                PTU ptu7 = (PTU) obj;
                C65054Vlt.A13(ptu7);
                C61714UKa c61714UKa3 = (C61714UKa) AbstractC21971Cx.A06(ptu7, 180298);
                InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c61714UKa3.A01);
                A0F2.Fz9(C5NB.A0c(c61714UKa3.A02).A00("quicksnap_usage_gate_first_seen_timestamp"), AbstractC213819z.A07(c61714UKa3.A00));
                A0F2.commit();
                return Unit.INSTANCE;
            case 46:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C6JQ c6jq = (C6JQ) C57822wX.A01(50605);
                return Boolean.valueOf(C6JQ.A04(fbUserSession5, c6jq, AbstractC51768PlK.A1H(c6jq, 11), c6jq.A07));
            case 47:
                C65054Vlt.A13(obj);
                C6HZ c6hz = (C6HZ) C57822wX.A01(50596);
                boolean z = false;
                if (!AbstractC213719y.A1a(c6hz.A01)) {
                    if (AbstractC213719y.A1W(obj, c6hz.A02)) {
                        if (AbstractC213719y.A1a(c6hz.A00)) {
                            break;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 49:
                return Integer.valueOf((AnonymousClass001.A00(obj) + 1) % C59851TVu.A02.size());
            case 51:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                Object obj2 = list.get(0);
                String A002 = AnonymousClass000.A00(1);
                C65054Vlt.A18(obj2, A002);
                int A003 = AnonymousClass001.A00(obj2);
                int A004 = AnonymousClass001.A00(AbstractC57875Sfu.A0q(A002, list, 1));
                Object obj3 = list.get(2);
                String A005 = AnonymousClass000.A00(0);
                C65054Vlt.A18(obj3, A005);
                C62048UaJ c62048UaJ = new C62048UaJ((A003 << 32) | (A004 & 4294967295L), AnonymousClass001.A1T(obj3));
                c62048UaJ.A04.GXE(new C97349hEf((AnonymousClass001.A00(AbstractC57875Sfu.A0q(A002, list, 3)) << 32) | (AnonymousClass001.A00(AbstractC57875Sfu.A0q(A002, list, 4)) & 4294967295L)));
                c62048UaJ.A02.GKv(AbstractC57877Sfw.A05(list.get(5), "null cannot be cast to non-null type kotlin.Float"));
                c62048UaJ.A03.GXE(new C98281hdA(AbstractC27624Dw4.A0D(AbstractC57877Sfw.A05(list.get(6), "null cannot be cast to non-null type kotlin.Float"), AbstractC57877Sfw.A05(list.get(7), "null cannot be cast to non-null type kotlin.Float"))));
                c62048UaJ.A00 = AnonymousClass001.A1T(AbstractC57875Sfu.A0q(A005, list, 8));
                return c62048UaJ;
            case 52:
                C98769hqr c98769hqr = (C98769hqr) obj;
                C65054Vlt.A17(c98769hqr, 0);
                return c98769hqr.A01(new C58589SsB(new C92907flT(AbstractC29349FRg.A02, null, 0, 0L, AbstractC27624Dw4.A0D(AbstractC27619Dvz.A00(AbstractC57875Sfu.A0C(c98769hqr)), AbstractC27619Dvz.A01(AbstractC57875Sfu.A0C(c98769hqr), 4294967295L))), 26));
            case 53:
                List list2 = (List) obj;
                C65054Vlt.A17(list2, 0);
                String A0w = AbstractC213519w.A0w(list2, 0);
                Object obj4 = list2.get(1);
                C65054Vlt.A18(obj4, AnonymousClass000.A00(1));
                return new ConversationRestoreAnchor(A0w, AnonymousClass001.A00(obj4), AbstractC213519w.A0w(list2, 2));
            case 54:
                return AbstractC57875Sfu.A0i(AbstractC213519w.A01(obj), 0.3f);
            case 55:
                return Long.valueOf(AbstractC166118Or.A0A(AnonymousClass001.A04(obj) + C1I2.A01.A09(-500L, 501L)));
            case 56:
                VZ9 vz9 = (VZ9) obj;
                C65054Vlt.A13(vz9);
                if (vz9 instanceof C63498V2w) {
                    C63498V2w c63498V2w = (C63498V2w) vz9;
                    max = Math.max(c63498V2w.A01, c63498V2w.A00);
                    return Float.valueOf(max);
                }
                max = 0.0f;
                return Float.valueOf(max);
            default:
                return null;
        }
    }
}
