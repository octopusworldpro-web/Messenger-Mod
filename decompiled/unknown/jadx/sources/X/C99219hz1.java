package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hz1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99219hz1 implements InterfaceC88944cQ {
    public C65115Vmz A00;
    public InterfaceC71234Yew A01;

    public static final Float A00(String str, int i, boolean z) {
        if (str == null || str.length() == 0 || "auto".equals(str)) {
            return null;
        }
        if (!str.endsWith("%")) {
            try {
                float A01 = AbstractC65508Vtn.A01(str);
                Float valueOf = Float.valueOf(A01);
                if (Math.abs(A01) <= Float.MAX_VALUE) {
                    return valueOf;
                }
                return null;
            } catch (WiV e) {
                AbstractC65444Vsh.A06("BloksSvg", e);
                return null;
            }
        }
        Float A1a = AbstractC65652Vw7.A1a(C55452s0.A06(str, 1));
        if (A1a != null) {
            if (Math.abs(A1a.floatValue()) > Float.MAX_VALUE) {
                A1a = null;
            }
            if (A1a != null) {
                float floatValue = A1a.floatValue();
                if (z) {
                    return Float.valueOf((floatValue / 100.0f) * i);
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* bridge */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC131576jn.A02(this, interfaceC88944cQ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x004d, code lost:
    
        if ("absolute".equals(r6.getString(r6.A05 == 24201 ? 54 : 62)) == false) goto L16;
     */
    @Override // X.InterfaceC88944cQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1YE Ee9(C1YC c1yc, long j) {
        C97835hP4 c97835hP4;
        ArrayList arrayList;
        List list;
        LinkedHashSet linkedHashSet;
        C65054Vlt.A17(c1yc, 0);
        Context context = c1yc.A00.A05;
        float A00 = AbstractC213719y.A00(context);
        C65115Vmz c65115Vmz = this.A00;
        C65054Vlt.A13(c65115Vmz);
        String string = c65115Vmz.getString(68);
        String string2 = c65115Vmz.getString(46);
        if ((string == null || string.length() == 0) && (string2 == null || string2.length() == 0)) {
            C65115Vmz CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
            if (CbW != null) {
            }
            string = "100%";
            string2 = "100%";
        }
        int A01 = C46362aN.A01(j);
        Float A002 = A00(string, A01, C46362aN.A07(j));
        int A003 = C46362aN.A00(j);
        Float A004 = A00(string2, A003, C46362aN.A06(j));
        long A005 = AbstractC46672au.A00(A002 != null ? C1IJ.A04(C23H.A02(A002.floatValue()), C46362aN.A03(j), A01) : C46362aN.A03(j), A004 != null ? C1IJ.A04(C23H.A02(A004.floatValue()), C46362aN.A02(j), A003) : C46362aN.A02(j));
        InterfaceC71234Yew interfaceC71234Yew = this.A01;
        float A006 = C46662at.A00(A005) / A00;
        float A02 = AbstractC27619Dvz.A02(A005) / A00;
        VUM vum = new VUM(c65115Vmz, 1);
        C65054Vlt.A17(interfaceC71234Yew, 1);
        C98040hWF c98040hWF = new C98040hWF();
        c98040hWF.A01 = vum;
        c98040hWF.A00 = interfaceC71234Yew;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98040hWF.A02 = false;
        C97946hRl A007 = C98040hWF.A00(c98040hWF, c65115Vmz, 0);
        VUM vum2 = new VUM(c65115Vmz, 2);
        C50800PNs c50800PNs = new C50800PNs(context, 5);
        C97828hOt c97828hOt = new C97828hOt();
        c97828hOt.A01 = c50800PNs;
        c97828hOt.A00 = new C24911Ry(6);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z = c98040hWF.A02;
        C98291hdX c98291hdX = new C98291hdX();
        c98291hdX.A06 = A007;
        c98291hdX.A0A = vum2;
        c98291hdX.A07 = c97828hOt;
        if (z) {
            c97835hP4 = new C97835hP4();
            C97213hBq c97213hBq = new C97213hBq(null, A007);
            c97835hP4.A01 = c97213hBq;
            c97835hP4.A00 = c97213hBq;
            c97835hP4.A02 = AnonymousClass001.A11();
            c97835hP4.A03 = C92368fay.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c97835hP4 = null;
        }
        c98291hdX.A05 = c97835hP4;
        c98291hdX.A09 = AbstractC213519w.A12();
        c98291hdX.A03 = new C24911Ry(6);
        c98291hdX.A02 = new C24911Ry(6);
        c98291hdX.A01 = new C24911Ry(6);
        c98291hdX.A00 = 12.0d;
        c98291hdX.A04 = new C402423z(6);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        double d = A006;
        double d2 = A02;
        C97946hRl c97946hRl = c98291hdX.A06;
        Double A022 = c97946hRl.A02("protocol_version");
        C98046hWM c98046hWM = null;
        if ((A022 != null ? (int) A022.doubleValue() : 1) > 1) {
            linkedHashSet = c98291hdX.A09;
            linkedHashSet.add(EnumC95128gXe.A09);
            list = C92368fay.A00;
        } else {
            Function1 function1 = c98291hdX.A0A;
            C65054Vlt.A17(function1, 2);
            C98272hcj c98272hcj = new C98272hcj();
            c98272hcj.A08 = function1;
            c98272hcj.A00 = AbstractC98108hY2.A01((float) d, (float) d2);
            ArrayList A11 = AnonymousClass001.A11();
            c98272hcj.A07 = A11;
            C98143hYq c98143hYq = C98143hYq.A06;
            c98272hcj.A02 = c98143hYq;
            Integer num = C0PC.A00;
            c98272hcj.A06 = num;
            C96007gox c96007gox = new C96007gox();
            c96007gox.A00 = 1.0d;
            c96007gox.A04 = null;
            c96007gox.A05 = false;
            c96007gox.A03 = AnonymousClass001.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c96007gox);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98291hdX.A08 = c98272hcj;
            C98291hdX.A0B(c97946hRl, c98291hdX, 0);
            C96918h5N c96918h5N = new C96918h5N(d, d2);
            List A08 = C98291hdX.A08(c97946hRl, c98291hdX);
            if (A08 != null) {
                c98143hYq = C98291hdX.A04(c97946hRl, A08, d, d2);
                c96918h5N = new C96918h5N(AbstractC71803Yog.A01(A08, 2), AbstractC71803Yog.A01(A08, 3));
            }
            C95748gjm c95748gjm = new C95748gjm();
            c95748gjm.A01 = "none";
            c95748gjm.A00 = null;
            c95748gjm.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            EnumC95342gbF enumC95342gbF = EnumC95342gbF.A0B;
            C92368fay c92368fay = C92368fay.A00;
            C97786hNS c97786hNS = C97786hNS.A0H;
            C97105h9B c97105h9B = new C97105h9B();
            c97105h9B.A06 = null;
            c97105h9B.A01 = 1.0d;
            c97105h9B.A0B = num;
            c97105h9B.A07 = c95748gjm;
            c97105h9B.A04 = 1.0d;
            c97105h9B.A05 = 1.0d;
            c97105h9B.A09 = enumC95342gbF;
            c97105h9B.A0C = num;
            c97105h9B.A0D = num;
            c97105h9B.A03 = 4.0d;
            c97105h9B.A0E = c92368fay;
            c97105h9B.A0F = c92368fay;
            c97105h9B.A00 = 0.0d;
            c97105h9B.A0G = false;
            c97105h9B.A0A = null;
            c97105h9B.A02 = 12.0d;
            c97105h9B.A08 = c97786hNS;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C97105h9B A0G = c98291hdX.A0G(c97946hRl, c97105h9B);
            c98291hdX.A00 = A0G.A02;
            double A012 = C98291hdX.A01(c97946hRl, "opacity");
            if (A012 < 1.0d) {
                C98291hdX.A0D(c98291hdX, null, A012);
            }
            C98291hdX.A0A(c98143hYq, c98291hdX, A0G, c96918h5N, c97946hRl.A01, 1);
            if (A012 < 1.0d) {
                C98291hdX.A0C(c98291hdX);
            }
            C98272hcj A0H = c98291hdX.A0H();
            C98272hcj.A08(A0H);
            while (true) {
                arrayList = A0H.A07;
                if (arrayList.size() <= 1) {
                    break;
                }
                C98272hcj.A07(A0H);
            }
            list = ((C96007gox) arrayList.get(0)).A03;
            linkedHashSet = c98291hdX.A09;
        }
        C97835hP4 c97835hP42 = c98291hdX.A05;
        if (c97835hP42 != null) {
            C97213hBq c97213hBq2 = c97835hP42.A01;
            C97835hP4.A01(c97213hBq2, c97835hP42);
            c98046hWM = new C98046hWM();
            c98046hWM.A03 = c97213hBq2;
            c98046hWM.A04 = new C98156hZL(5, 10);
            c98046hWM.A00 = AbstractC57875Sfu.A0H();
            c98046hWM.A01 = AbstractC57875Sfu.A0H();
            c98046hWM.A02 = AbstractC51768PlK.A0G();
            c98046hWM.A05 = new double[2];
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C65054Vlt.A17(list, 0);
        C65054Vlt.A17(linkedHashSet, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            AbstractC61909USu.A00(c65115Vmz, C0PJ.A0c("bk.components.Svg: ", ((EnumC95128gXe) it.next()).code));
        }
        C96192gs9 c96192gs9 = new C96192gs9();
        c96192gs9.A02 = list;
        c96192gs9.A00 = A00;
        c96192gs9.A01 = c98046hWM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1YE(c96192gs9, A005);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC131576jn.A02(this, (InterfaceC88944cQ) obj);
    }
}
