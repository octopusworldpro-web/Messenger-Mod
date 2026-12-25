package X;

import android.content.Context;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Deprecated;

/* loaded from: classes9.dex */
public final class KMX extends C65062Vm2 {
    public static final int A07 = View.generateViewId();
    public static final String __redex_internal_original_name = "TlcOpenThreadMediaGalleryFragment";
    public FbUserSession A00;
    public final C13Y A01 = C57762wR.A00(131553);
    public final C13Y A02 = C57762wR.A00(131554);
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;

    public KMX() {
        Integer num = C0PC.A0C;
        this.A06 = C0T0.A00(num, new C45343Mqo(this, 34));
        this.A04 = KDD.A0q(num, this, 29);
        this.A05 = C0T0.A01(new DpD(this, 30));
        this.A03 = KDD.A0q(num, this, 28);
    }

    @Override // androidx.fragment.app.Fragment
    @Deprecated(message = "Deprecated in Java")
    public void onActivityCreated(Bundle bundle) {
        int i;
        int A02 = C07F.A02(-178370949);
        super.onActivityCreated(bundle);
        if (bundle != null) {
            i = -1393222690;
        } else {
            ThreadKey A0N = KD9.A0N(this.A06);
            boolean A1Z = AbstractC213719y.A1Z(this.A04);
            boolean A1Z2 = AbstractC213719y.A1Z(this.A05);
            EnumC53755Qk0 enumC53755Qk0 = (EnumC53755Qk0) this.A03.getValue();
            C65054Vlt.A13(A0N);
            C65054Vlt.A0w(enumC53755Qk0);
            C82494cec A01 = C82494cec.A01(A0N, enumC53755Qk0, A1Z, A1Z2);
            C0AJ A09 = AbstractC23093Bab.A09(AbstractC213619x.A0A(this));
            A09.A0N(A01, A07);
            A09.A06();
            i = 547246696;
        }
        C07F.A08(i, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A00 = AbstractC23098Bag.A08(this);
        C42858LmB c42858LmB = (C42858LmB) AbstractC213519w.A0l(this.A01);
        MFY A00 = MFY.A00(this, 83);
        c42858LmB.A00 = context;
        c42858LmB.A03 = A00;
        c42858LmB.A02 = (MigColorScheme) AbstractC57802wV.A02(81961);
        if (AbstractC213719y.A1Z(this.A04)) {
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
            C42385La7 c42385La7 = (C42385La7) AbstractC213519w.A0l(this.A02);
            String A0W = AbstractC23094Bac.A0W(this, 2132038956);
            C65054Vlt.A14(migColorScheme);
            c42385La7.A00 = context;
            c42385La7.A02 = migColorScheme;
            c42385La7.A03 = A0W;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof InterfaceC44559Mdu) {
            ((InterfaceC44559Mdu) fragment).GFl(((C42858LmB) AbstractC213519w.A0l(this.A01)).A07);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1507691829);
        LinearLayout linearLayout = new LinearLayout(requireContext());
        linearLayout.setOrientation(1);
        AbstractC213619x.A0u(linearLayout, -1);
        C42858LmB c42858LmB = (C42858LmB) AbstractC213519w.A0l(this.A01);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            Context context = c42858LmB.A00;
            if (context == null) {
                KD9.A12();
            } else {
                c42858LmB.A01 = KD9.A0G(context);
                C42858LmB.A00(c42858LmB);
                View view = c42858LmB.A01;
                if (view != null) {
                    linearLayout.addView(view);
                    FrameLayout A0C = KDB.A0C(this);
                    AbstractC213619x.A0u(A0C, -1);
                    View A0C2 = KDB.A0C(this);
                    A0C2.setId(A07);
                    KDA.A0n(A0C2, -1, -2);
                    A0C.addView(A0C2);
                    if (AbstractC213719y.A1Z(this.A04)) {
                        FrameLayout A0C3 = KDB.A0C(this);
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                        layoutParams.gravity = 80;
                        A0C3.setLayoutParams(layoutParams);
                        C42385La7 c42385La7 = (C42385La7) AbstractC213519w.A0l(this.A02);
                        if (this.A00 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            Context context2 = c42385La7.A00;
                            if (context2 == null) {
                                KD9.A12();
                            } else {
                                LithoView A0G = KD9.A0G(context2);
                                c42385La7.A01 = A0G;
                                C2LQ c2lq = C2LQ.A04;
                                C23J c23j = C1Yw.A02;
                                ArrayList A11 = AnonymousClass001.A11();
                                MigColorScheme migColorScheme = c42385La7.A02;
                                if (migColorScheme == null) {
                                    C65054Vlt.A1C("migColorScheme");
                                } else {
                                    AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
                                    C1Yw A022 = AbstractC43162Ke.A02(c23j);
                                    MigColorScheme migColorScheme2 = c42385La7.A02;
                                    if (migColorScheme2 == null) {
                                        C65054Vlt.A1C("migColorScheme");
                                    } else {
                                        C1Yw A072 = MigColorScheme.A07(A022, migColorScheme2);
                                        ArrayList A112 = AnonymousClass001.A11();
                                        String str = c42385La7.A03;
                                        if (str == null) {
                                            C65054Vlt.A1C("content");
                                        } else {
                                            C23I c23i = C23I.A02;
                                            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                                            MigColorScheme migColorScheme3 = c42385La7.A02;
                                            if (migColorScheme3 == null) {
                                                C65054Vlt.A1C("migColorScheme");
                                            } else {
                                                A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0X(c23j, AbstractC23098Bag.A0a()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                                                A11.add(new C43342Ky(A072, null, null, null, c2lq, null, null, null, A112, false));
                                                A0G.A13(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false));
                                                LithoView lithoView = c42385La7.A01;
                                                if (lithoView == null) {
                                                    C65054Vlt.A1C("view");
                                                } else {
                                                    A0C3.addView(lithoView);
                                                    A0C.addView(A0C3);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    linearLayout.addView(A0C);
                    C07F.A08(164990154, A02);
                    return linearLayout;
                }
                C65054Vlt.A1C("view");
            }
        }
        throw C0PS.createAndThrow();
    }
}
