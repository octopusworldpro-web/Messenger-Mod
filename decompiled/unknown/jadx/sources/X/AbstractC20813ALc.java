package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifLoggingEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent;
import com.facebook.xapp.messaging.composer.sticker.event.RemoveRecentStickerLoggingEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerImpressionEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent;
import com.facebook.xapp.messaging.composer.text.event.TextInputTypingEvent;
import com.facebook.xapp.messaging.feature.draft.event.MessageDraftLoggingEvent;
import com.facebook.xapp.messaging.feature.stickersuggestions.event.ActivateStickerSuggestionsEvent;
import com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintClickEvent;
import com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintImpressionEvent;
import com.facebook.xapp.messaging.powerups.events.PowerUpLoggingEvent;
import com.facebook.xapp.messaging.sticker.favorite.events.FavoriteLoggingEvent;
import com.facebook.xapp.messaging.sticker.favorite.events.RemoveFavoriteStickerLoggingEvent;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ALc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20813ALc {
    public static String A00 = "";
    public static String A01 = "";
    public static ThreadKey A02;
    public static final ConcurrentHashMap A06 = new ConcurrentHashMap();
    public static final java.util.Set A04 = new LinkedHashSet();
    public static final java.util.Set A05 = new LinkedHashSet();
    public static final java.util.Set A03 = new LinkedHashSet();
    public static final java.util.Set A07 = AbstractC57732wO.A0S(new EnumC20814ALd[]{EnumC20814ALd.A07, EnumC20814ALd.A06, EnumC20814ALd.A0C, EnumC20814ALd.A0A, EnumC20814ALd.A0B});

    public static long A00(ThreadKey threadKey, C55269RUf c55269RUf) {
        C55269RUf.A01(c55269RUf);
        int ordinal = threadKey.A07.ordinal();
        if (ordinal == 8) {
            return -2L;
        }
        if (ordinal == 7) {
            return -1L;
        }
        if (ordinal != 0) {
            return ordinal == 1 ? 2L : -1L;
        }
        return 1L;
    }

    public static final EnumC60888TuP A01(EnumC60898TuZ enumC60898TuZ) {
        int ordinal = enumC60898TuZ.ordinal();
        if (ordinal == 0) {
            return EnumC60888TuP.A06;
        }
        if (ordinal == 3) {
            return EnumC60888TuP.A0L;
        }
        if (ordinal == 4) {
            return EnumC60888TuP.A0M;
        }
        if (ordinal == 1) {
            return EnumC60888TuP.A0Z;
        }
        if (ordinal == 2) {
            return EnumC60888TuP.A0X;
        }
        throw AbstractC213519w.A1A();
    }

    public static final EnumC60888TuP A02(EnumC60899Tua enumC60899Tua) {
        switch (enumC60899Tua.ordinal()) {
            case 1:
                return EnumC60888TuP.A0F;
            case 2:
                return EnumC60888TuP.A0E;
            case 3:
            case 4:
            case 7:
            default:
                return EnumC60888TuP.A0a;
            case 5:
                return EnumC60888TuP.A0Z;
            case 6:
                return EnumC60888TuP.A0X;
            case 8:
                return EnumC60888TuP.A0H;
            case 9:
                return EnumC60888TuP.A0B;
            case 10:
                return EnumC60888TuP.A0C;
            case 11:
                return EnumC60888TuP.A0D;
            case 12:
                return EnumC60888TuP.A09;
            case 13:
                return EnumC60888TuP.A0G;
            case 14:
                return EnumC60888TuP.A0A;
            case 15:
                return EnumC60888TuP.A0L;
            case 16:
                return EnumC60888TuP.A0M;
        }
    }

    public static final EnumC60888TuP A03(EnumC60900Tub enumC60900Tub) {
        switch (enumC60900Tub.ordinal()) {
            case 1:
                return EnumC60888TuP.A05;
            case 2:
            case 7:
                return EnumC60888TuP.A0Z;
            case 3:
            case 10:
                return EnumC60888TuP.A0O;
            case 4:
                return EnumC60888TuP.A0P;
            case 5:
                return EnumC60888TuP.A0U;
            case 6:
                return EnumC60888TuP.A0R;
            case 8:
                return EnumC60888TuP.A0X;
            case 9:
                return EnumC60888TuP.A0Y;
            case 11:
            default:
                return EnumC60888TuP.A0a;
            case 12:
            case 14:
                return EnumC60888TuP.A0L;
            case 13:
                return EnumC60888TuP.A0M;
        }
    }

    public static EnumC60888TuP A04(ImmutableMap immutableMap) {
        return A05((String) immutableMap.get("send_source"));
    }

    public static final EnumC60888TuP A05(String str) {
        Object A1C;
        if (str == null || str.length() == 0) {
            return EnumC60888TuP.A03;
        }
        try {
            A1C = EnumC60888TuP.valueOf(str);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Object obj = EnumC60888TuP.A03;
        if (A1C instanceof C04R) {
            A1C = obj;
        }
        return (EnumC60888TuP) A1C;
    }

    public static ASY A06() {
        return (ASY) C57822wX.A01(66808);
    }

    public static final String A07(String str) {
        String str2;
        if (str != null) {
            switch (str.hashCode()) {
                case -1446666299:
                    str2 = "keyframes";
                    break;
                case -1096937569:
                    str2 = "lottie";
                    break;
                case 111145:
                    str2 = "png";
                    break;
                case 3645340:
                    str2 = "webp";
                    break;
            }
            if (str.equals(str2)) {
                return str2;
            }
        }
        return null;
    }

    public static final String A08(boolean z) {
        String str = A00;
        if (str.length() == 0) {
            str = AbstractC213619x.A0W();
            A00 = str;
        }
        if (z) {
            String str2 = A01;
            if (str2.length() != 0) {
                return str2;
            }
            A01 = str;
        }
        return str;
    }

    public static void A09(C0A1 c0a1, C0A1 c0a12, InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.A7z(c0a1, "send_source");
        interfaceC07190bl.A8i("thread_id", null);
        interfaceC07190bl.AA7("creation_session_id", str);
        interfaceC07190bl.A7z(c0a12, "thread_type");
        interfaceC07190bl.A8J("major_entry_point", 5);
    }

    public static void A0A(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey) {
        interfaceC07190bl.A8i("thread_id", Long.valueOf(threadKey.A0x()));
        interfaceC07190bl.AA7("creation_session_id", A00);
        interfaceC07190bl.A7z(c0a1, "thread_type");
    }

    @NeverInline
    public static final void A0B(C9EZ c9ez, FbUserSession fbUserSession, ThreadKey threadKey, String str, int i) {
        A0S(fbUserSession, threadKey, new C52203Pt2(c9ez, fbUserSession, threadKey, str, i, 0));
    }

    public static final void A0C(EnumC85214Nc enumC85214Nc, EnumC22338B1z enumC22338B1z, EnumC60873TuA enumC60873TuA, FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("msg_expresion_tray_tab_event");
        if (A5e.isSampled()) {
            AbstractC166118Or.A19(enumC85214Nc, A5e, "creation_session_id", str);
            A5e.A7z(enumC22338B1z, "selected_item");
            C5N9.A1L(A5e, "major_entry_point", 5);
            A5e.A7z(enumC60873TuA, "action");
            A5e.Eg3();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(EnumC85214Nc enumC85214Nc, FbUserSession fbUserSession, ThreadKey threadKey, Sticker sticker, EnumC60900Tub enumC60900Tub, String str) {
        String str2;
        EnumC53936Qn7 enumC53936Qn7;
        InterfaceC07190bl A5e;
        if ("".equals(str)) {
            return;
        }
        C9i9 c9i9 = sticker.A0B;
        if (c9i9 != null) {
            str2 = sticker.A0H;
            String str3 = sticker.A0F;
            if (AbstractC54615Qzo.A00(c9i9, str2, str3) != null) {
                enumC53936Qn7 = AbstractC54615Qzo.A00(c9i9, str2, str3);
                if (enumC53936Qn7 != EnumC53936Qn7.REGULAR || enumC53936Qn7 == EnumC53936Qn7.PAIR_AI_GENERATED || enumC53936Qn7 == EnumC53936Qn7.CUSTOM || enumC53936Qn7 == EnumC53936Qn7.GIPHY || enumC53936Qn7 == EnumC53936Qn7.AVATAR || enumC53936Qn7 == EnumC53936Qn7.CUTOUT_STICKER) {
                    A5e = C1Oh.A01(fbUserSession).A5e("msg_click_send_sticker");
                    C57762wR A002 = C57762wR.A00(164561);
                    if (A5e.isSampled()) {
                        return;
                    }
                    AbstractC166108Oq.A1H(A5e, str);
                    A5e.A7z(A03(enumC60900Tub), "send_source");
                    A5e.AA7("item_id", (threadKey.A1A() && enumC53936Qn7 == EnumC53936Qn7.PAIR_AI_GENERATED) ? "0" : sticker.A0F);
                    A5e.AA7("item_collection_id", str2);
                    A5e.A7z(enumC53936Qn7, "sticker_type");
                    AbstractC166108Oq.A1G(enumC85214Nc, A5e);
                    A5e.AA7("format", AbstractC52303Pum.A02(str2) ? "webp" : A07(((RHW) C5NA.A0q(A002)).A00(sticker)));
                    A5e.Eg3();
                    return;
                }
                return;
            }
        }
        str2 = sticker.A0H;
        enumC53936Qn7 = AbstractC21994AuA.A00(str2) ? EnumC53936Qn7.PAIR_AI_GENERATED : EnumC53936Qn7.REGULAR;
        if (enumC53936Qn7 != EnumC53936Qn7.REGULAR) {
        }
        A5e = C1Oh.A01(fbUserSession).A5e("msg_click_send_sticker");
        C57762wR A0022 = C57762wR.A00(164561);
        if (A5e.isSampled()) {
        }
    }

    public static final void A0E(FbUserSession fbUserSession, ThreadKey threadKey, EmojiLoggingEvent emojiLoggingEvent) {
        String str;
        EnumC22338B1z enumC22338B1z;
        String str2;
        EnumC60873TuA enumC60873TuA;
        EnumC60873TuA enumC60873TuA2;
        InterfaceC07190bl interfaceC07190bl;
        InterfaceC07190bl interfaceC07190bl2;
        InterfaceC07190bl interfaceC07190bl3;
        C0A1 c0a1;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(threadKey);
        EnumC85214Nc A002 = AbstractC85204Nb.A00(threadKey);
        switch (emojiLoggingEvent.A00.ordinal()) {
            case 0:
                String str3 = A00;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msg_emoji_event");
                if (A5e.isSampled()) {
                    A09(EnumC60888TuP.A06, A002, A5e, str3);
                    A5e.A7z(EnumC60873TuA.TAB_TAP, "action");
                    A5e.Eg3();
                }
                enumC22338B1z = EnumC22338B1z.EMOJI_TAB;
                str2 = A00;
                enumC60873TuA = EnumC60873TuA.TAB_TAP;
                A0C(A002, enumC22338B1z, enumC60873TuA, fbUserSession, str2);
                return;
            case 1:
                String str4 = A00;
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("msg_emoji_event");
                if (A5e2.isSampled()) {
                    A09(EnumC60888TuP.A06, A002, A5e2, str4);
                    A5e2.A7z(EnumC60873TuA.EXPANSION, "action");
                    A5e2.Eg3();
                }
                enumC22338B1z = EnumC22338B1z.EMOJI_TAB;
                str2 = A00;
                enumC60873TuA = EnumC60873TuA.EXPANSION;
                A0C(A002, enumC22338B1z, enumC60873TuA, fbUserSession, str2);
                return;
            case 2:
                String str5 = A00;
                EnumC60888TuP A012 = A01(emojiLoggingEvent.A01);
                InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession).A5e("msg_emoji_event");
                if (A5e3.isSampled()) {
                    A09(A012, A002, A5e3, str5);
                    enumC60873TuA2 = EnumC60873TuA.ITEM_LONG_PRESS;
                    interfaceC07190bl = A5e3;
                    interfaceC07190bl.A7z(enumC60873TuA2, "action");
                    interfaceC07190bl2 = interfaceC07190bl;
                    interfaceC07190bl2.Eg3();
                    return;
                }
                return;
            case 3:
                String str6 = A00;
                InterfaceC07190bl A5e4 = C1Oh.A00(fbUserSession).A5e("msg_emoji_event");
                if (A5e4.isSampled()) {
                    A09(EnumC60888TuP.A06, A002, A5e4, str6);
                    enumC60873TuA2 = EnumC60873TuA.NAVIGATION_TAP;
                    interfaceC07190bl = A5e4;
                    interfaceC07190bl.A7z(enumC60873TuA2, "action");
                    interfaceC07190bl2 = interfaceC07190bl;
                    interfaceC07190bl2.Eg3();
                    return;
                }
                return;
            case 4:
                String str7 = A00;
                InterfaceC07190bl A5e5 = C1Oh.A00(fbUserSession).A5e("msg_emoji_event");
                if (A5e5.isSampled()) {
                    A09(EnumC60888TuP.A06, A002, A5e5, str7);
                    str = "action";
                    c0a1 = EnumC60873TuA.SCROLL;
                    interfaceC07190bl3 = A5e5;
                    interfaceC07190bl3.A7z(c0a1, str);
                    interfaceC07190bl2 = interfaceC07190bl3;
                    interfaceC07190bl2.Eg3();
                    return;
                }
                return;
            case 5:
                String str8 = A00;
                EnumC60888TuP A013 = A01(emojiLoggingEvent.A01);
                InterfaceC07190bl A5e6 = C1Oh.A00(fbUserSession).A5e("msg_emoji_event");
                if (A5e6.isSampled()) {
                    A09(A013, A002, A5e6, str8);
                    enumC60873TuA2 = EnumC60873TuA.TAP;
                    interfaceC07190bl = A5e6;
                    interfaceC07190bl.A7z(enumC60873TuA2, "action");
                    interfaceC07190bl2 = interfaceC07190bl;
                    interfaceC07190bl2.Eg3();
                    return;
                }
                return;
            case 6:
                InterfaceC07190bl A5e7 = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3169));
                if (A5e7.isSampled()) {
                    AbstractC166108Oq.A1H(A5e7, A00);
                    str = "thread_type";
                    c0a1 = A002;
                    interfaceC07190bl3 = A5e7;
                    interfaceC07190bl3.A7z(c0a1, str);
                    interfaceC07190bl2 = interfaceC07190bl3;
                    interfaceC07190bl2.Eg3();
                    return;
                }
                return;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(FbUserSession fbUserSession, ThreadKey threadKey, GifLoggingEvent gifLoggingEvent) {
        EnumC22338B1z enumC22338B1z;
        String str;
        EnumC60873TuA enumC60873TuA;
        InterfaceC07180bk A012;
        String str2;
        InterfaceC07190bl A5e;
        String str3;
        String str4;
        EnumC60899Tua enumC60899Tua;
        String str5;
        InterfaceC07180bk A013;
        String str6;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(threadKey);
        EnumC60896TuX enumC60896TuX = gifLoggingEvent.A01;
        if (enumC60896TuX == EnumC60896TuX.A09) {
            A0B(C9EZ.GIF, fbUserSession, threadKey, null, 14);
        }
        EnumC85214Nc A002 = AbstractC85204Nb.A00(threadKey);
        switch (enumC60896TuX.ordinal()) {
            case 0:
                enumC22338B1z = EnumC22338B1z.GIF_TAB;
                str = A00;
                enumC60873TuA = EnumC60873TuA.TAB_TAP;
                A0C(A002, enumC22338B1z, enumC60873TuA, fbUserSession, str);
                break;
            case 2:
                A012 = C1Oh.A01(fbUserSession);
                str2 = "msg_gif_picker_did_close";
                A5e = A012.A5e(str2);
                if (!A5e.isSampled()) {
                    str3 = A00;
                    str4 = "creation_session_id";
                    AbstractC166118Or.A19(A002, A5e, str4, str3);
                    A5e.Eg3();
                    break;
                }
                break;
            case 3:
                EnumC60899Tua enumC60899Tua2 = gifLoggingEvent.A02;
                String str7 = gifLoggingEvent.A04;
                String str8 = gifLoggingEvent.A05;
                String str9 = A00;
                if (str9.length() > 0) {
                    A5e = C1Oh.A01(fbUserSession).A5e("msg_click_send_gif");
                    if (A5e.isSampled()) {
                        AbstractC166108Oq.A1H(A5e, str9);
                        A5e.A7z(A02(enumC60899Tua2), "send_source");
                        A5e.AA7("item_id", "");
                        AbstractC166118Or.A19(A002, A5e, "item_collection_id", str7);
                        A5e.AA7("provider_source", str8);
                        A5e.Eg3();
                        break;
                    }
                }
                break;
            case 4:
                A012 = C1Oh.A01(fbUserSession);
                str2 = AbstractC213419v.A00(3170);
                A5e = A012.A5e(str2);
                if (!A5e.isSampled()) {
                }
                break;
            case 7:
                enumC60899Tua = gifLoggingEvent.A02;
                str5 = A00;
                A013 = C1Oh.A01(fbUserSession);
                str6 = "msg_gif_tab_tap";
                A5e = A013.A5e(str6);
                if (!A5e.isSampled()) {
                    AbstractC166108Oq.A1H(A5e, str5);
                    A5e.A7z(A02(enumC60899Tua), "send_source");
                    str3 = "";
                    A5e.AA7("item_id", "");
                    str4 = "item_collection_id";
                    AbstractC166118Or.A19(A002, A5e, str4, str3);
                    A5e.Eg3();
                    break;
                }
                break;
            case 8:
                enumC60899Tua = gifLoggingEvent.A02;
                str5 = A00;
                A013 = C1Oh.A01(fbUserSession);
                str6 = "msg_long_press_gif";
                A5e = A013.A5e(str6);
                if (!A5e.isSampled()) {
                }
                break;
            case 9:
                EnumC60899Tua enumC60899Tua3 = gifLoggingEvent.A02;
                str3 = gifLoggingEvent.A04;
                int i = gifLoggingEvent.A00;
                String str10 = A00;
                if (str10.length() > 0) {
                    A5e = C1Oh.A01(fbUserSession).A5e("msg_impression_gif");
                    if (A5e.isSampled()) {
                        AbstractC166108Oq.A1H(A5e, str10);
                        AbstractC166128Os.A0v(A02(enumC60899Tua3), A5e, i);
                        A5e.A7Z("is_download", AnonymousClass001.A0L());
                        A5e.AA7("item_id", "");
                        str4 = "item_collection_id";
                        AbstractC166118Or.A19(A002, A5e, str4, str3);
                        A5e.Eg3();
                        break;
                    }
                }
                break;
            case 10:
                enumC22338B1z = EnumC22338B1z.GIF_TAB;
                str = A00;
                enumC60873TuA = EnumC60873TuA.EXPANSION;
                A0C(A002, enumC22338B1z, enumC60873TuA, fbUserSession, str);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(FbUserSession fbUserSession, ThreadKey threadKey, HotLikeSendEvent hotLikeSendEvent, C95I c95i, Function0 function0) {
        Integer num;
        String str;
        String str2;
        AbstractC166118Or.A1N(fbUserSession, threadKey, c95i);
        StringBuilder A0s = AnonymousClass001.A0s();
        if (hotLikeSendEvent.A02 == null) {
            String str3 = hotLikeSendEvent.A03;
            str2 = (str3 != null && str3.equals("369239263222822")) ? "like" : "emoji";
            if (A0s.length() > 0 && (num = hotLikeSendEvent.A01) != null) {
                A0s.append("_");
                switch (num.intValue()) {
                    case 1:
                        str = "SMALL";
                        break;
                    case 2:
                        str = "MEDIUM";
                        break;
                    case 3:
                        str = "LARGE";
                        break;
                    default:
                        str = "NONE";
                        break;
                }
                A0s.append(C5N9.A10(str));
            }
            A0W(c95i, function0, new C52158PsH(fbUserSession, threadKey, A0s.toString(), 2));
        }
        A0s.append(str2);
        if (A0s.length() > 0) {
            A0s.append("_");
            switch (num.intValue()) {
            }
            A0s.append(C5N9.A10(str));
        }
        A0W(c95i, function0, new C52158PsH(fbUserSession, threadKey, A0s.toString(), 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    @NeverInline
    public static final void A0H(FbUserSession fbUserSession, ThreadKey threadKey, C95I c95i, TextInputTypingEvent textInputTypingEvent, String str, Function0 function0) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, threadKey);
        C65054Vlt.A0x(c95i);
        ?? r1 = A1U;
        if (textInputTypingEvent.A00.intValue() != A1U) {
            A06().A01 = AbstractC213619x.A0W();
            r1 = 1;
        }
        A0W(c95i, function0, new Ss7(fbUserSession, threadKey, str, r1));
    }

    public static final void A0I(FbUserSession fbUserSession, ThreadKey threadKey, StickerClickEvent stickerClickEvent) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(threadKey);
        EnumC60900Tub enumC60900Tub = stickerClickEvent.A02;
        if (enumC60900Tub == EnumC60900Tub.A0B && A0X(threadKey)) {
            ASY A062 = A06();
            Sticker sticker = stickerClickEvent.A01;
            C65054Vlt.A14(sticker);
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("avatar_stickers_measurement_e2ee_suggested_sticker_tray_send");
            if (A5e.isSampled()) {
                ASY.A00(A5e, new C22107AwL(), A062, sticker);
            }
        }
        String str = A00;
        if (str.length() != 0) {
            A0D(AbstractC85204Nb.A00(threadKey), fbUserSession, threadKey, stickerClickEvent.A01, enumC60900Tub, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0J(FbUserSession fbUserSession, ThreadKey threadKey, StickerImpressionEvent stickerImpressionEvent) {
        String str;
        EnumC53936Qn7 enumC53936Qn7;
        InterfaceC07190bl A5e;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A0w(threadKey);
        EnumC85214Nc A002 = AbstractC85204Nb.A00(threadKey);
        EnumC60900Tub enumC60900Tub = stickerImpressionEvent.A02;
        if ((enumC60900Tub == EnumC60900Tub.A0B || enumC60900Tub == EnumC60900Tub.A0C) && A0X(threadKey)) {
            java.util.Set set = A05;
            Sticker sticker = stickerImpressionEvent.A01;
            if (set.add(sticker.A0F)) {
                ASY A062 = A06();
                InterfaceC07190bl A5e2 = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1814));
                if (A5e2.isSampled()) {
                    ASY.A00(A5e2, new C22106AwK(), A062, sticker);
                }
            }
        }
        String str2 = A00;
        if (str2.length() != 0) {
            Sticker sticker2 = stickerImpressionEvent.A01;
            int i = stickerImpressionEvent.A00;
            String str3 = sticker2.A0F;
            String A0q = C0PJ.A0q(str3, "_", enumC60900Tub.name());
            if ("".equals(str2)) {
                return;
            }
            java.util.Set set2 = A04;
            if (set2.contains(A0q)) {
                return;
            }
            C9i9 c9i9 = sticker2.A0B;
            if (c9i9 != null) {
                str = sticker2.A0H;
                if (AbstractC54615Qzo.A00(c9i9, str, str3) != null) {
                    enumC53936Qn7 = AbstractC54615Qzo.A00(c9i9, str, str3);
                    if (enumC53936Qn7 != EnumC53936Qn7.REGULAR || enumC53936Qn7 == EnumC53936Qn7.PAIR_AI_GENERATED || enumC53936Qn7 == EnumC53936Qn7.CUSTOM || enumC53936Qn7 == EnumC53936Qn7.GIPHY || enumC53936Qn7 == EnumC53936Qn7.AVATAR || enumC53936Qn7 == EnumC53936Qn7.CUTOUT_STICKER) {
                        C57762wR A003 = C57762wR.A00(164561);
                        A5e = C1Oh.A01(fbUserSession).A5e("msg_impression_sticker");
                        if (A5e.isSampled()) {
                            AbstractC166108Oq.A1H(A5e, str2);
                            AbstractC166128Os.A0v(enumC60900Tub.ordinal() == 10 ? EnumC60888TuP.A0N : A03(enumC60900Tub), A5e, i);
                            A5e.A7Z("is_download", true);
                            if (threadKey.A1A() && enumC53936Qn7 == EnumC53936Qn7.PAIR_AI_GENERATED) {
                                str3 = "0";
                            }
                            A5e.AA7("item_id", str3);
                            A5e.A7z(enumC53936Qn7, "sticker_type");
                            AbstractC166118Or.A19(A002, A5e, "item_collection_id", str);
                            A5e.AA7("format", A07(((RHW) C5NA.A0q(A003)).A00(sticker2)));
                            A5e.Eg3();
                        }
                        set2.add(A0q);
                    }
                    return;
                }
            }
            str = sticker2.A0H;
            enumC53936Qn7 = AbstractC21994AuA.A00(str) ? EnumC53936Qn7.PAIR_AI_GENERATED : EnumC53936Qn7.REGULAR;
            if (enumC53936Qn7 != EnumC53936Qn7.REGULAR) {
            }
            C57762wR A0032 = C57762wR.A00(164561);
            A5e = C1Oh.A01(fbUserSession).A5e("msg_impression_sticker");
            if (A5e.isSampled()) {
            }
            set2.add(A0q);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0K(FbUserSession fbUserSession, ThreadKey threadKey, StickerLoggingEvent stickerLoggingEvent) {
        java.util.Set set;
        C9EZ c9ez;
        InterfaceC07190bl A5e;
        EnumC22338B1z enumC22338B1z;
        EnumC22338B1z enumC22338B1z2;
        InterfaceC07180bk A012;
        int i;
        InterfaceC07190bl A5e2;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(threadKey);
        EnumC85214Nc A002 = AbstractC85204Nb.A00(threadKey);
        switch (stickerLoggingEvent.A00.ordinal()) {
            case 6:
                A0C(A002, EnumC22338B1z.STICKER_TAB, EnumC60873TuA.TAB_TAP, fbUserSession, A00);
                A04.clear();
                c9ez = C9EZ.STICKER;
                A0B(c9ez, fbUserSession, threadKey, null, 14);
                break;
            case 8:
                A012 = C1Oh.A01(fbUserSession);
                i = 1121;
                A5e2 = A012.A5e(AbstractC213419v.A00(i));
                if (!A5e2.isSampled()) {
                    AbstractC166118Or.A19(A002, A5e2, "creation_session_id", A00);
                    A5e2.Eg3();
                    break;
                }
                break;
            case 9:
            case 15:
                A012 = C1Oh.A01(fbUserSession);
                i = 3172;
                A5e2 = A012.A5e(AbstractC213419v.A00(i));
                if (!A5e2.isSampled()) {
                }
                break;
            case 10:
                A5e = C1Oh.A01(fbUserSession).A5e("msg_expresion_tray_tab_event");
                if (A5e.isSampled()) {
                    A0A(A002, A5e, threadKey);
                    enumC22338B1z = EnumC22338B1z.OPEN_STICKER_STORE;
                    A5e.A7z(enumC22338B1z, "selected_item");
                    C5N9.A1L(A5e, "major_entry_point", 5);
                    A5e.A7z(EnumC60873TuA.TAB_TAP, "action");
                    A5e.Eg3();
                }
                set = A04;
                set.clear();
                break;
            case 12:
                A0C(A002, EnumC22338B1z.SUGGESTED_TAB, EnumC60873TuA.TAB_TAP, fbUserSession, A00);
                A04.clear();
                set = A05;
                set.clear();
                break;
            case 13:
                InterfaceC07190bl A5e3 = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1122));
                if (A5e3.isSampled()) {
                    AbstractC166118Or.A19(A002, A5e3, "creation_session_id", A00);
                    A5e3.Eg3();
                }
                A06().A00 = AbstractC213619x.A0W();
                break;
            case 14:
                InterfaceC07190bl A5e4 = C1Oh.A01(fbUserSession).A5e("msg_expresion_tray_tab_event");
                if (A5e4.isSampled()) {
                    A0A(A002, A5e4, threadKey);
                    A5e4.A7z(EnumC22338B1z.AVATAR_TAB, "selected_item");
                    C5N9.A1L(A5e4, "major_entry_point", 5);
                    A5e4.A7z(EnumC60873TuA.TAB_TAP, "action");
                    A5e4.Eg3();
                }
                c9ez = C9EZ.AVATAR;
                A0B(c9ez, fbUserSession, threadKey, null, 14);
                break;
            case 16:
                A5e = C1Oh.A01(fbUserSession).A5e("msg_expresion_tray_tab_event");
                if (A5e.isSampled()) {
                    A0A(A002, A5e, threadKey);
                    enumC22338B1z = EnumC22338B1z.NEW_STAR_TAB_SEARCH;
                    A5e.A7z(enumC22338B1z, "selected_item");
                    C5N9.A1L(A5e, "major_entry_point", 5);
                    A5e.A7z(EnumC60873TuA.TAB_TAP, "action");
                    A5e.Eg3();
                }
                set = A04;
                set.clear();
                break;
            case 17:
                enumC22338B1z2 = EnumC22338B1z.STICKER_TAB;
                A0C(A002, enumC22338B1z2, EnumC60873TuA.EXPANSION, fbUserSession, A00);
                break;
            case 18:
                enumC22338B1z2 = EnumC22338B1z.AVATAR_TAB;
                A0C(A002, enumC22338B1z2, EnumC60873TuA.EXPANSION, fbUserSession, A00);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0L(FbUserSession fbUserSession, ThreadKey threadKey, SuggestedLoggingEvent suggestedLoggingEvent) {
        InterfaceC07190bl A5e;
        EnumC60873TuA enumC60873TuA;
        String str;
        Integer A0n;
        java.util.Set set;
        String A0c;
        InterfaceC07190bl A5e2;
        EnumC60888TuP A042;
        String str2;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(threadKey);
        EnumC85214Nc A002 = AbstractC85204Nb.A00(threadKey);
        java.util.Set set2 = A07;
        EnumC20814ALd enumC20814ALd = suggestedLoggingEvent.A00;
        if (set2.contains(enumC20814ALd) && !C65054Vlt.areEqual(A02, threadKey)) {
            A01 = "";
            A02 = null;
            A03.clear();
            A02 = threadKey;
        }
        switch (enumC20814ALd.ordinal()) {
            case 0:
                A5e = C1Oh.A01(fbUserSession).A5e("msg_expresion_tray_tab_event");
                if (A5e.isSampled()) {
                    A0A(A002, A5e, threadKey);
                    A5e.A7z(EnumC22338B1z.NEW_STAR_TAB_UNIFIED_CREATION_BUTTON, "selected_item");
                    C5N9.A1L(A5e, "major_entry_point", 27);
                    enumC60873TuA = EnumC60873TuA.TAP;
                    A5e.A7z(enumC60873TuA, "action");
                    A5e.Eg3();
                    break;
                }
                break;
            case 1:
                A5e = C1Oh.A01(fbUserSession).A5e("msg_expresion_tray_tab_event");
                if (A5e.isSampled()) {
                    A0A(A002, A5e, threadKey);
                    A5e.A7z(EnumC22338B1z.NEW_STAR_TAB_UNIFIED_CREATION_BUTTON, "selected_item");
                    C5N9.A1L(A5e, "major_entry_point", 27);
                    enumC60873TuA = EnumC60873TuA.IMPRESSION;
                    A5e.A7z(enumC60873TuA, "action");
                    A5e.Eg3();
                    break;
                }
                break;
            case 5:
                A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3171));
                if (A5e.isSampled()) {
                    AbstractC166108Oq.A1H(A5e, A00);
                    AbstractC166108Oq.A1G(A002, A5e);
                    A5e.Eg3();
                    break;
                }
                break;
            case 6:
                A0C(A002, EnumC22338B1z.SUGGESTED_TAB, EnumC60873TuA.EXPANSION, fbUserSession, A00);
                break;
            case 7:
                ImmutableMap immutableMap = suggestedLoggingEvent.A01;
                String A0z = AbstractC166108Oq.A0z(immutableMap, "meme_id");
                str = A0z != null ? A0z : "";
                EnumC60888TuP A043 = A04(immutableMap);
                String A0z2 = AbstractC166108Oq.A0z(immutableMap, "index");
                Integer A0n2 = A0z2 != null ? AbstractC166108Oq.A0n(A0z2) : null;
                String str3 = (String) immutableMap.get("meme_template_id");
                String str4 = (String) immutableMap.get("selection_attempt_id");
                String str5 = A00;
                if (str5.length() > 0) {
                    A5e = C1Oh.A01(fbUserSession).A5e("msg_click_send_sticker");
                    if (A5e.isSampled()) {
                        AbstractC166108Oq.A1H(A5e, str5);
                        AbstractC166118Or.A1A(A043, A5e, "send_source", str);
                        if (str3 == null) {
                            str3 = "";
                        }
                        A5e.AA7("item_collection_id", str3);
                        A5e.A7z(EnumC53936Qn7.AI_MEME, "sticker_type");
                        AbstractC166108Oq.A1G(A002, A5e);
                        if (A0n2 != null) {
                            A5e.A8i("absolute_position", AbstractC213719y.A0j(A0n2));
                        }
                        if (str4 != null) {
                            A5e.AA7("mnet_request_id", str4);
                        }
                        A5e.Eg3();
                        break;
                    }
                }
                break;
            case 8:
                ImmutableMap immutableMap2 = suggestedLoggingEvent.A01;
                String A0z3 = AbstractC166108Oq.A0z(immutableMap2, "index");
                int intValue = (A0z3 == null || (A0n = AbstractC166108Oq.A0n(A0z3)) == null) ? 0 : A0n.intValue();
                String A0z4 = AbstractC166108Oq.A0z(immutableMap2, "meme_id");
                str = A0z4 != null ? A0z4 : "";
                EnumC60888TuP A044 = A04(immutableMap2);
                String str6 = (String) immutableMap2.get("meme_template_id");
                String str7 = (String) immutableMap2.get("selection_attempt_id");
                String str8 = A00;
                if (str8.length() > 0) {
                    String A0q = C0PJ.A0q(str, "_", A044.name());
                    java.util.Set set3 = A04;
                    if (!set3.contains(A0q)) {
                        InterfaceC07190bl A5e3 = C1Oh.A01(fbUserSession).A5e("msg_impression_sticker");
                        if (A5e3.isSampled()) {
                            AbstractC166108Oq.A1H(A5e3, str8);
                            AbstractC166128Os.A0v(A044, A5e3, intValue);
                            A5e3.A7Z("is_download", AnonymousClass001.A0L());
                            AbstractC166118Or.A1A(EnumC53936Qn7.AI_MEME, A5e3, "sticker_type", str);
                            if (str6 == null) {
                                str6 = "";
                            }
                            AbstractC166118Or.A19(A002, A5e3, "item_collection_id", str6);
                            if (str7 != null) {
                                A5e3.AA7("mnet_request_id", str7);
                            }
                            A5e3.Eg3();
                        }
                        set3.add(A0q);
                        break;
                    }
                }
                break;
            case 9:
                EnumC60888TuP A045 = A04(suggestedLoggingEvent.A01);
                String A08 = A08(AbstractC166128Os.A1K());
                A5e = C1Oh.A01(fbUserSession).A5e("msg_click_sticker_tray");
                if (A5e.isSampled()) {
                    AbstractC166108Oq.A1H(A5e, A08);
                    AbstractC166118Or.A1A(A045, A5e, "send_source", "");
                    A5e.AA7("item_collection_id", "");
                    A5e.A7z(EnumC53936Qn7.AI_MEME, "sticker_type");
                    AbstractC166108Oq.A1G(A002, A5e);
                    A5e.Eg3();
                    break;
                }
                break;
            case 10:
                EnumC60888TuP A046 = A04(suggestedLoggingEvent.A01);
                boolean A1K = AbstractC166128Os.A1K();
                String A082 = A08(A1K);
                set = A1K ? A03 : A04;
                A0c = C0PJ.A0c("entrypoint_", A046.name());
                if (!set.contains(A0c)) {
                    A5e2 = C1Oh.A01(fbUserSession).A5e("msg_impression_sticker");
                    if (A5e2.isSampled()) {
                        AbstractC166108Oq.A1H(A5e2, A082);
                        A5e2.A7z(A046, "send_source");
                        A5e2.A8i("absolute_position", AbstractC213719y.A0i());
                        A5e2.A7Z("is_download", AnonymousClass001.A0L());
                        AbstractC166118Or.A1A(EnumC53936Qn7.AI_MEME, A5e2, "sticker_type", "");
                        AbstractC166118Or.A19(A002, A5e2, "item_collection_id", "");
                        A5e2.Eg3();
                    }
                    set.add(A0c);
                    break;
                }
                break;
            case 16:
                EnumC60888TuP A047 = A04(suggestedLoggingEvent.A01);
                boolean A1K2 = AbstractC166128Os.A1K();
                String A083 = A08(A1K2);
                set = A1K2 ? A03 : A04;
                A0c = C0PJ.A0c("promo_banner_", A047.name());
                if (!set.contains(A0c)) {
                    A5e2 = C1Oh.A01(fbUserSession).A5e("msg_impression_sticker");
                    if (A5e2.isSampled()) {
                        AbstractC166108Oq.A1H(A5e2, A083);
                        A5e2.A7z(A047, "send_source");
                        A5e2.A8i("absolute_position", AbstractC213719y.A0i());
                        A5e2.A7Z("is_download", AnonymousClass001.A0L());
                        A5e2.A7z(EnumC53936Qn7.AI_MEME, "sticker_type");
                        A5e2.AA7("item_id", "ai_memes_promo_banner");
                        AbstractC166118Or.A19(A002, A5e2, "item_collection_id", "");
                        A5e2.Eg3();
                    }
                    set.add(A0c);
                    break;
                }
                break;
            case 17:
                A042 = A04(suggestedLoggingEvent.A01);
                str2 = "ai_memes_promo_banner_cta";
                String A084 = A08(AbstractC166128Os.A1K());
                A5e = C1Oh.A01(fbUserSession).A5e("msg_click_sticker_tray");
                if (!A5e.isSampled()) {
                    AbstractC166108Oq.A1H(A5e, A084);
                    AbstractC166118Or.A1A(A042, A5e, "send_source", str2);
                    A5e.AA7("item_collection_id", "");
                    A5e.A7z(EnumC53936Qn7.AI_MEME, "sticker_type");
                    AbstractC166108Oq.A1G(A002, A5e);
                    A5e.Eg3();
                    break;
                }
                break;
            case 18:
                A042 = A04(suggestedLoggingEvent.A01);
                str2 = "ai_memes_promo_banner_dismiss";
                String A0842 = A08(AbstractC166128Os.A1K());
                A5e = C1Oh.A01(fbUserSession).A5e("msg_click_sticker_tray");
                if (!A5e.isSampled()) {
                }
                break;
        }
    }

    public static final void A0M(FbUserSession fbUserSession, ThreadKey threadKey, SuggestedStickerClickEvent suggestedStickerClickEvent) {
        C65054Vlt.A0v(threadKey);
        C65054Vlt.A0w(fbUserSession);
        EnumC60900Tub enumC60900Tub = suggestedStickerClickEvent.A02;
        if (enumC60900Tub == EnumC60900Tub.A0C && A0X(threadKey)) {
            ASY A062 = A06();
            Sticker sticker = suggestedStickerClickEvent.A01;
            C65054Vlt.A14(sticker);
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("avatar_stickers_measurement_e2ee_suggested_sticker_tray_send");
            if (A5e.isSampled()) {
                ASY.A00(A5e, new C22107AwL(), A062, sticker);
            }
        }
        String str = A00;
        if ("".equals(str)) {
            return;
        }
        A0D(AbstractC85204Nb.A00(threadKey), fbUserSession, threadKey, suggestedStickerClickEvent.A01, enumC60900Tub, str);
    }

    @NeverInline
    public static final void A0N(FbUserSession fbUserSession, ThreadKey threadKey, MessageDraftLoggingEvent messageDraftLoggingEvent) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, threadKey);
        A0S(fbUserSession, threadKey, messageDraftLoggingEvent.A00.intValue() != A1U ? new C65256Vpd(fbUserSession, threadKey, A1U ? 1 : 0) : new C57970ShS(fbUserSession, threadKey, 2));
    }

    public static final void A0O(FbUserSession fbUserSession, ThreadKey threadKey, ActivateStickerSuggestionsEvent activateStickerSuggestionsEvent) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(threadKey);
        if (A0X(threadKey)) {
            ASY A062 = A06();
            String str = activateStickerSuggestionsEvent.A00;
            boolean z = activateStickerSuggestionsEvent.A01;
            C65054Vlt.A14(str);
            A062.A02 = str;
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1817));
            if (A5e.isSampled()) {
                C22110AwO c22110AwO = new C22110AwO();
                c22110AwO.A07("composer_session_id", A062.A00);
                c22110AwO.A07(AbstractC102362j4a.A00(19), A062.A01);
                c22110AwO.A07("recommendation_session_id", str);
                c22110AwO.A03("is_avatar_sticker", Boolean.valueOf(z));
                A5e.AAA(c22110AwO, "event_data");
                A5e.Eg3();
            }
        }
    }

    public static final void A0P(FbUserSession fbUserSession, ThreadKey threadKey, StickerSuggestionsHintClickEvent stickerSuggestionsHintClickEvent) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(threadKey);
        if (A0X(threadKey)) {
            ASY A062 = A06();
            Sticker sticker = stickerSuggestionsHintClickEvent.A00;
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1815));
            if (A5e.isSampled()) {
                ASY.A00(A5e, new C22108AwM(), A062, sticker);
            }
        }
    }

    public static final void A0Q(FbUserSession fbUserSession, ThreadKey threadKey, StickerSuggestionsHintImpressionEvent stickerSuggestionsHintImpressionEvent) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(threadKey);
        if (A0X(threadKey)) {
            ASY A062 = A06();
            Sticker sticker = stickerSuggestionsHintImpressionEvent.A00;
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1816));
            if (A5e.isSampled()) {
                ASY.A00(A5e, new C22109AwN(), A062, sticker);
            }
        }
    }

    public static final void A0R(FbUserSession fbUserSession, ThreadKey threadKey, PowerUpLoggingEvent powerUpLoggingEvent) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(threadKey);
        String str = A00;
        if ("".equals(str)) {
            return;
        }
        EnumC85214Nc A002 = AbstractC85204Nb.A00(threadKey);
        if (powerUpLoggingEvent.A01 == EnumC53970Qnf.A02) {
            String name = powerUpLoggingEvent.A00.name();
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1115));
            if (A5e.isSampled()) {
                AbstractC166108Oq.A1H(A5e, str);
                AbstractC166118Or.A1A(EnumC60888TuP.A0Y, A5e, "send_source", name);
                AbstractC166118Or.A19(A002, A5e, "item_collection_id", "");
                A5e.Eg3();
            }
        }
    }

    public static final void A0S(FbUserSession fbUserSession, ThreadKey threadKey, Function1 function1) {
        Object obj;
        C203289zQ c203289zQ = C203289zQ.A00;
        if (C203289zQ.A01(threadKey)) {
            String A0q = C0PJ.A0q(((FbUserSessionImpl) fbUserSession).A02, ":", threadKey.A10());
            obj = A06.get(A0q);
            if (obj == null) {
                c203289zQ.A02(threadKey, new C23871BqE(fbUserSession, 15), new Sk7(function1, threadKey, A0q, 1));
                return;
            }
        } else {
            obj = threadKey.A0z();
        }
        function1.invoke(obj);
    }

    public static final void A0T(ThreadKey threadKey, C1417576e c1417576e, RemoveRecentStickerLoggingEvent removeRecentStickerLoggingEvent) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A17(threadKey, 2);
        if ("".equals(A00)) {
            return;
        }
        RPj rPj = new RPj();
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        Sticker sticker = removeRecentStickerLoggingEvent.A00;
        String str = A00;
        long A012 = rPj.A01(sticker);
        String str2 = sticker.A0H;
        String str3 = AbstractC52303Pum.A02(str2) ? str2 : "";
        String str4 = sticker.A0F;
        long j = EnumC60888TuP.A0P.mValue;
        long A002 = RPj.A00(sticker);
        long j2 = AbstractC85204Nb.A00(threadKey).mValue;
        Long A0i = AbstractC213719y.A0i();
        Integer A0m = AbstractC166108Oq.A0m();
        Long valueOf = Long.valueOf(A012);
        Long valueOf2 = Long.valueOf(j);
        Long valueOf3 = Long.valueOf(A002);
        Long valueOf4 = Long.valueOf(j2);
        Object[] objArr = new Object[52];
        System.arraycopy(new Object[]{22, A0i, (byte) 0, null, A0m, A0i, (byte) 1, str, 0, A0i, (byte) 0, valueOf, 24, A0i, (byte) 0, null, 24, A0i, (byte) 0, null, A0m, A0i, (byte) 0, str3, A0m, A0i, (byte) 1}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{str4, A0m, A0i, (byte) 0, null, A0m, A0i, (byte) 0, null, 0, A0i, (byte) 1, valueOf2, 0, A0i, (byte) 0, valueOf3, 22, A0i, (byte) 0, null, 0, A0i, (byte) 0, valueOf4}, 0, objArr, 27, 25);
        TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, 0, false, 13, objArr, AbstractC22483BAk.A00);
    }

    public static final void A0U(ThreadKey threadKey, FavoriteLoggingEvent favoriteLoggingEvent) {
        C65054Vlt.A17(threadKey, 2);
        C55269RUf c55269RUf = new C55269RUf();
        Integer num = favoriteLoggingEvent.A01;
        String str = A00;
        Sticker sticker = favoriteLoggingEvent.A00;
        C65054Vlt.A13(str);
        C65054Vlt.A14(sticker);
        C65054Vlt.A17(num, 2);
        PrivacyContext privacyContext = c55269RUf.A00;
        long A012 = C55269RUf.A01(c55269RUf).A01(sticker);
        String str2 = sticker.A0H;
        if (!AbstractC52303Pum.A02(str2)) {
            str2 = "";
        }
        String str3 = sticker.A0F;
        long A002 = C55269RUf.A00(num);
        C55269RUf.A01(c55269RUf);
        long A003 = RPj.A00(sticker);
        long A004 = A00(threadKey, c55269RUf);
        Long A0i = AbstractC213719y.A0i();
        Integer A0m = AbstractC166108Oq.A0m();
        Long valueOf = Long.valueOf(A012);
        Long valueOf2 = Long.valueOf(A002);
        Long valueOf3 = Long.valueOf(A003);
        Long valueOf4 = Long.valueOf(A004);
        Object[] objArr = new Object[48];
        System.arraycopy(new Object[]{22, A0i, (byte) 0, null, A0m, A0i, (byte) 1, str, 0, A0i, (byte) 0, valueOf, 24, A0i, (byte) 0, null, A0m, A0i, (byte) 0, str2, A0m, A0i, (byte) 1, str3, A0m, A0i, (byte) 0}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{null, A0m, A0i, (byte) 0, null, 0, A0i, (byte) 1, valueOf2, 0, A0i, (byte) 0, valueOf3, 22, A0i, (byte) 0, null, 0, A0i, (byte) 0, valueOf4}, 0, objArr, 27, 21);
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 12, objArr, AbstractC22481BAi.A00);
    }

    public static final void A0V(ThreadKey threadKey, RemoveFavoriteStickerLoggingEvent removeFavoriteStickerLoggingEvent) {
        C65054Vlt.A17(threadKey, 2);
        C55269RUf c55269RUf = new C55269RUf();
        Integer num = removeFavoriteStickerLoggingEvent.A01;
        String str = A00;
        Sticker sticker = removeFavoriteStickerLoggingEvent.A00;
        C65054Vlt.A13(str);
        C65054Vlt.A14(sticker);
        C65054Vlt.A17(num, 2);
        PrivacyContext privacyContext = c55269RUf.A00;
        long A012 = C55269RUf.A01(c55269RUf).A01(sticker);
        String str2 = sticker.A0H;
        if (!AbstractC52303Pum.A02(str2)) {
            str2 = "";
        }
        String str3 = sticker.A0F;
        long A002 = C55269RUf.A00(num);
        C55269RUf.A01(c55269RUf);
        long A003 = RPj.A00(sticker);
        long A004 = A00(threadKey, c55269RUf);
        Long A0i = AbstractC213719y.A0i();
        Integer A0m = AbstractC166108Oq.A0m();
        Long valueOf = Long.valueOf(A012);
        Long valueOf2 = Long.valueOf(A002);
        Long valueOf3 = Long.valueOf(A003);
        Long valueOf4 = Long.valueOf(A004);
        Object[] objArr = new Object[48];
        System.arraycopy(new Object[]{22, A0i, (byte) 0, null, A0m, A0i, (byte) 1, str, 0, A0i, (byte) 0, valueOf, 24, A0i, (byte) 0, null, A0m, A0i, (byte) 0, str2, A0m, A0i, (byte) 1, str3, A0m, A0i, (byte) 0}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{null, A0m, A0i, (byte) 0, null, 0, A0i, (byte) 1, valueOf2, 0, A0i, (byte) 0, valueOf3, 22, A0i, (byte) 0, null, 0, A0i, (byte) 0, valueOf4}, 0, objArr, 27, 21);
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 12, objArr, AbstractC22482BAj.A00);
    }

    public static final void A0W(C95I c95i, Function0 function0, final Function0 function02) {
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            function02.invoke();
            return;
        }
        Executor executor = (Executor) c95i.A00;
        if (executor == null) {
            executor = new C26V(C5N9.A16(17910));
            c95i.A00 = executor;
        }
        executor.execute(new Runnable() { // from class: X.Di6
            public static final String __redex_internal_original_name = "MsgrComposerLoggerPluginSpecKt$sam$java_lang_Runnable$0";

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                Function0.this.invoke();
            }
        });
    }

    public static final boolean A0X(ThreadKey threadKey) {
        return threadKey.A13() || threadKey.A12();
    }
}
