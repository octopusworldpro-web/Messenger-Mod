package X;

/* loaded from: classes12.dex */
public abstract class US4 {
    public static final EnumC60864Tu1 A00(EnumC60722Trf enumC60722Trf) {
        switch (enumC60722Trf.ordinal()) {
            case 0:
                return EnumC60864Tu1.FRIENDS;
            case 1:
            case 4:
                return EnumC60864Tu1.NOT_FRIENDS;
            case 2:
                return EnumC60864Tu1.REQUEST_RECEIVED;
            case 3:
                return EnumC60864Tu1.REQUEST_SENT;
            case 5:
                return null;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final EnumC60874TuB A01(EnumC53766QkB enumC53766QkB) {
        switch (C4NB.A02(enumC53766QkB)) {
            case 0:
                return EnumC60874TuB.PROFILE_HEADER;
            case 1:
                return EnumC60874TuB.ABOUT;
            case 2:
                return EnumC60874TuB.FRIENDS_SECTION;
            case 3:
                return EnumC60874TuB.RECENT_CONVERSATIONS;
            case 4:
                return EnumC60874TuB.SHARED_IN_CHAT;
            case 5:
                return EnumC60874TuB.ACTIVITY_SECTION;
            case 6:
                return EnumC60874TuB.PYMK_CAROUSEL;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
