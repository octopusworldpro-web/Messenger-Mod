package X;

import com.facebook.messaging.montage.logging.storyevent.MessengerStoryCreationLoggerData;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.photos.editing.layer.Layer;
import java.util.ArrayList;

/* renamed from: X.e5n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87258e5n {
    public final C13Y A00 = C57762wR.A00(229627);

    public static final C87331e7V A00(C87258e5n c87258e5n) {
        return (C87331e7V) c87258e5n.A00.DrS();
    }

    public static final MessengerStoryCreationLoggerData A01(C87114e2P c87114e2P, Long l, long j) {
        ArtItem artItem;
        EnumC84265dDy enumC84265dDy;
        Long A0O;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        int A00 = C87114e2P.A00(c87114e2P);
        for (int i = 0; i < A00; i++) {
            Layer A02 = c87114e2P.A02(i);
            if (A02 != null && (artItem = A02.A06) != null) {
                String str = artItem.A09;
                if (str == null || (A0O = C3B9.A0O(str)) == null) {
                    EnumC84167dBt enumC84167dBt = artItem.A01;
                    EnumC84160dBl enumC84160dBl = artItem.A03;
                    if (enumC84167dBt != null) {
                        switch (enumC84167dBt) {
                            case POLL:
                                enumC84265dDy = EnumC84265dDy.POLL;
                                A112.add(enumC84265dDy);
                                break;
                            case MENTION:
                                enumC84265dDy = EnumC84265dDy.USER;
                                A112.add(enumC84265dDy);
                                break;
                            case MUSIC:
                                enumC84265dDy = EnumC84265dDy.MUSIC;
                                A112.add(enumC84265dDy);
                                break;
                            case ADD_YOURS:
                                enumC84265dDy = EnumC84265dDy.ADD_YOURS;
                                A112.add(enumC84265dDy);
                                break;
                            case QUICKSNAP_RECAP:
                                enumC84265dDy = EnumC84265dDy.LINK;
                                A112.add(enumC84265dDy);
                                break;
                            case APP_SWITCH_TO_FACEBOOK:
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    } else if (enumC84160dBl == null) {
                        continue;
                    } else {
                        int ordinal = enumC84160dBl.ordinal();
                        if (ordinal == 2) {
                            enumC84265dDy = EnumC84265dDy.DATE_STICKER;
                        } else if (ordinal == 0) {
                            enumC84265dDy = EnumC84265dDy.LOCATION_STICKER;
                        } else if (ordinal == 1) {
                            enumC84265dDy = EnumC84265dDy.TIME_STICKER;
                        } else if (ordinal == 4) {
                            enumC84265dDy = EnumC84265dDy.WEATHER_STICKER;
                        } else {
                            if (ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC84265dDy = EnumC84265dDy.BATTERY_STICKER;
                        }
                        A112.add(enumC84265dDy);
                    }
                } else {
                    A11.add(A0O);
                }
            }
        }
        return new MessengerStoryCreationLoggerData(l, Long.valueOf(j), A11, A112);
    }

    public static void A02(C87258e5n c87258e5n) {
        C65054Vlt.A0r(A00(c87258e5n));
    }
}
