package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.common.dextricks.Constants;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.ca8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82242ca8 extends Fragment implements InterfaceC91652fOz {
    public static final String __redex_internal_original_name = "LiteCameraFragment";
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public View A05;
    public C82141cYO A06;
    public Integer A07;
    public C21070AXp A08;
    public final InterfaceC91425fKl A09;
    public volatile InterfaceC91652fOz A0A;
    public volatile InterfaceC91353fJV A0B;
    public volatile C88141eOO A0C;
    public volatile C84584dJU A0D;
    public volatile boolean A0E;

    public C82242ca8(int i) {
    }

    private final void A01() {
        C88141eOO c88141eOO = this.A0C;
        if (c88141eOO != null) {
            this.A0C = null;
            c88141eOO.A00 = null;
            ((AbstractC81243cIx) C21070AXp.A00(A02())).A01.A03(c88141eOO);
        }
    }

    public final C21070AXp A02() {
        C21070AXp c21070AXp = this.A08;
        if (c21070AXp != null) {
            return c21070AXp;
        }
        C65054Vlt.A1C("cameraController");
        throw C0PS.createAndThrow();
    }

    public void A03() {
        C21070AXp A02 = A02();
        A02.AV8("LiteCameraController must be initialized when stop recording.");
        ((InterfaceC92319fa4) AbstractC81184cHo.A0a(A02, InterfaceC92319fa4.A00)).Gfy();
    }

    public void A04(InterfaceC91631fOb interfaceC91631fOb) {
        C88156eOd c88156eOd = new C88156eOd(interfaceC91631fOb);
        C86274dmW c86274dmW = new C86274dmW();
        boolean z = false;
        c86274dmW.A06 = false;
        c86274dmW.A08 = true;
        c86274dmW.A07 = false;
        Bundle bundle = this.mArguments;
        if (bundle != null && bundle.getBoolean(AbstractC92359fao.A00(580), false)) {
            z = true;
        }
        c86274dmW.A05 = z;
        C21070AXp A02 = A02();
        A02.AV8("LiteCameraController must be initialized before taking photo.");
        ((InterfaceC92315fa0) AbstractC81184cHo.A0a(A02, InterfaceC92315fa0.A00)).GhZ(c86274dmW, c88156eOd, null);
    }

    public void A05(InterfaceC91632fOc interfaceC91632fOc, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(interfaceC91632fOc);
        C88164eOm c88164eOm = new C88164eOm(this, interfaceC91632fOc);
        if (this.A07 != null && (this.A02 <= 0 || this.A01 <= 0)) {
            C15700sj.A0F(__redex_internal_original_name, "No pipe output size; recording without a video watermark");
        }
        C21070AXp A02 = A02();
        File A0F = AnonymousClass001.A0F(str);
        A02.AV8("LiteCameraController must be initialized before taking video.");
        ((InterfaceC92319fa4) AbstractC81184cHo.A0a(A02, InterfaceC92319fa4.A00)).Gf9(c88164eOm, A0F);
    }

    @Override // X.InterfaceC91652fOz
    public void Exo(Exception exc) {
        InterfaceC91652fOz interfaceC91652fOz;
        C65054Vlt.A13(exc);
        if (this.A0C == null || (interfaceC91652fOz = this.A0A) == null) {
            return;
        }
        interfaceC91652fOz.Exo(exc);
    }

    @Override // X.InterfaceC91652fOz
    public void Ext() {
        if (this.A0C != null) {
            ((InterfaceC92319fa4) AbstractC81184cHo.A0a(A02(), InterfaceC92319fa4.A00)).GGa();
            InterfaceC91652fOz interfaceC91652fOz = this.A0A;
            if (interfaceC91652fOz != null) {
                interfaceC91652fOz.Ext();
            }
        }
    }

    @Override // X.InterfaceC91652fOz
    public void Exw(String str, String str2) {
        InterfaceC91652fOz interfaceC91652fOz;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        if (this.A0C == null || (interfaceC91652fOz = this.A0A) == null) {
            return;
        }
        interfaceC91652fOz.Exw(str, str2);
    }

    @Override // X.InterfaceC91652fOz
    public void Ey6() {
        C84584dJU c84584dJU;
        if (this.A0C != null) {
            C84584dJU c84584dJU2 = this.A0D;
            if (c84584dJU2 != null) {
                InterfaceC91454fLF interfaceC91454fLF = c84584dJU2.A00;
                C65054Vlt.A13(interfaceC91454fLF);
                c84584dJU = new C84584dJU();
                c84584dJU.A00 = interfaceC91454fLF;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c84584dJU = null;
            }
            this.A0D = c84584dJU;
            this.A0E = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0052, code lost:
    
        if (r5.getBoolean("use_camera2") == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0146, code lost:
    
        if (r5 != null) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010d  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        int i;
        Integer num;
        boolean z;
        String A00;
        int A02 = C07F.A02(81136274);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        String A002 = AbstractC92359fao.A00(656);
        int i2 = (bundle2 == null || !bundle2.containsKey(A002)) ? Constants.LOAD_RESULT_NEED_REOPTIMIZATION : bundle2.getInt(A002);
        String A003 = AbstractC92359fao.A00(727);
        if (bundle2 == null || !bundle2.containsKey(A003)) {
            i = 921600;
        } else {
            i = bundle2.getInt(A003);
        }
        String A004 = AbstractC92359fao.A00(725);
        if (bundle2.containsKey(A004)) {
            num = Integer.valueOf(bundle2.getInt(A004));
            z = bundle2 != null;
            this.A08 = AbstractC85261dVM.A00(requireActivity(), new C88160eOh(this, 2), num, z);
            C21070AXp.A00(A02()).GXY(i);
            C21070AXp.A00(A02()).GRV(i2);
            A02().A03(921600);
            A02().A07(false);
            A02();
            C21070AXp.A00(A02()).GQw(true);
            if (z) {
                if (bundle2 != null) {
                    if (bundle2.getBoolean(AbstractC92359fao.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER))) {
                        C21070AXp A022 = A02();
                        C87294e6b c87294e6b = new C87294e6b();
                        c87294e6b.A04(AbstractC87187e4D.A0Y, false);
                        c87294e6b.A04(AbstractC87187e4D.A0X, false);
                        c87294e6b.A04(AbstractC87187e4D.A0W, false);
                        C21070AXp.A00(A022).GVB(c87294e6b.A03());
                    }
                    A00 = AbstractC102362j4a.A00(38);
                    if (bundle2.containsKey(A00)) {
                    }
                }
            } else if (bundle2 != null) {
                boolean z2 = bundle2.getBoolean(AbstractC92359fao.A00(530));
                boolean z3 = bundle2.getBoolean(AbstractC92359fao.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER));
                Integer valueOf = bundle2.containsKey("video_frame_rate") ? Integer.valueOf(bundle2.getInt("video_frame_rate")) : null;
                if (z2 || z3 || valueOf != null) {
                    C21070AXp.A00(A02()).GSK(new C88163eOl(this, valueOf, z2, z3));
                }
                A00 = AbstractC102362j4a.A00(38);
                if (bundle2.containsKey(A00)) {
                    A02().A02(bundle2.getInt(A00));
                }
            }
            if (this.A07 != null) {
                ((InterfaceC81251cJ5) AbstractC81184cHo.A0a(A02(), InterfaceC81251cJ5.A00)).AAC(this.A09);
            }
            C07F.A08(-2084034932, A02);
        }
        num = null;
        if (bundle2 != null) {
        }
        this.A08 = AbstractC85261dVM.A00(requireActivity(), new C88160eOh(this, 2), num, z);
        C21070AXp.A00(A02()).GXY(i);
        C21070AXp.A00(A02()).GRV(i2);
        A02().A03(921600);
        A02().A07(false);
        A02();
        C21070AXp.A00(A02()).GQw(true);
        if (z) {
        }
        if (this.A07 != null) {
        }
        C07F.A08(-2084034932, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(353358398);
        C65054Vlt.A13(layoutInflater);
        C21070AXp A022 = A02();
        layoutInflater.getContext();
        View A01 = A022.A01();
        C65054Vlt.A0r(A01);
        this.A05 = A01;
        Bundle bundle2 = this.mArguments;
        int i = bundle2 != null ? bundle2.getInt(AbstractC92359fao.A00(604), -1) : -1;
        Context context = layoutInflater.getContext();
        C65054Vlt.A0r(context);
        View view = this.A05;
        if (view == null) {
            C65054Vlt.A1C("cameraView");
            throw C0PS.createAndThrow();
        }
        C82141cYO c82141cYO = new C82141cYO(context);
        c82141cYO.A05 = view;
        c82141cYO.A00 = i;
        Paint A0E = AbstractC51768PlK.A0E(1);
        c82141cYO.A04 = A0E;
        c82141cYO.addView(view);
        AbstractC45134MnD.A18(A0E, PorterDuff.Mode.CLEAR);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c82141cYO;
        C07F.A08(-171581856, A02);
        return c82141cYO;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1883523376);
        A01();
        this.A0B = null;
        this.A0A = null;
        this.A0D = null;
        if (this.A07 != null) {
            ((InterfaceC81251cJ5) AbstractC81184cHo.A0a(A02(), InterfaceC81251cJ5.A00)).G6c(this.A09);
        }
        A02().destroy();
        super.onDestroy();
        C07F.A08(-80440167, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1691350006);
        A01();
        C82141cYO c82141cYO = this.A06;
        if (c82141cYO != null) {
            c82141cYO.removeAllViews();
        }
        super.onDestroyView();
        C07F.A08(1418909763, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(155202147);
        A01();
        A02().pause();
        super.onPause();
        C07F.A08(-1192464501, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        C84584dJU c84584dJU;
        int A02 = C07F.A02(-1197845324);
        super.onResume();
        C84584dJU c84584dJU2 = this.A0D;
        if (c84584dJU2 != null) {
            InterfaceC91454fLF interfaceC91454fLF = c84584dJU2.A00;
            C65054Vlt.A13(interfaceC91454fLF);
            c84584dJU = new C84584dJU();
            c84584dJU.A00 = interfaceC91454fLF;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c84584dJU = null;
        }
        this.A0D = c84584dJU;
        this.A0E = false;
        C88141eOO c88141eOO = new C88141eOO();
        c88141eOO.A00 = this;
        this.A0C = c88141eOO;
        A02().A05(c88141eOO);
        A02().resume();
        C07F.A08(-1263619329, A02);
    }

    public C82242ca8() {
        this.A09 = new C88815eZt(this, 4);
    }
}
