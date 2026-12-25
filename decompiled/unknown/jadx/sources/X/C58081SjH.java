package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.aibot.threading.search.data.SearchResultItem;
import com.facebook.messaging.inbox.jewel.plugins.quickactions.extensioncomponent.QuickActionsExtensionComponentImpl;
import com.facebook.messaging.inbox.jewel.plugins.quickactions.inlineextension.QuickActionsInlineExtensionComponentImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;
import com.facebook.messaging.wellbeing.ondevicenudity.plugins.presend.OdncPreSendGatePluginCallbacks;
import com.facebook.xapp.messaging.modularsync.mutation.sendfile.data.MessagingSendFileMutationData;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SjH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58081SjH extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58081SjH(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C46212Zw c46212Zw, Object obj) {
        C65054Vlt.A13(c46212Zw);
        c46212Zw.A04(new C58081SjH(obj, 52));
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x043f, code lost:
    
        if (r0 != false) goto L132;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean contains;
        boolean A1Q;
        AbstractC61779UNa abstractC61779UNa;
        Function1 function1;
        C79H c79h;
        C46212Zw c46212Zw;
        int i;
        C65205Voi A00;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                Object obj2 = this.A00;
                if (!list.contains(obj2)) {
                    if (list.size() >= 5) {
                        list.add(0, obj2);
                        list.remove(5);
                        break;
                    }
                } else {
                    list.remove(obj2);
                }
                list.add(0, obj2);
            case 1:
                SearchResultItem searchResultItem = (SearchResultItem) obj;
                C65054Vlt.A13(searchResultItem);
                contains = ((java.util.Set) this.A00).contains(searchResultItem.A01);
                break;
            case 2:
                AbstractC57875Sfu.A0u(obj).remove(this.A00);
                break;
            case 3:
                ((UGS) AbstractC21971Cx.A05(((C40824KiZ) this.A00).A00, 180559)).A00 = null;
                break;
            case 7:
                OKX okx = (OKX) obj;
                C65054Vlt.A13(okx);
                OUE oue = okx.A02;
                if (oue.A02 == EnumC60750Ts8.A04 && oue.A04 == C0PC.A01) {
                    A1Q = AbstractC65056Vlv.A1Q((Iterable) this.A00, oue.A06);
                    break;
                }
                contains = false;
                break;
            case 12:
                C40929KkG c40929KkG = (C40929KkG) this.A00;
                FbUserSession fbUserSession = c40929KkG.A00;
                Integer num = C0PC.A01;
                C65054Vlt.A13(fbUserSession);
                D5t.A00(fbUserSession, num, num, null, null);
                c40929KkG.A04.invoke();
                break;
            case 13:
                FbUserSession fbUserSession2 = ((C40929KkG) this.A00).A00;
                Integer num2 = C0PC.A01;
                Integer num3 = C0PC.A0C;
                C65054Vlt.A13(fbUserSession2);
                D5t.A00(fbUserSession2, num2, num3, null, null);
                break;
            case 14:
                FbUserSession fbUserSession3 = ((C24944CMk) this.A00).A00;
                Integer num4 = C0PC.A0C;
                Integer num5 = C0PC.A01;
                C65054Vlt.A13(fbUserSession3);
                D5t.A00(fbUserSession3, num4, num5, null, null);
                break;
            case 15:
                O14 o14 = (O14) obj;
                C65054Vlt.A13(o14);
                break;
            case 16:
                O14 o142 = (O14) obj;
                C65054Vlt.A13(o142);
                if (o142.A00 != C0PC.A01) {
                    A1Q = ((java.util.Map) this.A00).containsKey(o142.A01);
                    break;
                }
                contains = false;
                break;
            case 17:
                contains = UZX.A00.A02(((QuickActionsExtensionComponentImpl) this.A00).A01, C0PC.A00, AbstractC23093Bab.A0w(obj));
                break;
            case 18:
                contains = UZX.A00.A02(((QuickActionsInlineExtensionComponentImpl) this.A00).A00, C0PC.A01, AbstractC23093Bab.A0w(obj));
                break;
            case 19:
                ((C97866hQ3) AbstractC21971Cx.A05((PTU) this.A00, 245775)).A00(AbstractC23093Bab.A0w(obj));
                break;
            case 20:
                C65054Vlt.A13(obj);
                C61807UOi c61807UOi = (C61807UOi) this.A00;
                boolean contains2 = c61807UOi.A05.contains(obj);
                java.util.Set set = c61807UOi.A05;
                if (contains2) {
                    set.remove(obj);
                } else {
                    set.add(obj);
                }
                ComponentTree componentTree = c61807UOi.A02;
                if (componentTree != null) {
                    componentTree.A0a(C61807UOi.A00(c61807UOi));
                }
                c61807UOi.A06.invoke(AbstractC65056Vlv.A1K(c61807UOi.A05));
                break;
            case 21:
                AbstractC61779UNa abstractC61779UNa2 = (AbstractC61779UNa) obj;
                C65054Vlt.A13(abstractC61779UNa2);
                UOj uOj = (UOj) this.A00;
                uOj.A03 = abstractC61779UNa2;
                ComponentTree componentTree2 = uOj.A02;
                if (componentTree2 != null) {
                    componentTree2.A0a(UOj.A00(uOj));
                }
                function1 = uOj.A06;
                abstractC61779UNa = abstractC61779UNa2;
                function1.invoke(abstractC61779UNa);
                break;
            case 22:
                EnumC84186dCC enumC84186dCC = (EnumC84186dCC) obj;
                C65054Vlt.A13(enumC84186dCC);
                C61804UOe c61804UOe = (C61804UOe) this.A00;
                c61804UOe.A03 = enumC84186dCC;
                ComponentTree componentTree3 = c61804UOe.A02;
                if (componentTree3 != null) {
                    componentTree3.A0a(C61804UOe.A00(c61804UOe));
                }
                function1 = c61804UOe.A05;
                abstractC61779UNa = enumC84186dCC;
                function1.invoke(abstractC61779UNa);
                break;
            case 23:
                boolean A1T = AnonymousClass001.A1T(obj);
                C83860d4K c83860d4K = (C83860d4K) this.A00;
                EnumC128896eS enumC128896eS = EnumC128896eS.A0f;
                if (A1T) {
                    C83860d4K.A05(c83860d4K, enumC128896eS);
                } else {
                    C83860d4K.A04(c83860d4K, enumC128896eS);
                }
                break;
            case 24:
                AbstractC61779UNa abstractC61779UNa3 = (AbstractC61779UNa) obj;
                C65054Vlt.A13(abstractC61779UNa3);
                C83861d4L c83861d4L = (C83861d4L) this.A00;
                c83861d4L.A08 = abstractC61779UNa3;
                String str = abstractC61779UNa3.A00;
                if (str != null && (c79h = ((AbstractC81456cMe) c83861d4L).A06) != null) {
                    c79h.Fvh(new A1H(EnumC128896eS.A0k, C0PC.A0C, str));
                }
                break;
            case 25:
                EnumC84186dCC enumC84186dCC2 = (EnumC84186dCC) obj;
                C65054Vlt.A13(enumC84186dCC2);
                C83861d4L c83861d4L2 = (C83861d4L) this.A00;
                c83861d4L2.A09 = enumC84186dCC2;
                C83861d4L.A01(enumC84186dCC2, c83861d4L2);
                break;
            case 26:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C83861d4L c83861d4L3 = (C83861d4L) this.A00;
                EnumC128896eS enumC128896eS2 = EnumC128896eS.A0f;
                if (A1T2) {
                    C83861d4L.A05(c83861d4L3, enumC128896eS2);
                } else {
                    C83861d4L.A04(c83861d4L3, enumC128896eS2);
                }
                break;
            case 27:
                String A0w = AbstractC23093Bab.A0w(obj);
                C183208zY c183208zY = (C183208zY) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                ((UNU) AbstractC21971Cx.A05(c183208zY.A07, 131537)).A00(((BaseXappComposerConfigurationFactory) c183208zY).A0l, A0w);
                break;
            case 28:
                EnumC128576dd enumC128576dd = (EnumC128576dd) obj;
                C65054Vlt.A13(enumC128576dd);
                EnumC128596df enumC128596df = enumC128576dd.entryPoint;
                SubscriptionsFolderSection subscriptionsFolderSection = (SubscriptionsFolderSection) this.A00;
                break;
            case 30:
                java.util.Set set2 = (java.util.Set) obj;
                C65054Vlt.A13(set2);
                break;
            case 31:
                C65054Vlt.A13(obj);
                c46212Zw = (C46212Zw) this.A00;
                i = 30;
                c46212Zw.A04(new C58081SjH(obj, i));
                break;
            case 32:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                break;
            case 33:
                AbstractC68974XfW.A0D((C68935Xej) this.A00, AbstractC23093Bab.A0w(obj));
                break;
            case 34:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                C68935Xej c68935Xej = (C68935Xej) this.A00;
                java.util.Set set3 = AbstractC68974XfW.A00;
                C65054Vlt.A17(c68935Xej, 0);
                C68309XDw A01 = AbstractC68974XfW.A01(c68935Xej.A00, str2);
                if (A01 != null) {
                    AbstractC68974XfW.A08(A01, c68935Xej);
                }
                MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) c68935Xej.A00.A0Y.get(str2);
                if (msgrQuicksnapSendFile != null && AbstractC68974XfW.A0H(c68935Xej.A00, str2)) {
                    c68935Xej.A0M(msgrQuicksnapSendFile, false);
                    MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) c68935Xej.A00.A0W.get(str2);
                    if (msgrQuicksnapSendProgress != null && AbstractC68978Xfc.A0P(msgrQuicksnapSendProgress.A0A)) {
                        AbstractC68974XfW.A0A(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej);
                    }
                    C65205Voi c65205Voi = c68935Xej.A00;
                    A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str2, c65205Voi.A0Y), AbstractC45141MnL.A0H(str2, c68935Xej.A00.A0W), null, null, null, AbstractC45141MnL.A0H(str2, c68935Xej.A00.A0V), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str2, c68935Xej.A00.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -268435553, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    c68935Xej.A00 = A00;
                    c68935Xej.A0T(new C58238Slr(str2, 63));
                    if (c68935Xej.A02.BNW()) {
                        c68935Xej.A0G(new C69905Xwu(str2, false));
                    }
                }
                break;
            case 35:
                UYn uYn = (UYn) obj;
                C65054Vlt.A13(uYn);
                Iterable iterable = (Iterable) this.A00;
                C65054Vlt.A13(iterable);
                java.util.Map A0F = AbstractC45141MnL.A0F(AbstractC65056Vlv.A1K(iterable), uYn.A00);
                java.util.Map map2 = uYn.A01;
                C65054Vlt.A14(A0F);
                break;
            case 36:
                Iterable iterable2 = (Iterable) obj;
                C65054Vlt.A13(iterable2);
                java.util.Set A1J = AbstractC65056Vlv.A1J(iterable2);
                Object obj3 = this.A00;
                if (A1J.contains(obj3)) {
                    A1J.remove(obj3);
                } else {
                    A1J.add(obj3);
                }
                break;
            case 37:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                PTU ptu = (PTU) this.A00;
                C65054Vlt.A13(ptu);
                C4K8 c4k8 = (C4K8) AbstractC21971Cx.A06(ptu, 16545);
                if (c4k8 != null) {
                    A1Q = c4k8.EVX(threadKey);
                    break;
                }
                contains = true;
                break;
            case 38:
                C65054Vlt.A13(obj);
                InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment = (InboxThreadPreviewDialogFragment) this.A00;
                if (!inboxThreadPreviewDialogFragment.A0O) {
                    inboxThreadPreviewDialogFragment.A0g.add(obj);
                } else if (inboxThreadPreviewDialogFragment.A0f.add(obj)) {
                    AbstractC27619Dvz.A18(inboxThreadPreviewDialogFragment.A0I.get(obj));
                }
                break;
            case 39:
                C65054Vlt.A13(obj);
                InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment2 = (InboxThreadPreviewDialogFragment) this.A00;
                if (!inboxThreadPreviewDialogFragment2.A0O) {
                    inboxThreadPreviewDialogFragment2.A0g.remove(obj);
                }
                break;
            case 40:
                java.util.Map map3 = (java.util.Map) obj;
                C65054Vlt.A13(map3);
                java.util.Map map4 = null;
                try {
                    if (map3.isEmpty()) {
                        map3 = null;
                    }
                    map4 = map3;
                } catch (Throwable unused) {
                }
                ((OdncPreSendGatePluginCallbacks.ODNCPreSendGateResultCallback) this.A00).run(map4);
                break;
            case 41:
                C65054Vlt.A13(obj);
                C23251Iq A002 = AbstractC23241Ip.A00((PTU) this.A00);
                boolean A0E = A002.A0E();
                C23251Iq.A02(A002);
                break;
            case 42:
                C1JO c1jo = (C1JO) obj;
                C65054Vlt.A13(c1jo);
                ((C3L5) AbstractC21971Cx.A05((PTU) this.A00, 180451)).A00(c1jo);
                break;
            case 43:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey2);
                C74737aFR A02 = ((C76514aqT) AbstractC21971Cx.A05((PTU) this.A00, 213064)).A02(threadKey2);
                if (A02 != null) {
                    break;
                }
                break;
            case 44:
                C177498p9 c177498p9 = (C177498p9) obj;
                C65054Vlt.A13(c177498p9);
                EnumC177638pN enumC177638pN = (EnumC177638pN) this.A00;
                InterfaceC101480ip2 interfaceC101480ip2 = ((AbstractC23942BrS) C177498p9.A01(c177498p9)).A00;
                String A003 = C5N8.A00(95);
                interfaceC101480ip2.GKN(enumC177638pN, A003, A003);
                break;
            case 45:
                D0j d0j = (D0j) obj;
                C65054Vlt.A13(d0j);
                contains = AbstractC65056Vlv.A1Q((Iterable) this.A00, d0j.A01);
                break;
            case 46:
                C177498p9 c177498p92 = (C177498p9) obj;
                C65054Vlt.A13(c177498p92);
                AbstractC65058Vlx.A1h(C177498p9.A03(c177498p92), new C58081SjH(AbstractC65056Vlv.A1K((Iterable) this.A00), 45));
                break;
            case 47:
                C177498p9 c177498p93 = (C177498p9) obj;
                C65054Vlt.A13(c177498p93);
                B4M A004 = C177498p9.A00(c177498p93);
                A004.A00 = (EnumC177738pa) this.A00;
                C177498p9.A0A(c177498p93, A004);
                break;
            case 48:
                C146687Wx c146687Wx = (C146687Wx) obj;
                C65054Vlt.A13(c146687Wx);
                contains = ((C1Qo) AbstractC21971Cx.A05((PTU) this.A00, 16712)).A09(AbstractC213419v.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), c146687Wx.A05, ((MessagingSendFileMutationData) c146687Wx.A07).A0D);
                break;
            case 51:
                C65054Vlt.A13(obj);
                c46212Zw = (C46212Zw) this.A00;
                i = 50;
                c46212Zw.A04(new C58081SjH(obj, i));
                break;
            case 53:
                A00((C46212Zw) this.A00, obj);
                break;
        }
        return this.A00;
    }
}
