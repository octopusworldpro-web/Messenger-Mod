package X;

import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.emoji.event.EndEmojiBackPressEvent;
import com.facebook.xapp.messaging.composer.emoji.event.SelectedEmojiPageChanged;
import com.facebook.xapp.messaging.composer.emoji.event.StartEmojiBackPressEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifClickEvent;
import com.facebook.xapp.messaging.composer.stickersearch.event.StickerClickEvent;
import com.facebook.xapp.messaging.composer.text.event.ComposerSendKeyEvent;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VRq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64114VRq extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64114VRq(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x01c8, code lost:
    
        if (r4 != null) goto L64;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x017c  */
    /* JADX WARN: Type inference failed for: r3v19, types: [X.9Xw] */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v8, types: [X.Ldf, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        View view;
        View A01;
        MotionEvent A00;
        ViewParent parent;
        ComposerEvent composerEvent;
        C3E7 c3e7;
        Object ldf;
        C25611Wa c25611Wa;
        int i;
        C3E7 c3e72;
        String str;
        C1XG c1xg;
        C42034LLn c42034LLn;
        C1XG eventTrigger;
        ComposerEvent composerEvent2;
        switch (this.$t) {
            case 0:
                C1WZ c1wz = (C1WZ) obj;
                z = false;
                C65054Vlt.A17(c1wz, 0);
                c1wz.A01().setBackground(C46623NUi.A06((C46623NUi) this.A01, (C2KW) this.A00, Integer.valueOf(AbstractC57876Sfv.A07(c1wz))));
                return Boolean.valueOf(z);
            case 1:
                C1WZ c1wz2 = (C1WZ) obj;
                z = false;
                if (AbstractC57878Sfx.A0A(c1wz2) == 0) {
                    AbstractC57875Sfu.A1G((C54692qU) this.A00, (int) c1wz2.A00().getRawX());
                    AbstractC57875Sfu.A1G((C54692qU) this.A01, (int) c1wz2.A00().getRawY());
                }
                return Boolean.valueOf(z);
            case 2:
                C1XG eventTrigger2 = C1HM.getEventTrigger(InterfaceC65031VlT.A01(this.A00), 1301724706, AnonymousClass000.A00(798));
                if (eventTrigger2 != null) {
                    c42034LLn = new C42034LLn();
                    c1xg = eventTrigger2;
                    c1xg.A00(c42034LLn, new Object[0]);
                }
                return Unit.INSTANCE;
            case 3:
                C1WZ c1wz3 = (C1WZ) obj;
                C65054Vlt.A17(c1wz3, 0);
                View A012 = c1wz3.A01();
                boolean A08 = C62088UbA.A08(A012, c1wz3.A00());
                U4W u4w = (U4W) this.A01;
                if (u4w != null) {
                    u4w.A00(c1wz3.A00(), A08);
                }
                boolean z2 = C60050TbR.A0I;
                MotionEvent A002 = c1wz3.A00();
                InterfaceC64552Vdc interfaceC64552Vdc = (InterfaceC64552Vdc) this.A00;
                z = false;
                if (interfaceC64552Vdc != null) {
                    if (C60050TbR.A0H(A002, A012, interfaceC64552Vdc)) {
                        float[] fArr = C60050TbR.A0K;
                        Object parent2 = A012.getParent();
                        if ((parent2 instanceof View) && (view = (View) parent2) != null) {
                            C60050TbR.A0D(A012, view, fArr);
                            interfaceC64552Vdc.FJ3(fArr[0], fArr[1]);
                            C60050TbR.A0I = true;
                            try {
                                A012.performClick();
                            } finally {
                                C60050TbR.A0I = false;
                            }
                        }
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            case 4:
                C1WZ c1wz4 = (C1WZ) obj;
                z = false;
                C65054Vlt.A17(c1wz4, 0);
                A01 = c1wz4.A01();
                A00 = c1wz4.A00();
                parent = A01.getParent();
                if (parent == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (AbstractC57876Sfv.A1X(A01) || !(A00.getAction() == 0 || A00.getAction() == 2)) {
                    parent.requestDisallowInterceptTouchEvent(z);
                } else {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                return Boolean.valueOf(z);
            case 5:
                C1WZ c1wz5 = (C1WZ) obj;
                z = false;
                C65054Vlt.A17(c1wz5, 0);
                A01 = c1wz5.A01();
                A00 = c1wz5.A00();
                parent = A01.getParent();
                if (parent == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (AbstractC57876Sfv.A1X(A01)) {
                    break;
                }
                parent.requestDisallowInterceptTouchEvent(z);
                return Boolean.valueOf(z);
            case 6:
                C1WZ c1wz6 = (C1WZ) obj;
                C65054Vlt.A13(c1wz6);
                z = ((U51) this.A00).A00(c1wz6.A00(), c1wz6.A01(), ((TQS) this.A01).A03);
                return Boolean.valueOf(z);
            case 7:
                C51832kv c51832kv = (C51832kv) obj;
                C65054Vlt.A13(c51832kv);
                Object obj2 = c51832kv.A01;
                C65054Vlt.A0q(obj2);
                Object obj3 = c51832kv.A00;
                C65054Vlt.A0q(obj3);
                z = UD3.A00((InterfaceC64303VYy) obj2, (InterfaceC64303VYy) obj3);
                return Boolean.valueOf(z);
            case 8:
                Ldf ldf2 = (Ldf) obj;
                C65054Vlt.A13(ldf2);
                C59827TUw c59827TUw = (C59827TUw) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                FbUserSession fbUserSession = c59827TUw.A08;
                c3e7 = c59827TUw.A0F;
                String A003 = ldf2.A00();
                UWU A004 = ((C186959Ez) C5NA.A0p(c2kw.A0E.A0B, 1, 65735)).A00("mk_content_search_key");
                ldf = new Ldf();
                CharSequence A013 = C1Ns.A01(A003, true);
                String obj4 = A013.toString();
                C65054Vlt.A13(obj4);
                ldf.A01 = obj4;
                if (A004 != null) {
                    A004.A02(fbUserSession, A013.toString());
                    break;
                }
                break;
            case 9:
                UID uid = (UID) obj;
                C65054Vlt.A13(uid);
                C3E7 c3e73 = ((TZ8) this.A01).A03;
                if (c3e73 != null) {
                    C189929Xw A0g = AbstractC57875Sfu.A0g();
                    int i2 = uid.A00;
                    SelectedEmojiPageChanged selectedEmojiPageChanged = new SelectedEmojiPageChanged();
                    selectedEmojiPageChanged.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.A00 = selectedEmojiPageChanged;
                    c3e73.A00(A0g);
                }
                c25611Wa = ((C2KW) this.A00).A0E;
                i = uid.A00;
                eventTrigger = C1HM.getEventTrigger(c25611Wa, -892020616, "view_pager_key");
                if (eventTrigger != null) {
                    UID uid2 = new UID();
                    uid2.A00 = i;
                    c42034LLn = uid2;
                    c1xg = eventTrigger;
                    c1xg.A00(c42034LLn, new Object[0]);
                }
                return Unit.INSTANCE;
            case 10:
                TUI tui = (TUI) this.A01;
                if (AbstractC89524dT.A00(AbstractC23093Bab.A05(this.A00)) && (c3e72 = tui.A05) != null) {
                    C189929Xw A0g2 = AbstractC57875Sfu.A0g();
                    composerEvent2 = new ComposerSendKeyEvent(new KeyEvent(0, 67));
                    ldf = A0g2;
                    c3e7 = c3e72;
                    ldf.A00 = composerEvent2;
                    c3e7.A00(ldf);
                }
                return Unit.INSTANCE;
            case 11:
                C1WZ c1wz7 = (C1WZ) obj;
                z = false;
                C65054Vlt.A17(c1wz7, 0);
                TUI tui2 = (TUI) this.A01;
                int actionMasked = c1wz7.A00().getActionMasked();
                if (actionMasked != 0) {
                    if (actionMasked == 1 || actionMasked == 3) {
                        composerEvent = EndEmojiBackPressEvent.A03;
                    }
                    return Boolean.valueOf(z);
                }
                composerEvent = StartEmojiBackPressEvent.A03;
                C3E7 c3e74 = tui2.A05;
                if (c3e74 != null) {
                    C189929Xw A0g3 = AbstractC57875Sfu.A0g();
                    A0g3.A00 = composerEvent;
                    c3e74.A00(A0g3);
                }
                return Boolean.valueOf(z);
            case 12:
                UJU uju = (UJU) obj;
                C65054Vlt.A13(uju);
                InterfaceC64303VYy interfaceC64303VYy = uju.A01;
                if (interfaceC64303VYy != null) {
                    C59813TUi c59813TUi = (C59813TUi) this.A01;
                    int i3 = uju.A00;
                    boolean z3 = c59813TUi.A0F;
                    if (interfaceC64303VYy instanceof MessengerExternalMediaResource) {
                        MessengerExternalMediaResource messengerExternalMediaResource = (MessengerExternalMediaResource) interfaceC64303VYy;
                        Function1 function1 = c59813TUi.A0E;
                        String str2 = messengerExternalMediaResource.A05;
                        C65054Vlt.A0r(str2);
                        String str3 = messengerExternalMediaResource.A06;
                        EnumC60899Tua enumC60899Tua = EnumC60899Tua.A0E;
                        GifClickEvent gifClickEvent = new GifClickEvent();
                        gifClickEvent.A02 = messengerExternalMediaResource;
                        gifClickEvent.A00 = i3;
                        gifClickEvent.A01 = enumC60899Tua;
                        gifClickEvent.A03 = str2;
                        gifClickEvent.A04 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function1.invoke(gifClickEvent);
                        if (z3) {
                            c59813TUi.A0E.invoke(DeactivateAllEvent.A03);
                        }
                    } else {
                        C15700sj.A0F("GifPluginComponent", "Gif plugin expected a MessengerExternalMediaResource but got a different MessengerExternalMedia");
                    }
                }
                return Unit.INSTANCE;
            case 13:
                C51832kv c51832kv2 = (C51832kv) obj;
                C65054Vlt.A13(c51832kv2);
                Object obj5 = c51832kv2.A01;
                C65054Vlt.A0q(obj5);
                Object obj6 = c51832kv2.A00;
                C65054Vlt.A0q(obj6);
                z = C65054Vlt.areEqual(((AbstractC57903SgN) obj5).A05, ((AbstractC57903SgN) obj6).A05);
                return Boolean.valueOf(z);
            case 14:
                UID uid3 = (UID) obj;
                C65054Vlt.A17(uid3, 0);
                TZZ tzz = (TZZ) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                int i4 = uid3.A00;
                C1XG eventTrigger3 = C1HM.getEventTrigger(c2kw2.A0E, 73593826, "view_pager_key");
                if (eventTrigger3 != null) {
                    UID uid4 = new UID();
                    uid4.A00 = i4;
                    eventTrigger3.A00(uid4, new Object[0]);
                }
                C92A c92a = tzz.A0A;
                C3E7 c3e75 = tzz.A06;
                C65054Vlt.A17(c92a, 0);
                AbstractC57903SgN abstractC57903SgN = (AbstractC57903SgN) AbstractC65056Vlv.A0p(c92a.A05, i4);
                if (abstractC57903SgN != null && (str = abstractC57903SgN.A05) != null) {
                    ComposerEvent zj5 = new ZJ5(str, false);
                    if (c3e75 != null) {
                        composerEvent2 = zj5;
                        ldf = AbstractC57875Sfu.A0g();
                        c3e7 = c3e75;
                        ldf.A00 = composerEvent2;
                        c3e7.A00(ldf);
                    }
                }
                return Unit.INSTANCE;
            case 15:
                UID uid5 = (UID) obj;
                C65054Vlt.A13(uid5);
                C2KW c2kw3 = (C2KW) this.A00;
                i = uid5.A00;
                c25611Wa = c2kw3.A0E;
                eventTrigger = C1HM.getEventTrigger(c25611Wa, -892020616, "view_pager_key");
                if (eventTrigger != null) {
                }
                return Unit.INSTANCE;
            case 16:
                UJU uju2 = (UJU) obj;
                C65054Vlt.A13(uju2);
                InterfaceC64303VYy interfaceC64303VYy2 = uju2.A01;
                if (interfaceC64303VYy2 != null) {
                    TUA tua = (TUA) this.A01;
                    if (!(interfaceC64303VYy2 instanceof C56694S0w)) {
                        C15700sj.A0G("StickersContentSearchComponent", "Stickers content search expected a MessengerExternalMediaSticker but got a different MessengerExternalMedia.");
                    }
                    Sticker sticker = ((C56694S0w) interfaceC64303VYy2).A00;
                    C65054Vlt.A0r(sticker);
                    C3E7 c3e76 = tua.A07;
                    if (c3e76 != null) {
                        C189929Xw A0g4 = AbstractC57875Sfu.A0g();
                        StickerClickEvent stickerClickEvent = new StickerClickEvent();
                        stickerClickEvent.A00 = sticker;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        composerEvent2 = stickerClickEvent;
                        ldf = A0g4;
                        c3e7 = c3e76;
                        ldf.A00 = composerEvent2;
                        c3e7.A00(ldf);
                    }
                }
                return Unit.INSTANCE;
            case 17:
                int A0B = AbstractC57878Sfx.A0B((C1WZ) obj);
                if (A0B != 0) {
                    if (A0B != 1 && A0B != 3) {
                        return false;
                    }
                    AbstractC23093Bab.A1a(this.A00, false);
                    return false;
                }
                AbstractC213619x.A1W(true, (Function1) this.A00);
                TZ9 tz9 = (TZ9) this.A01;
                Function1 function12 = tz9.A03;
                if (function12 == null) {
                    return false;
                }
                function12.invoke(tz9.A01);
                return false;
            default:
                c3e7 = ((C41132Ko6) this.A01).A04;
                if (c3e7 == null) {
                    C15700sj.A0G("PermissionRequestComponent", "Tried to ask for permissions but no event handler");
                    return Unit.INSTANCE;
                }
                ldf = new UDB();
                c3e7.A00(ldf);
                return Unit.INSTANCE;
        }
    }
}
