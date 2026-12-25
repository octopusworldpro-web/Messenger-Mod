package X;

import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes12.dex */
public final class UZZ {
    public static final UZZ A01 = new UZZ();
    public static final EnumC60844Tth A00 = EnumC60844Tth.SOCIAL_INBOX_BATCH;

    public static final EnumC60869Tu6 A00(EnumC60834TtV enumC60834TtV) {
        if (enumC60834TtV != null) {
            UCX ucx = UCX.$redex_init_class;
            switch (enumC60834TtV.ordinal()) {
                case -1:
                case 15:
                    break;
                case 0:
                    return EnumC60869Tu6.BIRTHDAY;
                case 1:
                case 2:
                case 3:
                case 4:
                case 7:
                case 9:
                case 11:
                case 12:
                case 13:
                case 14:
                    return EnumC60869Tu6.POST;
                case 5:
                case 6:
                case 10:
                    return EnumC60869Tu6.LIFE_EVENT;
                case 8:
                    return EnumC60869Tu6.OTHER;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        return EnumC60869Tu6.UNKNOWN;
    }

    public static final EnumC60882TuJ A01(EnumC60834TtV enumC60834TtV) {
        if (enumC60834TtV != null) {
            UCX ucx = UCX.$redex_init_class;
            switch (enumC60834TtV.ordinal()) {
                case -1:
                case 15:
                    break;
                case 0:
                    return EnumC60882TuJ.BIRTHDAY;
                case 1:
                    return EnumC60882TuJ.CHECK_IN;
                case 2:
                    return EnumC60882TuJ.COVER_PHOTO;
                case 3:
                    return EnumC60882TuJ.FB_SHORTS;
                case 4:
                    return EnumC60882TuJ.FRIEND_POST_IN_GROUP;
                case 5:
                    return EnumC60882TuJ.ILE;
                case 6:
                    return EnumC60882TuJ.MLE;
                case 7:
                    return EnumC60882TuJ.NOTE;
                case 8:
                    return EnumC60882TuJ.OFFLINE_RANKER;
                case 9:
                    return EnumC60882TuJ.PROFILE_PICTURE;
                case 10:
                    return EnumC60882TuJ.RELATIONSHIP;
                case 11:
                    return EnumC60882TuJ.SHARE;
                case 12:
                    return EnumC60882TuJ.STATUS;
                case 13:
                    return EnumC60882TuJ.UPLOAD_PHOTO;
                case 14:
                    return EnumC60882TuJ.VIDEO;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        return EnumC60882TuJ.UNKNOWN;
    }

    public final T09 A02(C55182rP c55182rP) {
        T09 t09 = new T09();
        EnumC60834TtV enumC60834TtV = c55182rP.A01;
        t09.A01(A00(enumC60834TtV), "family");
        C5N9.A1J(A01(enumC60834TtV), t09);
        t09.A01(A00, Property.SYMBOL_Z_ORDER_SOURCE);
        return t09;
    }
}
