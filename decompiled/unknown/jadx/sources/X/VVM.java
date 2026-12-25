package X;

import android.text.InputFilter;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.common.AiBotPickerEntryPointResolver;
import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.facebook.messaging.inbox.jewel.plugins.savedmoment.actionhandler.SavedMomentJewelActionHandler;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VVM extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVM(C27964E6s c27964E6s, String str) {
        super(1);
        this.$t = 2;
        this.A00 = c27964E6s;
        this.A01 = str;
        this.A02 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x012e, code lost:
    
        if (X.C65054Vlt.areEqual(r81.A01, r2.A07) == false) goto L23;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int A00;
        QuickPerformanceLogger A02;
        String str;
        String str2;
        int i;
        C56722uO A27;
        Boolean bool;
        C116035pO A01;
        String str3;
        List list;
        boolean z;
        AbstractC07230bp abstractC07230bp;
        EnumC73613ZwR enumC73613ZwR;
        switch (this.$t) {
            case 0:
                AbstractC07230bp abstractC07230bp2 = (AbstractC07230bp) obj;
                C65054Vlt.A16(abstractC07230bp2);
                List list2 = (List) this.A00;
                String str4 = this.A01;
                String str5 = this.A02;
                double currentTimeMillis = System.currentTimeMillis();
                AbstractC213719y.A1I(list2, str4, str5);
                abstractC07230bp2.A0G("view_data", list2);
                C59064T1f c59064T1f = new C59064T1f();
                c59064T1f.A07(C5N8.A00(43), str4);
                abstractC07230bp2.A0C(c59064T1f, AbstractC92359fao.A00(691));
                abstractC07230bp2.A0F("log_source", "mm_bloks_crawl");
                abstractC07230bp2.A0F("log_source_type", "bloks_extension");
                abstractC07230bp2.A0F("rendering_view_source", "messenger");
                abstractC07230bp2.A0F("client_device_os", "Android");
                abstractC07230bp2.A0E("page_type_code_from_client", 130L);
                abstractC07230bp2.A0F("mm_trace_id", str5);
                abstractC07230bp2.A00.A7t("client_log_time", Double.valueOf(currentTimeMillis));
                return abstractC07230bp2;
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                UIK uik = ((FjB) this.A00).A02;
                String str6 = this.A02;
                String str7 = this.A01;
                C65054Vlt.A13(str6);
                C65054Vlt.A14(str7);
                UIK.A00(uik);
                InterfaceC07190bl A5e = uik.A00.A5e("client_fetch_paypallogin_fail");
                if (A5e.isSampled()) {
                    C59069T1k c59069T1k = new C59069T1k();
                    Long A1f = AbstractC71823YpB.A1f(str7);
                    if (A1f != null) {
                        c59069T1k.A06("ad_id", A1f);
                    }
                    c59069T1k.A07("iab_session_id", str6);
                    KD9.A1J(A5e, uik.A01);
                    A5e.A7z(C8Z9.A0R, "product_type");
                    A5e.A7z(C8ZC.ANDROID, "platform");
                    A5e.A8i(AbstractC166098Op.A00(10), AbstractC166108Oq.A0o());
                    A5e.AAA(c59069T1k, "event_payload");
                    A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, A0w);
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 2:
                C109254lJ6 c109254lJ6 = ((C27964E6s) this.A00).A0J;
                if (c109254lJ6 != null) {
                    c109254lJ6.handleMessage(this.A01, this.A02);
                }
                return Unit.INSTANCE;
            case 3:
                String str8 = this.A02;
                C40954Kkf c40954Kkf = (C40954Kkf) this.A00;
                if (C65054Vlt.areEqual(str8, c40954Kkf.A04)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 4:
                O7B o7b = (O7B) this.A00;
                String str9 = this.A01;
                String str10 = this.A02;
                NYY nyy = (NYY) o7b;
                C65054Vlt.A13(str9);
                C65054Vlt.A14(str10);
                nyy.A0B.getValue();
                InterfaceC07190bl A5e2 = KDA.A05(nyy.A02).A5e("messenger_ai_home_topic_click");
                if (A5e2.isSampled()) {
                    A5e2.AA7(AbstractC213419v.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), str9);
                    A5e2.AA7("topic_id", str10);
                    A5e2.Eg3();
                }
                PVB pvb = nyy.A08;
                if (pvb != null) {
                    InterfaceC164068Fv interfaceC164068Fv = nyy.A03;
                    AiBotPickerEntryPointResolver aiBotPickerEntryPointResolver = nyy.A05;
                    pvb.Edv(null, aiBotPickerEntryPointResolver != null ? aiBotPickerEntryPointResolver.A01 : null, interfaceC164068Fv, str10, str9, null);
                }
                return Unit.INSTANCE;
            case 5:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C49804Oqx c49804Oqx = (C49804Oqx) this.A00;
                C183218zZ A002 = C49804Oqx.A00(c49804Oqx);
                String str11 = this.A01;
                C65054Vlt.A13(str11);
                C22329B1p.A01(C183218zZ.A01(A002)).markerPoint(544418043, C183218zZ.A00(A002, str11, null, null), "open_messages_loaded");
                A01 = C49804Oqx.A01(c49804Oqx);
                str3 = this.A02;
                list = PsiUtil.A0B(A0u);
                A01.A02(str3, list);
                return Unit.INSTANCE;
            case 6:
                List A0u2 = AbstractC57875Sfu.A0u(obj);
                C49804Oqx c49804Oqx2 = (C49804Oqx) this.A00;
                C183218zZ A003 = C49804Oqx.A00(c49804Oqx2);
                String str12 = this.A01;
                C65054Vlt.A13(str12);
                C22329B1p.A01(C183218zZ.A01(A003)).markerPoint(544418043, C183218zZ.A00(A003, str12, null, null), "relevant_open_messages_received");
                if (!A0u2.isEmpty()) {
                    PsiUtil.A0F(c49804Oqx2.A02, A0u2, new VVM(this.A02, str12, 5, c49804Oqx2));
                    return Unit.INSTANCE;
                }
                A01 = C49804Oqx.A01(c49804Oqx2);
                str3 = this.A02;
                list = C92368fay.A00;
                A01.A02(str3, list);
                return Unit.INSTANCE;
            case 7:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C2LQ A0d = AbstractC23093Bab.A0d(interfaceC65031VlT, 0);
                C53190QQz c53190QQz = (C53190QQz) this.A00;
                String str13 = this.A02;
                String str14 = this.A01;
                C23J c23j = C1Yw.A02;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                android.net.Uri uri = c53190QQz.A00;
                if (uri == null) {
                    A27 = null;
                } else {
                    C56732uP A08 = C56722uO.A08(interfaceC65031VlT.BXp());
                    A08.A29(AbstractC56652uG.A00);
                    A08.A2A(c53190QQz.A04);
                    A08.A28(uri);
                    A08.A01.A05 = EnumC56682uJ.A03;
                    A08.A1b(A0d);
                    A08.A0p(56.0f);
                    A08.A0j(140.0f);
                    A08.A0W(140.0f);
                    A27 = A08.A27();
                }
                A0Q.A00(A27);
                String A0H = C2a9.A0H(interfaceC65031VlT, 2132021357);
                C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
                A0a.A2b(c53190QQz.A04);
                A0a.A2c(A0H);
                A0a.A2C();
                A0a.A0m(-KD9.A01());
                A0a.A2M();
                A0a.A2Z(EnumC43312Kv.A09);
                A0a.A1M(new C43582Lz(null, null, new C57282SPd(interfaceC65031VlT, c53190QQz, 1)));
                A0Q.A00(AbstractC23095Bad.A0b(A0a));
                String str15 = c53190QQz.A08;
                C40608Kf2 A082 = C41358Krm.A08(interfaceC65031VlT.BXp());
                AbstractC23095Bad.A1I(A082, C2ZY.A06);
                C2LD c2ld = C2LD.A03;
                C2ZY c2zy = C2ZY.A07;
                AbstractC23095Bad.A1O(A082, c2zy, c2ld);
                C2LD c2ld2 = C2LD.A05;
                C2ZY c2zy2 = C2ZY.A03;
                AbstractC23095Bad.A1N(A082, c2zy2, c2ld2);
                C41358Krm c41358Krm = A082.A01;
                c41358Krm.A05 = 16385;
                Integer num = C0PC.A01;
                c41358Krm.A0N = num;
                c41358Krm.A0V = true;
                A082.A2D(str13);
                c41358Krm.A0L = str15;
                A082.A2B(new C43582Lz(null, null, new VRL(c53190QQz, 1)));
                A082.A2C(c53190QQz.A04);
                A082.A01.A06 = 75;
                A082.A29(new InputFilter.LengthFilter(75));
                A082.A0k(90.0f);
                C41358Krm A26 = A082.A26();
                C65054Vlt.A0r(A26);
                A0Q.A00(A26);
                String str16 = c53190QQz.A07;
                C40609Kf3 A083 = C41359Krn.A08(interfaceC65031VlT.BXp());
                A083.A2D(c53190QQz.A02);
                AbstractC23095Bad.A1N(A083, c2zy2, c2ld2);
                AbstractC23095Bad.A1I(A083, c2zy);
                C2ZY c2zy3 = C2ZY.A04;
                AbstractC23095Bad.A1N(A083, c2zy3, c2ld);
                A083.A28(16384);
                A083.A2I(num);
                A083.A2K(true);
                A083.A2H(str14);
                A083.A2G(str16);
                A083.A2E(new C43582Lz(null, null, new VRL(c53190QQz, 0)));
                A083.A2F(c53190QQz.A04);
                AbstractC23099Bah.A1R(A083, 3000);
                A083.A0k(90.0f);
                C41359Krn A262 = A083.A26();
                C65054Vlt.A0r(A262);
                A0Q.A00(A262);
                if (c53190QQz.A0A && (bool = c53190QQz.A06) != null) {
                    boolean booleanValue = bool.booleanValue();
                    C54793R6o c54793R6o = c53190QQz.A03;
                    boolean z2 = c53190QQz.A07.length() > 0;
                    DJ8 dj8 = new DJ8();
                    C43139LtJ c43139LtJ = new C43139LtJ();
                    c43139LtJ.A00 = -842404525L;
                    c43139LtJ.A09(C2a9.A0H(interfaceC65031VlT, 2132021366));
                    c43139LtJ.A03 = C198259nt.A00(C2a9.A0H(interfaceC65031VlT, 2132021365));
                    boolean z3 = z2 ? booleanValue : false;
                    MigColorScheme migColorScheme = c53190QQz.A04;
                    c43139LtJ.A0A = ImmutableList.of((Object) C9p3.A01(migColorScheme, "pin_community_intro_toggle_id", null, 0, z3, z2));
                    c43139LtJ.A07(migColorScheme);
                    c43139LtJ.A0B = C2a9.A0H(interfaceC65031VlT, booleanValue ? 2132021364 : 2132021363);
                    c43139LtJ.A05 = new C56382Ru4(1, c54793R6o, booleanValue);
                    dj8.A01 = c43139LtJ.A05();
                    dj8.A01(C1Z0.A03(c2ld2, AbstractC166108Oq.A02(c2zy3)).A00);
                    A0Q.A00(dj8.A00());
                }
                return new C43342Ky(c23j, null, null, null, A0d, null, null, null, A0Q.A00, false);
            case 8:
                abstractC07230bp = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp);
                enumC73613ZwR = EnumC73613ZwR.NAVIGATION;
                abstractC07230bp.A0B(enumC73613ZwR, "event_type");
                abstractC07230bp.A0F("item_id", this.A02);
                abstractC07230bp.A0B(C55284RVd.A00(this.A01), AbstractC92359fao.A00(44));
                return abstractC07230bp;
            case 9:
            case 10:
            default:
                abstractC07230bp = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp);
                enumC73613ZwR = EnumC73613ZwR.ACTION;
                abstractC07230bp.A0B(enumC73613ZwR, "event_type");
                abstractC07230bp.A0F("item_id", this.A02);
                abstractC07230bp.A0B(C55284RVd.A00(this.A01), AbstractC92359fao.A00(44));
                return abstractC07230bp;
            case 11:
                C60210Te1 c60210Te1 = (C60210Te1) obj;
                C65054Vlt.A13(c60210Te1);
                DR0.A00((DR0) this.A00).flowAnnotate(c60210Te1.A00, this.A01, this.A02);
                return Unit.INSTANCE;
            case 12:
                SavedMomentJewelActionHandler savedMomentJewelActionHandler = (SavedMomentJewelActionHandler) this.A00;
                C42467LcW c42467LcW = (C42467LcW) AbstractC213519w.A0l(savedMomentJewelActionHandler.A04);
                View view = savedMomentJewelActionHandler.A01;
                String str17 = this.A01;
                String str18 = this.A02;
                C65054Vlt.A14(view);
                C65054Vlt.A0v(str17);
                c42467LcW.A00(view, null, str17, str18, 8L);
                return Unit.INSTANCE;
            case 13:
                C2KW c2kw = (C2KW) obj;
                C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
                C1Yw A022 = AbstractC43162Ke.A02(A0M);
                C59746TRt c59746TRt = (C59746TRt) this.A00;
                C1Yw A05 = C2LX.A05(AbstractC46272aC.A07(A022, KD9.A0w(c59746TRt, 71), 0.0f, 0.0f), c59746TRt.A05 ? EnumC55582sK.A03 : EnumC55582sK.A05);
                String str19 = this.A02;
                String str20 = this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C41139KoD(null, C1VG.A04, null, c59746TRt.A01, C2a9.A0H(c2kw, 2132035506), null, null, 1, false));
                C2LQ c2lq = C2LQ.A07;
                C1Yw A0V = AbstractC43162Ke.A0V(A0M, AbstractC23095Bad.A0g());
                ArrayList A112 = AnonymousClass001.A11();
                C2LQ c2lq2 = C2LQ.A04;
                C1Z2 A0f = AbstractC23095Bad.A0f();
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0G = AbstractC23096Bae.A0G(AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null), C2LC.A0N());
                boolean z4 = c59746TRt.A05;
                C1Yw A0Q2 = AbstractC23097Baf.A0Q(AbstractC23096Bae.A0W(C23K.A0e(A0G, z4), c59746TRt, 72), C2a9.A0H(c2kw, 2132035504));
                ArrayList A113 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = c59746TRt.A01;
                EnumC34401pt enumC34401pt = EnumC34401pt.A5Q;
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
                C1Yw A0E = AbstractC43162Ke.A0E(A0M, C2LC.A0A());
                Float valueOf2 = Float.valueOf(0.0f);
                A113.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, AbstractC46112Zk.A0Q(A0E, null, null, valueOf2, null), EnumC43222Km.A0J, migColorScheme2, C0PC.A00));
                C1Yw A012 = C2LX.A01(AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null));
                ArrayList A114 = AnonymousClass001.A11();
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                C23I c23i = C23I.A09;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str19, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str20, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A113.add(new C43342Ky(A012, null, null, null, null, null, null, null, A114, false));
                A112.add(new C2LR(A0Q2, A0f, null, null, null, c2lq2, null, null, null, A113, false));
                A112.add(new C23936BrL(new C43582Lz(null, null, KD9.A0w(c59746TRt, 73)), AbstractC46112Zk.A0Q(A0M, null, null, valueOf2, null), EnumC197129ls.A04, migColorScheme2, C2a9.A0H(c2kw, 2132035505), z4, false));
                A11.add(new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A112, false));
                return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
            case 14:
                boolean A1T = AnonymousClass001.A1T(obj);
                C23251Be1 c23251Be1 = C23251Be1.A01;
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) this.A00;
                ConcurrentHashMap concurrentHashMap = MessageRepliesBottomSheetFragment.A0O;
                FbUserSession fbUserSession = messageRepliesBottomSheetFragment.fbUserSession;
                Long A1f2 = AbstractC71823YpB.A1f(this.A02);
                String str21 = this.A01;
                C65054Vlt.A13(fbUserSession);
                java.util.Map A03 = C3B2.A03("reply_id", str21);
                if (A1T) {
                    C23251Be1.A01(fbUserSession, A1f2, A03, 409);
                    synchronized (messageRepliesBottomSheetFragment.A0G) {
                        List list3 = messageRepliesBottomSheetFragment.A04;
                        ArrayList A115 = AnonymousClass001.A11();
                        for (Object obj2 : list3) {
                            AbstractC23096Bae.A1W(((C61865UQv) obj2).A06, str21, obj2, A115);
                        }
                        messageRepliesBottomSheetFragment.A04 = A115;
                    }
                    MessageRepliesBottomSheetFragment.A0A(messageRepliesBottomSheetFragment, null);
                } else {
                    C23251Be1.A01(fbUserSession, A1f2, A03, 410);
                    synchronized (messageRepliesBottomSheetFragment.A0G) {
                        List<C61865UQv> list4 = messageRepliesBottomSheetFragment.A04;
                        ArrayList A0w2 = AbstractC213719y.A0w(list4);
                        for (C61865UQv c61865UQv : list4) {
                            String str22 = c61865UQv.A06;
                            if (C65054Vlt.areEqual(str22, str21)) {
                                String str23 = c61865UQv.A04;
                                String str24 = c61865UQv.A05;
                                c61865UQv = new C61865UQv(str22, str23, str24, c61865UQv.A03, c61865UQv.A07, c61865UQv.A08, c61865UQv.A09, c61865UQv.A0A, c61865UQv.A00, c61865UQv.A01, c61865UQv.A02, c61865UQv.A0C, c61865UQv.A0B, AbstractC213719y.A1U(str22, str24), true);
                            }
                            A0w2.add(c61865UQv);
                        }
                        messageRepliesBottomSheetFragment.A04 = A0w2;
                    }
                    MessageRepliesBottomSheetFragment.A09(messageRepliesBottomSheetFragment);
                }
                return Unit.INSTANCE;
            case 15:
                A00 = AnonymousClass001.A00(obj);
                A02 = C49515OlW.A02((C49515OlW) this.A00);
                str = this.A01;
                str2 = this.A02;
                i = 553063503;
                A02.markerAnnotate(i, A00, str, str2);
                return Unit.INSTANCE;
            case 16:
                A00 = AnonymousClass001.A00(obj);
                A02 = C49515OlW.A02((C49515OlW) this.A00);
                str = this.A01;
                str2 = this.A02;
                i = 553066561;
                A02.markerAnnotate(i, A00, str, str2);
                return Unit.INSTANCE;
            case 17:
                AbstractC07230bp abstractC07230bp3 = (AbstractC07230bp) obj;
                AbstractC57878Sfx.A18(abstractC07230bp3, this.A00);
                abstractC07230bp3.A0E("other_user_id", AbstractC213619x.A0R(this.A02));
                abstractC07230bp3.A0F(Property.SYMBOL_Z_ORDER_SOURCE, "GROUP_THREAD");
                abstractC07230bp3.A0E("thread_id", AbstractC213619x.A0R(this.A01));
                return abstractC07230bp3;
            case 18:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A17(interfaceC101502ipX, 0);
                AbstractC98280hd8.A05(interfaceC101502ipX, this.A02);
                AbstractC98280hd8.A04(interfaceC101502ipX, 0);
                String str25 = this.A01;
                if (str25.length() > 0) {
                    AbstractC98280hd8.A06(interfaceC101502ipX, str25);
                }
                AbstractC98280hd8.A08(interfaceC101502ipX, null, AbstractC27617Dvx.A0o(this.A00, 60));
                return Unit.INSTANCE;
            case 19:
                InterfaceC101502ipX interfaceC101502ipX2 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX2);
                AbstractC98280hd8.A0B(interfaceC101502ipX2, ((F4K) this.A00).A01.equals(this.A02));
                AbstractC98280hd8.A05(interfaceC101502ipX2, this.A01);
                return Unit.INSTANCE;
            case 20:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                String str26 = this.A02;
                MutableState mutableState = (MutableState) this.A00;
                FKJ.A00(fkj, new C31617Gfk(str26, mutableState, 17), 547254528);
                if (AbstractC27621Dw1.A1T(mutableState)) {
                    FKJ.A00(fkj, new C27713Dxb(this.A01, 17), 1039490245);
                }
                return Unit.INSTANCE;
            case 21:
                FKJ fkj2 = (FKJ) obj;
                C65054Vlt.A13(fkj2);
                java.util.Map map = (java.util.Map) this.A00;
                String str27 = this.A01;
                String str28 = this.A02;
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    FKJ.A00(fkj2, new VX8(A1B.getKey(), A1B.getValue(), str27, str28, 5), 1732865755);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVM(DR0 dr0) {
        super(1);
        this.$t = 11;
        String A00 = AbstractC71802Yof.A00(436);
        String A002 = AbstractC71802Yof.A00(394);
        this.A00 = dr0;
        this.A01 = A00;
        this.A02 = A002;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVM(String str, String str2, int i, Object obj) {
        super(1);
        this.$t = i;
        this.A02 = str;
        this.A00 = obj;
        this.A01 = str2;
    }
}
