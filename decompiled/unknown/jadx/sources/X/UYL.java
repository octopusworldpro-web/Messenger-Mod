package X;

import android.os.Handler;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UYL {
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final Handler A08;
    public final UWQ A09;
    public final InterfaceC23883BqS A0A;
    public final InterfaceC23883BqS A0B;
    public final InterfaceC23883BqS A0C;
    public final InterfaceC23883BqS A0D;
    public final InterfaceC23883BqS A0E = C3DZ.A00(null);
    public final /* synthetic */ CloseFriendsFeedViewModel A0F;

    public UYL(CloseFriendsFeedViewModel closeFriendsFeedViewModel) {
        this.A0F = closeFriendsFeedViewModel;
        C92368fay c92368fay = C92368fay.A00;
        this.A0D = C3DZ.A00(c92368fay);
        UZi uZi = closeFriendsFeedViewModel.A0p;
        this.A0B = C3DZ.A00(UZi.A01(uZi));
        UZi uZi2 = closeFriendsFeedViewModel.A0q;
        this.A0C = C3DZ.A00(UZi.A01(uZi2));
        boolean A1T = AnonymousClass001.A1T(UZi.A01(uZi));
        C57954ShC c57954ShC = (C57954ShC) UZi.A01(uZi2);
        C65054Vlt.A0w(c57954ShC);
        U8Z u8z = new U8Z();
        u8z.A03 = null;
        u8z.A06 = c92368fay;
        u8z.A07 = A1T;
        u8z.A04 = c57954ShC;
        u8z.A00 = 0;
        u8z.A01 = 0;
        u8z.A05 = null;
        u8z.A02 = 0L;
        this.A0A = AbstractC27619Dvz.A0w(u8z);
        this.A06 = true;
        this.A08 = AnonymousClass001.A07();
        VUW vuw = new VUW(closeFriendsFeedViewModel, this, 15);
        VUW vuw2 = new VUW(closeFriendsFeedViewModel, this, 16);
        C57914SgY A13 = AbstractC57875Sfu.A13(closeFriendsFeedViewModel, 74);
        C65079VmN c65079VmN = new C65079VmN(67);
        UWQ uwq = new UWQ();
        uwq.A06 = vuw;
        uwq.A08 = vuw2;
        uwq.A07 = A13;
        uwq.A05 = c65079VmN;
        uwq.A00 = new C61485UAy();
        uwq.A01 = C0PC.A00;
        c65079VmN.invoke();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = uwq;
    }

    public static void A00(UYL uyl, CloseFriendsFeedViewModel closeFriendsFeedViewModel) {
        int i = uyl.A00 - 1;
        uyl.A00 = i;
        if (i == 0 && uyl.A04) {
            uyl.A04 = false;
            CloseFriendsFeedViewModel.A1I(closeFriendsFeedViewModel, uyl.A07);
        }
    }

    public static boolean A01(UYL uyl, int i) {
        return uyl.A07 && i != 0;
    }
}
