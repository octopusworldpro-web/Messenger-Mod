package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemImpressionEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OoQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49684OoQ implements InterfaceC71351Ygw {
    public final int $t;
    public final Object A00;

    public C49684OoQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01fb  */
    @Override // X.InterfaceC71351Ygw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        String A00;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        Integer num;
        DIO dio;
        String A02;
        Long A1f;
        C6vZ c6vZ;
        String str2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(c25611Wa, 0);
                C65054Vlt.A0v(interfaceC64471VcI);
                C49463OkX c49463OkX = (C49463OkX) this.A00;
                AbstractC06590Wk EnB = c49463OkX.A09.EnB();
                if (EnB != null) {
                    AbstractC213619x.A1O(c49463OkX.A03);
                    FbUserSession fbUserSession2 = c49463OkX.A01;
                    ThreadKey threadKey2 = c49463OkX.A05;
                    Long valueOf = Long.valueOf(threadKey2.A0w());
                    EnumC44612Qh enumC44612Qh = threadKey2.A07;
                    C65054Vlt.A17(fbUserSession2, 0);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("messaging_ai_agent_interactions");
                    if (A5e.isSampled()) {
                        C5N9.A1L(A5e, "view_name", 25);
                        C5N9.A1L(A5e, "action_type", 0);
                        A5e.AA7("selected_item", "meta_ai_intent_detection_imagine_long_press");
                        AbstractC166108Oq.A1G(enumC44612Qh != null ? BES.A00(enumC44612Qh) : null, A5e);
                        KD9.A1H(A5e, AbstractC213619x.A0f(valueOf));
                        A5e.Eg3();
                    }
                    C57762wR A002 = C57762wR.A00(65673);
                    YYR yyr = new YYR(interfaceC64471VcI, this, 14);
                    C57822wX.A01(17190);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778895191376L)) {
                        ((C93P) C5NA.A0q(A002)).A7P(c25611Wa.A0B, EnB, EnumC106905Uv.A0S, c49463OkX.A01, c49463OkX.A05, AbstractC45133MnC.A1C(yyr, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), AbstractC23093Bab.A10(SettingsSyncData.METADATA_FIELD_NUMBER));
                        break;
                    } else {
                        yyr.invoke();
                        break;
                    }
                }
                break;
            case 1:
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A0v(interfaceC64471VcI);
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                C49462OkW c49462OkW = (C49462OkW) this.A00;
                AbstractC166128Os.A13(C9LS.A0d, c49462OkW.A06, BfK);
                FbUserSession fbUserSession3 = c49462OkW.A00;
                UD7.A00(fbUserSession3);
                Context context = c25611Wa.A0B;
                ThreadKey threadKey3 = c49462OkW.A02;
                PU8 pu8 = c49462OkW.A08;
                C80163byy c80163byy = new C80163byy(BfK, c49462OkW, 6);
                C65054Vlt.A17(context, 0);
                C5NA.A19(1, fbUserSession3, threadKey3, pu8);
                boolean z = BfK instanceof C115145nZ;
                C137176uE c137176uE = z ? (C137176uE) ((AbstractC51798Plt) BfK).CZl(C112925jH.A00) : null;
                List singletonList = Collections.singletonList(BfK);
                boolean z2 = false;
                if (c137176uE != null) {
                    z2 = true;
                    C6q5 CVE = c137176uE.A00.CVE();
                    if (CVE != null) {
                        str = CVE.A0C;
                        C135466rE c135466rE = (C135466rE) BfK.CZl(C113125jb.A00);
                        boolean z3 = c135466rE == null && c135466rE.A04;
                        S2A s2a = (S2A) BfK.CZl(C5mU.A00);
                        String str3 = s2a != null ? s2a.A02 : null;
                        String str4 = BfK.CVE().A0C;
                        if (!z2) {
                            A00 = AbstractC54704R3d.A00(str);
                        } else if (!z3 || (A00 = AbstractC54704R3d.A00(str3)) == null) {
                            A00 = AbstractC54704R3d.A00(str4);
                        }
                        O8U.A00(context, EnumC106905Uv.A0c, fbUserSession3, threadKey3, pu8, A00, null, null, singletonList, KD9.A0v(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), c80163byy, AnonymousClass002.A0v(z ? 1 : 0), false);
                        break;
                    }
                }
                str = null;
                C135466rE c135466rE2 = (C135466rE) BfK.CZl(C113125jb.A00);
                if (c135466rE2 == null) {
                }
                S2A s2a2 = (S2A) BfK.CZl(C5mU.A00);
                if (s2a2 != null) {
                }
                String str42 = BfK.CVE().A0C;
                if (!z2) {
                }
                O8U.A00(context, EnumC106905Uv.A0c, fbUserSession3, threadKey3, pu8, A00, null, null, singletonList, KD9.A0v(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), c80163byy, AnonymousClass002.A0v(z ? 1 : 0), false);
                break;
            case 2:
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A0v(interfaceC64471VcI);
                C49459OkT c49459OkT = (C49459OkT) this.A00;
                Context context2 = c25611Wa.A0B;
                C136816tX c136816tX = (C136816tX) interfaceC64471VcI.BfK().CZl(C112745iy.A00);
                if (c136816tX != null) {
                    C136806tW c136806tW = (C136806tW) AbstractC65056Vlv.A0k(c136816tX.A00);
                    PRV prv = c136806tW != null ? c136806tW.A01 : null;
                    if ((prv instanceof C6vZ) && (c6vZ = (C6vZ) prv) != null && (str2 = c6vZ.A01) != null) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            new RV3().A02(context2, uri, c49459OkT.A00);
                            break;
                        }
                    }
                }
                break;
            case 3:
                C65054Vlt.A0v(interfaceC64471VcI);
                C49464OkY c49464OkY = (C49464OkY) this.A00;
                InterfaceC92356fag interfaceC92356fag = c49464OkY.A09;
                InterfaceC57532Sa7 BfK2 = interfaceC64471VcI.BfK();
                AbstractC166128Os.A13(C9LS.A0l, interfaceC92356fag, BfK2);
                AbstractC06590Wk EnB2 = c49464OkY.A0A.EnB();
                if (EnB2 != null && (A1f = AbstractC71823YpB.A1f(BfK2.getId())) != null) {
                    long longValue = A1f.longValue();
                    C143167Cq c143167Cq = (C143167Cq) BfK2.CZl(C111745hI.A00);
                    ((C134366p4) AbstractC213519w.A0l(c49464OkY.A04)).A03(c49464OkY.A00, C49464OkY.A0B, c49464OkY.A06).A04(new C49351OiZ(EnB2, c49464OkY, c143167Cq != null ? c143167Cq.A00 : null, longValue));
                    break;
                }
                break;
            case 4:
                AbstractC213719y.A1F(c25611Wa, interfaceC64471VcI, c26364DOi);
                C65054Vlt.A0x(heterogeneousMap);
                InterfaceC57532Sa7 BfK3 = interfaceC64471VcI.BfK();
                C55965RmM c55965RmM = (C55965RmM) this.A00;
                EnumC53797Qkg A003 = C55965RmM.A00(c55965RmM, BfK3);
                if (A003 != null) {
                    FbUserSession fbUserSession4 = c55965RmM.A00;
                    ThreadKey threadKey4 = c55965RmM.A03;
                    if (AbstractC21990Au5.A01(fbUserSession4, threadKey4)) {
                        AbstractC166128Os.A13(C9LS.A0u, c55965RmM.A06, BfK3);
                    }
                    Context context3 = c25611Wa.A0B;
                    C65054Vlt.A13(context3);
                    String string = BfK3.EO6() ? context3.getString(2132018784) : BfK3.CVE().A0C;
                    C65054Vlt.A16(string);
                    ((UND) C57822wX.A01(164856)).A00(context3, fbUserSession4, A003, string);
                    String id = BfK3.getId();
                    AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) BfK3.CZl(C113215jk.A00);
                    BRI A004 = AbstractC54646R0t.A00(aIGeneratedMetadata, BfK3);
                    if (A004 == null || (A02 = A004.B6E()) == null) {
                        A02 = aIGeneratedMetadata != null ? aIGeneratedMetadata.A02() : null;
                    }
                    AbstractC43140LtN.A03(fbUserSession4, threadKey4, null, id, A02, A003.name());
                    break;
                }
                break;
            case 5:
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A0v(interfaceC64471VcI);
                C62924UrG c62924UrG = (C62924UrG) this.A00;
                InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                C137496ut c137496ut = (C137496ut) DD3.CZh().A05(C137496ut.A01);
                if (DD3.EbQ()) {
                    if ((c137496ut != null ? c137496ut.A00.A00 : null) == C0PC.A0C) {
                        C62924UrG.A00(c62924UrG);
                        fbUserSession = c62924UrG.A01;
                        threadKey = c62924UrG.A08;
                        num = C0PC.A0N;
                        C43064LrR.A01(fbUserSession, threadKey, num);
                        AbstractC166128Os.A13(C9LS.A0y, c62924UrG.A0C, interfaceC64471VcI.BfK());
                        dio = new DIO();
                        if (dio.A00(c62924UrG.A0D.EnB(), c62924UrG.A01, c62924UrG.A08, new DFU(c25611Wa, c62924UrG, dio, interfaceC64471VcI))) {
                            C62924UrG.A01(c25611Wa, c62924UrG, interfaceC64471VcI);
                            break;
                        }
                    }
                }
                C62924UrG.A00(c62924UrG);
                fbUserSession = c62924UrG.A01;
                threadKey = c62924UrG.A08;
                num = C0PC.A01;
                C43064LrR.A01(fbUserSession, threadKey, num);
                AbstractC166128Os.A13(C9LS.A0y, c62924UrG.A0C, interfaceC64471VcI.BfK());
                dio = new DIO();
                if (dio.A00(c62924UrG.A0D.EnB(), c62924UrG.A01, c62924UrG.A08, new DFU(c25611Wa, c62924UrG, dio, interfaceC64471VcI))) {
                }
                break;
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
        if (1 - this.$t == 0) {
            C65054Vlt.A0w(interfaceC64471VcI);
            InterfaceC92356fag interfaceC92356fag = ((C49462OkW) this.A00).A06;
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            C9LS c9ls = C9LS.A0d;
            C65054Vlt.A13(BfK);
            ContextMenuItemImpressionEvent contextMenuItemImpressionEvent = new ContextMenuItemImpressionEvent();
            contextMenuItemImpressionEvent.A01 = BfK;
            contextMenuItemImpressionEvent.A00 = c9ls;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC92356fag.AtP(contextMenuItemImpressionEvent);
        }
    }
}
