package X;

/* renamed from: X.RPn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55203RPn {
    public static final C55203RPn A01 = new C55203RPn();
    public final RN5 A00 = RN5.A01;

    public final void A00(Integer num) {
        String str;
        switch (num.intValue()) {
            case 1:
                str = "SESSION_EXPIRED";
                break;
            case 2:
            case 4:
            case 7:
            case 8:
            case 9:
            default:
                str = "OTHER";
                break;
            case 3:
                str = "ACCOUNT_SWITCHER";
                break;
            case 5:
                str = "INTER_APP_REDIRECT";
                break;
            case 6:
                str = "REGISTRATION";
                break;
            case 10:
                str = "PRIVACY_CONSENT";
                break;
        }
        InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
        edit.FzE(RN5.A00, str);
        edit.commit();
    }
}
