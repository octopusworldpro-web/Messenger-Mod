package X;

import android.os.Build;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NRb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46538NRb extends AbstractC24801Rh {
    public C1Yw A00;
    public PTU A01;
    public C47120Nhj A02;
    public ImageAspectRatio A03;
    public EnumC47426Nmr A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        PSA psa = this.A02.A00;
        String A00 = Build.VERSION.SDK_INT >= 33 ? C5N8.A00(14) : AnonymousClass000.A00(20);
        c2kw.A0B(-213642062, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(1622);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(-213642061, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 1621);
            c2kw.A0B(-213642060, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A11(505), objArr);
            c2kw.A08();
            c2kw.A0B(-213642059, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(506), objArr);
            c2kw.A0B(-213642058, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1623);
            c2kw.A0B(-213642057, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92466fcq(A0N, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER));
            c2kw.A0B(-213642056, 0);
            C49293OhX A012 = OO0.A01(c2kw, A00, A1A);
            c2kw.A08();
            c2kw.A0B(-213642055, 0);
            AbstractC46222Zx.A00(c2kw, new C64090VQs(25, A0R, A0N, A01, this, A0K, A0K2), new Object[]{A0N.getValue()});
            c2kw.A08();
            c2kw.A0B(-213642054, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new VQD(4, psa, this, c2kw), new Object[]{psa, Boolean.valueOf(this.A08), this.A04});
            if (psa instanceof C50213Oyc) {
                return new NT2(this.A00, new C50765PMj(this, 67));
            }
            PTU ptu = this.A01;
            ImageAspectRatio imageAspectRatio = this.A03;
            Integer num = C0PC.A01;
            C1Yw c1Yw = this.A00;
            PPH pph = new PPH(A0x, this, 12);
            PNT pnt = new PNT(this, 17);
            C31537GeQ c31537GeQ = new C31537GeQ(13, A01, this, A0K2, A0R, A012);
            C50834PPa c50834PPa = new C50834PPa(this, 11);
            C50765PMj c50765PMj = new C50765PMj(this, 68);
            C50765PMj c50765PMj2 = new C50765PMj(this, 69);
            C57937Sgv c57937Sgv = new C57937Sgv(this, 49);
            C57937Sgv c57937Sgv2 = new C57937Sgv(this, 45);
            C58194Sl9 c58194Sl9 = new C58194Sl9(47, A012, A0K, this);
            C57937Sgv c57937Sgv3 = new C57937Sgv(this, 46);
            C57937Sgv c57937Sgv4 = new C57937Sgv(this, 47);
            C57937Sgv c57937Sgv5 = new C57937Sgv(this, 48);
            C50765PMj c50765PMj3 = new C50765PMj(this, 64);
            C50765PMj c50765PMj4 = new C50765PMj(this, 65);
            C50765PMj c50765PMj5 = new C50765PMj(this, 66);
            C57884Sg4 A102 = AbstractC23093Bab.A10(1614);
            C65054Vlt.A17(ptu, 0);
            C65054Vlt.A17(A0x, 1);
            C65054Vlt.A17(imageAspectRatio, 2);
            C65054Vlt.A17(c1Yw, 25);
            NXJ nxj = new NXJ();
            nxj.A01 = ptu;
            nxj.A04 = A0x;
            nxj.A02 = imageAspectRatio;
            nxj.A0D = pph;
            nxj.A0E = pnt;
            nxj.A0K = c31537GeQ;
            nxj.A0J = c50834PPa;
            nxj.A03 = num;
            nxj.A0M = true;
            nxj.A0L = true;
            nxj.A08 = c50765PMj;
            nxj.A09 = c50765PMj2;
            nxj.A0A = A102;
            nxj.A0N = true;
            nxj.A0B = c57937Sgv;
            nxj.A0F = c57937Sgv2;
            nxj.A0H = c58194Sl9;
            nxj.A0C = c57937Sgv3;
            nxj.A0G = c57937Sgv4;
            nxj.A0I = c57937Sgv5;
            nxj.A00 = c1Yw;
            nxj.A05 = c50765PMj3;
            nxj.A06 = c50765PMj4;
            nxj.A07 = c50765PMj5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return nxj;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
