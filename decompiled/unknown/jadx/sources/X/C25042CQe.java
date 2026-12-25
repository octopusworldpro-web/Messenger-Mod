package X;

import android.os.Handler;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.CQe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25042CQe extends AbstractC24801Rh {
    public static final CallerContext A0A = CallerContext.A0A("VinylMusicStickerComponent");
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public Handler A04;
    public FbUserSession A05;
    public EnumC60678Tqx A06;
    public C115225nh A07;
    public C9C4 A08;
    public boolean A09;

    private final C2Lf A06(C25651We c25651We, InterfaceC65031VlT interfaceC65031VlT, int i) {
        return AbstractC23097Baf.A0V(C2a9.A0E(interfaceC65031VlT, i), AbstractC130836iW.A02(c25651We, AbstractC46112Zk.A0E(AbstractC46112Zk.A07(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(C1Yw.A02, this.A00), this.A03)), AbstractC23097Baf.A0j(this.A01))));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM A0K;
        C136176sV c136176sV;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1450395393, 0);
        try {
            C25651We A01 = AbstractC107245Wm.A01(c2kw, Float.valueOf(0.0f));
            c2kw.A08();
            c2kw.A0B(1450395394, 0);
            AbstractC46222Zx.A00(c2kw, new PNI(this, A01, 21), new Object[]{this.A06});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(A0L, this.A00), this.A03));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            A0Q.A00(A06(A01, c2kw, 2132479137));
            A0Q.A00(A06(A01, c2kw, 2132479138));
            C115225nh c115225nh = this.A07;
            InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
            if (!(interfaceC22851BRg instanceof C136176sV) || (c136176sV = (C136176sV) interfaceC22851BRg) == null) {
                A0K = AbstractC166128Os.A0K(A0L, false);
            } else {
                Photo photo = c136176sV.A00;
                String str = photo.A0I;
                C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                A0F.A1q(AbstractC166098Op.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER));
                float f = this.A02;
                A0F.A0j(f);
                A0F.A0W(f);
                A0F.A0w(this.A01 + ((this.A00 - f) / 2.0f));
                A0F.A0v((this.A03 - f) / 2.0f);
                C1UW A0U = ((C3G4) A0F).A00.A0U();
                SparseArray sparseArray = A0U.A04;
                if (sparseArray == null) {
                    sparseArray = new SparseArray();
                    A0U.A04 = sparseArray;
                }
                sparseArray.put(9, A01);
                A0F.A00.A09 = Boolean.valueOf(this.A09);
                C51202jo A0H = AbstractC23097Baf.A0H();
                A0H.A0M = C130036gf.A05;
                C8UI.A04(A0F, A0H);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                AbstractC23094Bac.A1G(uri, A0F, this.A08.CTJ(this.A05, c115225nh, photo));
                A0F.A2C(A0A);
                A0K = AbstractC23095Bad.A0A(A0F);
            }
            return AbstractC23095Bad.A0Y(A07, AbstractC23093Bab.A0x(A0K, A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
