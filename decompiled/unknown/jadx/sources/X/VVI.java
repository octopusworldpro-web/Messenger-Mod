package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.onetimecode.generateflow.EbOneTimeCodeGenerateFlowViewData;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording;
import com.facebook.xapp.messaging.composer.edit.event.CancelMessageEditEvent;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiClickEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent;
import com.facebook.xapp.messaging.composer.mention.event.SelectCompletionEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerTagClickEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnRanQueryEvent;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VVI extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVI(EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData) {
        super(1);
        this.$t = 0;
        this.A01 = ebOneTimeCodeGenerateFlowViewData;
        this.A00 = null;
    }

    public static void A00(UO3 uo3, Class cls, Function1 function1) {
        uo3.A00(new C61783UNe(cls), function1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x020e, code lost:
    
        if (r5 != null) goto L79;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C3E7 c3e7;
        C189929Xw A0g;
        ComposerEvent composerEvent;
        ComposerEvent composerEvent2;
        ComposerEvent composerEvent3;
        C59814TUj c59814TUj;
        switch (this.$t) {
            case 0:
                UO3 uo3 = (UO3) obj;
                C65054Vlt.A13(uo3);
                Object obj2 = this.A01;
                uo3.A00 = NZ1.A00;
                A00(uo3, NZ1.class, new C100837iaQ(obj2, 14));
                A00(uo3, NZ2.class, new C100837iaQ(obj2, 5));
                A00(uo3, C46741NYz.class, new C100837iaQ(obj2, 6));
                A00(uo3, NZ3.class, new C100837iaQ(obj2, 7));
                A00(uo3, C46737NYv.class, new YYX(20));
                A00(uo3, C46740NYy.class, new C100837iaQ(obj2, 8));
                A00(uo3, NZ4.class, new C100837iaQ(obj2, 9));
                A00(uo3, NZ0.class, new C100837iaQ(obj2, 10));
                A00(uo3, C46738NYw.class, new C100837iaQ(obj2, 11));
                A00(uo3, C46736NYu.class, new C100837iaQ(obj2, 12));
                A00(uo3, C46739NYx.class, new C100837iaQ(obj2, 13));
                uo3.A01.add(new C100837iaQ(obj2, 15));
                Object obj3 = this.A00;
                if (obj3 != null) {
                    uo3.A01.add(obj3);
                }
                return Unit.INSTANCE;
            case 1:
                c3e7 = ((C24974CNo) this.A01).A02;
                if (c3e7 != null) {
                    A0g = AbstractC57875Sfu.A0g();
                    composerEvent3 = CancelMessageEditEvent.A03;
                    A0g.A00 = composerEvent3;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 2:
                NWW.A07((C25651We) this.A01, (C54692qU) this.A00);
                return Unit.INSTANCE;
            case 3:
                JSONObject jSONObject = (JSONObject) obj;
                C65054Vlt.A17(jSONObject, 0);
                C97921hR7 c97921hR7 = (C97921hR7) this.A00;
                C68754XbC c68754XbC = C86929dyg.A09;
                String str = ((C97305hDp) this.A01).A03;
                ArrayList A11 = AnonymousClass001.A11();
                C68754XbC.A02(c68754XbC, str, A11, jSONObject, 0);
                c97921hR7.A03(A11);
                return Unit.INSTANCE;
            case 4:
                c3e7 = ((TYS) this.A01).A05;
                if (c3e7 != null) {
                    A0g = AbstractC57875Sfu.A0g();
                    composerEvent3 = RequestCancelRecording.A03;
                    A0g.A00 = composerEvent3;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A17(obj, 0);
                TZI tzi = (TZI) this.A01;
                InterfaceC57901SgL interfaceC57901SgL = tzi.A0B;
                boolean z = tzi.A0G;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                C1Yw A0T = AbstractC57879Sfy.A0T(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), AbstractC57877Sfw.A0A());
                C2LQ c2lq = C2LQ.A04;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C59998Tab(tzi.A00, tzi.A01, tzi.A05, null, false ? 1 : 0, false ? 1 : 0, interfaceC57901SgL, tzi.A0D, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, interfaceC102348j4H, 0.0f, 2132019548, 0, 8387392, z, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0));
                return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false);
            case 6:
                TTS tts = (TTS) this.A01;
                Emoji emoji = tts.A05;
                c3e7 = tts.A02;
                if (c3e7 != null) {
                    A0g = AbstractC57875Sfu.A0g();
                    C65054Vlt.A13(emoji);
                    EmojiClickEvent emojiClickEvent = new EmojiClickEvent();
                    emojiClickEvent.A00 = emoji;
                    composerEvent2 = emojiClickEvent;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    composerEvent3 = composerEvent2;
                    A0g.A00 = composerEvent3;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 7:
                TT4 tt4 = (TT4) this.A01;
                AnonymousClass928 anonymousClass928 = tt4.A07;
                c3e7 = tt4.A05;
                if (c3e7 != null) {
                    A0g = AbstractC57875Sfu.A0g();
                    composerEvent3 = C186779Ef.A00(anonymousClass928);
                    A0g.A00 = composerEvent3;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 8:
                C6q5 c6q5 = (C6q5) obj;
                C65054Vlt.A17(c6q5, 0);
                c3e7 = ((C59757TSe) this.A01).A03;
                if (c3e7 != null) {
                    A0g = AbstractC57875Sfu.A0g();
                    composerEvent3 = new SelectCompletionEvent(new BK6(c6q5), null, null, false);
                    A0g.A00 = composerEvent3;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 9:
                TY2 ty2 = (TY2) this.A01;
                ComposerEvent composerEvent4 = ty2.A03;
                c3e7 = ty2.A01;
                if (c3e7 != null) {
                    C189929Xw A0g2 = AbstractC57875Sfu.A0g();
                    A0g2.A00 = ActivateRowSelectorPluginEvent.A03;
                    c3e7.A00(A0g2);
                    composerEvent = composerEvent4;
                    A0g = AbstractC57875Sfu.A0g();
                    C65054Vlt.A17(composerEvent, 0);
                    composerEvent3 = composerEvent;
                    A0g.A00 = composerEvent3;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 10:
                TY2 ty22 = (TY2) this.A01;
                ComposerEvent composerEvent5 = ty22.A04;
                c3e7 = ty22.A01;
                composerEvent = composerEvent5;
                break;
            case 11:
                TT5 tt5 = (TT5) this.A01;
                String str2 = tt5.A07;
                String str3 = tt5.A06;
                c3e7 = tt5.A04;
                if (c3e7 != null) {
                    A0g = AbstractC57875Sfu.A0g();
                    C65054Vlt.A16(str2);
                    C65054Vlt.A16(str3);
                    StickerTagClickEvent stickerTagClickEvent = new StickerTagClickEvent();
                    stickerTagClickEvent.A00 = "";
                    composerEvent2 = stickerTagClickEvent;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    composerEvent3 = composerEvent2;
                    A0g.A00 = composerEvent3;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 12:
                UIC uic = (UIC) obj;
                C65054Vlt.A17(uic, 0);
                TZZ tzz = (TZZ) this.A01;
                FbUserSession fbUserSession = tzz.A05;
                C92A c92a = tzz.A0A;
                InterfaceC57901SgL interfaceC57901SgL2 = tzz.A09;
                Function1 function1 = tzz.A0E;
                boolean z2 = tzz.A0G;
                AbstractC65076VmJ abstractC65076VmJ = tzz.A04;
                int i = tzz.A01;
                Fragment fragment = tzz.A03;
                InterfaceC64468VcF interfaceC64468VcF = tzz.A0C;
                View view = tzz.A02;
                boolean z3 = tzz.A0F;
                InterfaceC57472SXs interfaceC57472SXs = tzz.A0B;
                int i2 = tzz.A00;
                AbstractC57903SgN abstractC57903SgN = (AbstractC57903SgN) uic.A00;
                boolean z4 = abstractC57903SgN instanceof B1F;
                if (z4 || (abstractC57903SgN instanceof C60491Tja) || (abstractC57903SgN instanceof C96Y) || (abstractC57903SgN instanceof C60492Tjb)) {
                    boolean z5 = abstractC57903SgN.A08;
                    EnumC60900Tub enumC60900Tub = z4 ? EnumC60900Tub.A07 : abstractC57903SgN instanceof C60491Tja ? EnumC60900Tub.A08 : abstractC57903SgN instanceof C96Y ? EnumC60900Tub.A06 : EnumC60900Tub.A0A;
                    InterfaceC64406VbD interfaceC64406VbD = tzz.A0D;
                    C3E7 c3e72 = tzz.A06;
                    C65054Vlt.A17(fbUserSession, 0);
                    C59814TUj c59814TUj2 = new C59814TUj();
                    c59814TUj2.A05 = fbUserSession;
                    c59814TUj2.A0A = abstractC57903SgN;
                    c59814TUj2.A07 = interfaceC57901SgL2;
                    c59814TUj2.A0D = function1;
                    c59814TUj2.A01 = i;
                    c59814TUj2.A0E = z5;
                    c59814TUj2.A0F = z2;
                    c59814TUj2.A04 = abstractC65076VmJ;
                    c59814TUj2.A03 = fragment;
                    c59814TUj2.A02 = view;
                    c59814TUj2.A0B = interfaceC64468VcF;
                    c59814TUj2.A08 = enumC60900Tub;
                    c59814TUj2.A09 = interfaceC57472SXs;
                    c59814TUj2.A06 = c3e72;
                    c59814TUj2.A0C = interfaceC64406VbD;
                    c59814TUj2.A00 = i2;
                    c59814TUj = c59814TUj2;
                } else {
                    if (!(abstractC57903SgN instanceof C60493Tjc) || z3) {
                        C43342Ky c43342Ky = new C43342Ky(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                        C3E7 c3e73 = tzz.A07;
                        if (c3e73 != null) {
                            UIC uic2 = new UIC();
                            uic2.A00 = abstractC57903SgN;
                            Object A00 = c3e73.A00(uic2);
                            if (A00 != null) {
                                return A00;
                            }
                        }
                        return c43342Ky;
                    }
                    C60493Tjc c60493Tjc = (C60493Tjc) abstractC57903SgN;
                    String str4 = c92a.A07;
                    String str5 = c92a.A06;
                    C3E7 c3e74 = tzz.A06;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A0w(c60493Tjc);
                    TT5 tt52 = new TT5();
                    tt52.A03 = fbUserSession;
                    tt52.A07 = str4;
                    tt52.A06 = str5;
                    tt52.A05 = c60493Tjc;
                    tt52.A02 = 8;
                    tt52.A04 = c3e74;
                    tt52.A01 = i2;
                    tt52.A00 = 2;
                    c59814TUj = tt52;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59814TUj;
            case 13:
                C61757ULw c61757ULw = (C61757ULw) obj;
                C65054Vlt.A13(c61757ULw);
                TUA tua = (TUA) this.A01;
                boolean z6 = c61757ULw.A04;
                if (c61757ULw.A01 == null) {
                    C65054Vlt.A1C("query");
                    throw C0PS.createAndThrow();
                }
                Throwable th = c61757ULw.A03;
                ImmutableList immutableList = c61757ULw.A00;
                String str6 = c61757ULw.A02;
                c3e7 = tua.A07;
                if (c3e7 != null) {
                    if (immutableList != null) {
                        immutableList.size();
                    }
                    A0g = AbstractC57875Sfu.A0g();
                    Integer num = C0PC.A00;
                    if (str6 == null) {
                        str6 = "";
                    }
                    composerEvent2 = AbstractC57878Sfx.A0k(immutableList, num, str6, th, z6 ? 1 : 0);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    composerEvent3 = composerEvent2;
                    A0g.A00 = composerEvent3;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 14:
                UI5 ui5 = (UI5) obj;
                C65054Vlt.A13(ui5);
                TUA tua2 = (TUA) this.A01;
                if (ui5.A00 == null) {
                    C65054Vlt.A1C("query");
                    throw C0PS.createAndThrow();
                }
                c3e7 = tua2.A07;
                if (c3e7 != null) {
                    A0g = AbstractC57875Sfu.A0g();
                    Integer num2 = C0PC.A00;
                    ContentSearchOnRanQueryEvent contentSearchOnRanQueryEvent = new ContentSearchOnRanQueryEvent();
                    contentSearchOnRanQueryEvent.A00 = num2;
                    composerEvent2 = contentSearchOnRanQueryEvent;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    composerEvent3 = composerEvent2;
                    A0g.A00 = composerEvent3;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 15:
                c3e7 = ((TUA) this.A01).A07;
                if (c3e7 != null) {
                    A0g = AbstractC57875Sfu.A0g();
                    composerEvent3 = DeactivateAllEvent.A03;
                    A0g.A00 = composerEvent3;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 16:
                C61757ULw c61757ULw2 = (C61757ULw) obj;
                C65054Vlt.A13(c61757ULw2);
                C60049TbQ c60049TbQ = (C60049TbQ) this.A01;
                InterfaceC92356fag interfaceC92356fag = c60049TbQ.A0N;
                Integer A08 = C60049TbQ.A08(c60049TbQ);
                ImmutableList immutableList2 = c61757ULw2.A00;
                interfaceC92356fag.AtP(new ExpressionTraySearchResultsLoggingEvent(A08, C0PC.A00, immutableList2 != null ? immutableList2.size() : 0));
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 17:
                C65054Vlt.A13(obj);
                ((C46212Zw) this.A00).A04(new VUS(obj, 85));
                C3E7 c3e75 = ((TZQ) this.A01).A02;
                if (c3e75 != null) {
                    c3e75.A00(obj);
                }
                return Unit.INSTANCE;
            default:
                C36333IhI c36333IhI = (C36333IhI) obj;
                C65054Vlt.A17(c36333IhI, 0);
                C61990UWn c61990UWn = (C61990UWn) ((java.util.Map) this.A00).get(c36333IhI.A05);
                if (c61990UWn == null) {
                    return AbstractC166128Os.A0K(C1Yw.A02, false);
                }
                C46537NRa c46537NRa = (C46537NRa) this.A01;
                InterfaceC102348j4H interfaceC102348j4H2 = c46537NRa.A07;
                Li9 li9 = c46537NRa.A02;
                C65054Vlt.A0v(interfaceC102348j4H2);
                C65054Vlt.A0w(li9);
                C59702TQb c59702TQb = new C59702TQb();
                c59702TQb.A02 = c61990UWn;
                c59702TQb.A01 = c36333IhI;
                c59702TQb.A03 = interfaceC102348j4H2;
                c59702TQb.A00 = li9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59702TQb;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVI(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
