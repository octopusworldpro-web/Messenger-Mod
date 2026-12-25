package X;

/* renamed from: X.6uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC137406uk {
    public static final C137396uj A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        Integer num = interfaceC57532Sa7 instanceof C136956tq ? C0PC.A00 : interfaceC57532Sa7 instanceof C137276uW ? C0PC.A0N : interfaceC57532Sa7 instanceof C137416ul ? C0PC.A01 : interfaceC57532Sa7 instanceof C115145nZ ? C0PC.A0C : interfaceC57532Sa7 instanceof C137426um ? C0PC.A0Y : interfaceC57532Sa7 instanceof C137436un ? C0PC.A0j : interfaceC57532Sa7 instanceof C115155na ? C0PC.A15 : interfaceC57532Sa7 instanceof C137446uo ? C0PC.A1M : interfaceC57532Sa7 instanceof C115195ne ? C0PC.A06 : interfaceC57532Sa7 instanceof C137636vB ? C0PC.A07 : interfaceC57532Sa7 instanceof C115185nd ? C0PC.A03 : interfaceC57532Sa7 instanceof C115175nc ? C0PC.A04 : interfaceC57532Sa7 instanceof C137266uV ? C0PC.A05 : interfaceC57532Sa7 instanceof C136126sP ? C0PC.A08 : interfaceC57532Sa7 instanceof C115205nf ? C0PC.A0B : interfaceC57532Sa7 instanceof C115225nh ? C0PC.A0D : C0PC.A0A;
        C2Ri c2Ri = C137396uj.A01;
        switch (num.intValue()) {
            case 0:
                str = "AdminMessage";
                break;
            case 1:
                str = "AttachmentMessage";
                break;
            case 2:
                str = "AudioMessage";
                break;
            case 3:
                str = "CompositeAdminMessage";
                break;
            case 4:
                str = "LocalGifMessage";
                break;
            case 5:
                str = "LocalHotLikeMessage";
                break;
            case 6:
            case 8:
            case 10:
            case 17:
            default:
                str = "XmaMessage";
                break;
            case 7:
                str = "PhotoMessage";
                break;
            case 9:
                str = "PresenceMessage";
                break;
            case 11:
                str = "StickerAssetMessage";
                break;
            case 12:
                str = "StickerMessage";
                break;
            case 13:
                str = "StoryReplyMessage";
                break;
            case 14:
                str = "TextMessage";
                break;
            case 15:
                str = "ThreadHeaderMessage";
                break;
            case 16:
                str = "TombstoneMessage";
                break;
            case 18:
                str = "UnknownType";
                break;
            case 19:
                str = "VideoMessage";
                break;
        }
        return new C137396uj(str);
    }
}
