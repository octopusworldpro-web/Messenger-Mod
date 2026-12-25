package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SPL extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPL(SendToManySender$PressDelivery.ChatDelivery chatDelivery, SendToManySender$PressDelivery sendToManySender$PressDelivery, InterfaceC57532Sa7 interfaceC57532Sa7, int i) {
        super(0);
        this.$t = i;
        this.A00 = interfaceC57532Sa7;
        switch (i) {
            case 8:
            case 10:
                this.A01 = sendToManySender$PressDelivery;
                this.A02 = chatDelivery;
                break;
            case 9:
            default:
                this.A01 = chatDelivery;
                this.A02 = sendToManySender$PressDelivery;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        KE9 A02;
        int i;
        C60048TbP c60048TbP;
        InterfaceC92356fag interfaceC92356fag;
        EnumC20814ALd enumC20814ALd;
        InterfaceC91481fLg interfaceC91481fLg;
        C115225nh c115225nh;
        BT3 bt3;
        int i2;
        switch (this.$t) {
            case 0:
                FWV.A02((EOW) this.A00, (FWV) this.A02, (EDy) this.A01);
                return Unit.INSTANCE;
            case 1:
                C76723aw9 c76723aw9 = (C76723aw9) this.A02;
                ZB1 A05 = C76723aw9.A05(c76723aw9);
                SY2 sy2 = (SY2) this.A01;
                String name = sy2.getName();
                A05.A09(name);
                ImmutableMap BtP = sy2.BtP((FbUserSession) this.A00);
                C76723aw9.A05(c76723aw9).A08(name);
                return BtP;
            case 2:
                C54383QvT c54383QvT = (C54383QvT) this.A02;
                AbstractC53996Qo8 abstractC53996Qo8 = c54383QvT.A01;
                C156197qj c156197qj = (C156197qj) this.A01;
                if (c156197qj.A03 && abstractC53996Qo8 != null) {
                    return abstractC53996Qo8;
                }
                AbstractC53996Qo8 abstractC53996Qo82 = (AbstractC53996Qo8) ((Function0) this.A00).invoke();
                if (abstractC53996Qo82 instanceof Q6I) {
                    AbstractC53996Qo8 abstractC53996Qo83 = c54383QvT.A01;
                    return (!c156197qj.A03 || abstractC53996Qo83 == null) ? abstractC53996Qo82 : abstractC53996Qo83;
                }
                if (c156197qj.A03) {
                    return c54383QvT.A00(abstractC53996Qo82);
                }
                c54383QvT.A00(abstractC53996Qo82);
                return abstractC53996Qo82;
            case 3:
                interfaceC91481fLg = ((C26810Df8) this.A02).A04;
                c115225nh = (C115225nh) this.A01;
                bt3 = ((C136116sO) this.A00).A01;
                i2 = 1;
                interfaceC91481fLg.Fyc(new OnXmaCtaClicked(bt3, c115225nh, Integer.valueOf(i2)));
                return Unit.INSTANCE;
            case 4:
                interfaceC91481fLg = ((C26810Df8) this.A02).A04;
                c115225nh = (C115225nh) this.A01;
                bt3 = ((C136116sO) this.A00).A01;
                i2 = 0;
                interfaceC91481fLg.Fyc(new OnXmaCtaClicked(bt3, c115225nh, Integer.valueOf(i2)));
                return Unit.INSTANCE;
            case 5:
                A02 = C72Y.A02((Context) this.A01, (MigColorScheme) this.A00);
                A02.A04(2132031489);
                DialogInterfaceOnClickListenerC55334RYm.A01(A02, this.A02, 51, 2132031488);
                i = 2132031487;
                A02.A0F(C48633OIl.A06, i);
                return A02.A0L();
            case 6:
                A02 = C72Y.A02((Context) this.A01, (MigColorScheme) this.A00);
                A02.A0M(2132031496);
                A02.A04(2132031495);
                DialogInterfaceOnClickListenerC55334RYm.A01(A02, this.A02, 52, 2132031494);
                i = 2132031493;
                A02.A0F(C48633OIl.A06, i);
                return A02.A0L();
            case 7:
                SendToManySender$PressDelivery.ChatDelivery chatDelivery = (SendToManySender$PressDelivery.ChatDelivery) this.A02;
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A00;
                boolean A10 = AnonymousClass002.A10(this.A01);
                SendToManySender$PressDelivery.ChatDelivery.A09(chatDelivery, interfaceC57532Sa7, new C64084VQm(16, interfaceC57532Sa7, chatDelivery, chatDelivery.A0B, A10), A10);
                return Unit.INSTANCE;
            case 8:
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) this.A00;
                SendToManySender$PressDelivery sendToManySender$PressDelivery = (SendToManySender$PressDelivery) this.A01;
                FbUserSession fbUserSession = sendToManySender$PressDelivery.A01;
                C54185QrR c54185QrR = C55161RNm.A02;
                C65054Vlt.A13(interfaceC57532Sa72);
                C65054Vlt.A14(fbUserSession);
                if (RU6.A00(interfaceC57532Sa72) != null) {
                    C9Z4.A0A(fbUserSession, interfaceC57532Sa72.Cm6(), "send_attribution", c54185QrR.A01);
                }
                BU1 bu1 = ((SendToManySender$PressDelivery.ChatDelivery) this.A02).A05;
                FbUserSession fbUserSession2 = sendToManySender$PressDelivery.A01;
                C98B.A00(fbUserSession2, c54185QrR.A00, (C98B) bu1, interfaceC57532Sa72, c54185QrR.A01, AbstractC213719y.A1T(interfaceC57532Sa72, fbUserSession2));
                return Unit.INSTANCE;
            case 9:
                RU6 ru6 = RU6.A00;
                InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) this.A00;
                SendToManySender$PressDelivery.ChatDelivery chatDelivery2 = (SendToManySender$PressDelivery.ChatDelivery) this.A01;
                ThreadKey threadKey = chatDelivery2.A03;
                SendToManySender$PressDelivery sendToManySender$PressDelivery2 = (SendToManySender$PressDelivery) this.A02;
                ru6.A01(sendToManySender$PressDelivery2.A01, threadKey, interfaceC57532Sa73, new SPL(chatDelivery2, sendToManySender$PressDelivery2, interfaceC57532Sa73, 8), true);
                return Unit.INSTANCE;
            case 10:
                InterfaceC57532Sa7 interfaceC57532Sa74 = (InterfaceC57532Sa7) this.A00;
                SendToManySender$PressDelivery sendToManySender$PressDelivery3 = (SendToManySender$PressDelivery) this.A01;
                FbUserSession fbUserSession3 = sendToManySender$PressDelivery3.A01;
                C54185QrR c54185QrR2 = C55161RNm.A02;
                C65054Vlt.A13(interfaceC57532Sa74);
                C65054Vlt.A14(fbUserSession3);
                if (RU6.A00(interfaceC57532Sa74) != null) {
                    C9Z4.A0A(fbUserSession3, interfaceC57532Sa74.Cm6(), "send_attribution", c54185QrR2.A01);
                }
                ((SendToManySender$PressDelivery.ChatDelivery) this.A02).A05.GEo(sendToManySender$PressDelivery3.A01, C55161RNm.A01, interfaceC57532Sa74, "gbf_share", "messenger_omnipicker:send_to_many");
                return Unit.INSTANCE;
            case 11:
                QQZ qqz = (QQZ) this.A02;
                AbstractC54439Qwi abstractC54439Qwi = qqz.A02;
                FbUserSession fbUserSession4 = qqz.A00;
                Iterable iterable = (Iterable) ((C46212Zw) this.A01).getValue();
                ArrayList A0w = AbstractC213719y.A0w(iterable);
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    A0w.add(((QyS) it.next()).A0F);
                }
                Object obj = this.A00;
                QYw qYw = (QYw) abstractC54439Qwi;
                C65054Vlt.A13(fbUserSession4);
                C65054Vlt.A0v(obj);
                ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    AnonymousClass001.A1N(A0w2, QYw.A00(qYw, AnonymousClass001.A0p(it2)));
                }
                C45227Mol c45227Mol = new C45227Mol(12, A0w2, A0w, obj, qYw, fbUserSession4);
                RKW rkw = qYw.A09;
                Context A07 = C4NB.A07(qYw.A00);
                KE9 A0c = AbstractC51770PlM.A0c(A07, rkw.A03);
                A0c.A0M(2132037268);
                A0c.A0F(DialogInterfaceOnClickListenerC55330RYi.A00, 2132018808);
                A0c.A0G(new RYE(0, A07, fbUserSession4, rkw, A0w, c45227Mol), 2132037288);
                AbstractC23094Bac.A1K(A0c);
                AbstractC213619x.A1O(rkw.A05);
                SharedAlbumArgs sharedAlbumArgs = rkw.A07;
                ThreadKey threadKey2 = sharedAlbumArgs.A01;
                long j = sharedAlbumArgs.A00;
                EnumC53940QnB enumC53940QnB = EnumC53940QnB.REMOVE_CONTRIBUTIONS_DIALOG;
                ArrayList A0w3 = AbstractC213719y.A0w(A0w);
                Iterator it3 = A0w.iterator();
                while (it3.hasNext()) {
                    AnonymousClass001.A1N(A0w3, Long.parseLong(AnonymousClass001.A0p(it3)));
                }
                C52146Ps4.A03(enumC53940QnB, EnumC53931Qn2.ALBUM_VIEWER, fbUserSession4, threadKey2, "impression", "none", A0w3, null, j);
                return Unit.INSTANCE;
            case 12:
                c60048TbP = (C60048TbP) this.A02;
                Function0 function0 = c60048TbP.A0a;
                if (function0 != null) {
                    function0.invoke();
                }
                interfaceC92356fag = c60048TbP.A0H;
                enumC20814ALd = EnumC20814ALd.A0A;
                interfaceC92356fag.AtP(new SuggestedLoggingEvent(enumC20814ALd, ImmutableMap.of((Object) "send_source", (Object) "AI_MEME_STAR_TAB")));
                C60048TbP.A0A(EnumC60888TuP.A03, (InterfaceC65031VlT) this.A01, c60048TbP, (Function0) this.A00);
                return Unit.INSTANCE;
            default:
                c60048TbP = (C60048TbP) this.A02;
                interfaceC92356fag = c60048TbP.A0H;
                enumC20814ALd = EnumC20814ALd.A06;
                interfaceC92356fag.AtP(new SuggestedLoggingEvent(enumC20814ALd, ImmutableMap.of((Object) "send_source", (Object) "AI_MEME_STAR_TAB")));
                C60048TbP.A0A(EnumC60888TuP.A03, (InterfaceC65031VlT) this.A01, c60048TbP, (Function0) this.A00);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPL(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = obj3;
    }
}
