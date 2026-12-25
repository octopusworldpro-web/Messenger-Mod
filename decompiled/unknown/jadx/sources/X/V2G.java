package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V2G implements InterfaceC71222Yek {
    public static final V2G A00 = new V2G();

    /* JADX WARN: Removed duplicated region for block: B:11:0x009e  */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C7ZI c7zi;
        C79H A05;
        C7Ai c7Ai;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C9WW A0g = AbstractC57877Sfw.A0g();
        String str = (String) KDA.A0V(c65479VtH, A1N ? 1 : 0);
        C189759Xf A01 = XX5.A01(A0g, c65456Vsu.A02, (C65115Vmz) c65479VtH.A03());
        switch (str.hashCode()) {
            case -1714437718:
                if (str.equals("hide_captions")) {
                    C7Ai c7Ai2 = new C7Ai();
                    c7Ai2.A00 = false;
                    c7Ai = c7Ai2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c7zi = c7Ai;
                    A05 = A01.A05();
                    if (A05 != null) {
                        A05.Fvh(c7zi);
                        break;
                    }
                }
                break;
            case -840405966:
                if (str.equals("unmute")) {
                    c7zi = new C79Y(new C7ZH(EnumC128896eS.A0k, "user_action", "bloks_video_action_unmute"), false);
                    A05 = A01.A05();
                    if (A05 != null) {
                    }
                }
                break;
            case 3363353:
                if (str.equals("mute")) {
                    c7zi = new C79Y(new C7ZH(EnumC128896eS.A0k, "user_action", "bloks_video_action_mute"), A1N);
                    A05 = A01.A05();
                    if (A05 != null) {
                    }
                }
                break;
            case 3443508:
                if (str.equals("play")) {
                    c7zi = AbstractC57876Sfv.A0m(EnumC128896eS.A0k);
                    A05 = A01.A05();
                    if (A05 != null) {
                    }
                }
                break;
            case 3540994:
                if (str.equals("stop")) {
                    c7zi = new C79K(EnumC128896eS.A0k, null);
                    A05 = A01.A05();
                    if (A05 != null) {
                    }
                }
                break;
            case 1690109519:
                if (str.equals(AnonymousClass000.A00(581))) {
                    C7Ai c7Ai3 = new C7Ai();
                    c7Ai3.A00 = A1N;
                    c7Ai = c7Ai3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c7zi = c7Ai;
                    A05 = A01.A05();
                    if (A05 != null) {
                    }
                }
                break;
        }
        return null;
    }
}
