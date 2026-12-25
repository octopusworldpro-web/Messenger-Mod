package com.facebook.messaging.msys.thread.mememaker.fragment;

import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC190709aV;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AbstractC46112Zk;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC65201Vod;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.C07F;
import X.C0J6;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C190719aW;
import X.C190729aX;
import X.C1Ys;
import X.C1Yw;
import X.C1Z2;
import X.C201509wJ;
import X.C21T;
import X.C23991BsO;
import X.C23I;
import X.C23J;
import X.C25032CPu;
import X.C25611Wa;
import X.C2LP;
import X.C39840KFf;
import X.C43342Ky;
import X.C46418NMl;
import X.C46547NRk;
import X.C48142Nye;
import X.C49565OmN;
import X.C49579Omb;
import X.C4NS;
import X.C50707PKd;
import X.C50763PMh;
import X.C50803PNv;
import X.C51192jn;
import X.C51202jo;
import X.C57742wP;
import X.C58649StD;
import X.C5NA;
import X.C65054Vlt;
import X.C8UG;
import X.C8UI;
import X.EnumC34381pr;
import X.EnumC34401pt;
import X.InterfaceC51212jp;
import X.KD9;
import X.KDB;
import X.O26;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.mememaker.MemeMakerTextMetadata;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MemeMakerFragment extends AbstractC65201Vod {
    public int A00;
    public Uri A01;
    public LithoView A02;
    public Function3 A03;
    public final C13Y A04 = C57742wP.A01();
    public final C0T4 A05 = C0T0.A01(new C50763PMh(this, 10));

    /* JADX WARN: Multi-variable type inference failed */
    public static final C43342Ky A03(C25611Wa c25611Wa, MemeMakerFragment memeMakerFragment, MigColorScheme migColorScheme) {
        C190729aX c190729aX;
        C49579Omb c49579Omb = new C49579Omb(memeMakerFragment, 13);
        C39840KFf c39840KFf = null;
        if (memeMakerFragment.A01 == null) {
            c190729aX = null;
        } else {
            Context context = c25611Wa.A0B;
            C50707PKd c50707PKd = new C50707PKd(memeMakerFragment, 3);
            boolean A1T = AbstractC213719y.A1T(context, migColorScheme);
            C48142Nye c48142Nye = new C48142Nye();
            c48142Nye.A01 = context;
            c48142Nye.A02 = migColorScheme;
            c48142Nye.A00 = 2132028924;
            c48142Nye.A03 = c50707PKd;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            int i = AbstractC190709aV.A00;
            C190719aW c190719aW = new C190719aW(c48142Nye.A01.getResources().getString(c48142Nye.A00));
            c190719aW.A00 = A0F.A07(EnumC34401pt.A2j);
            c190719aW.A06 = new C49565OmN(c48142Nye, 6);
            c190719aW.A02(c48142Nye.A02);
            c190719aW.A0B = A1T;
            c190729aX = new C190729aX(c190719aW);
            C50707PKd c50707PKd2 = new C50707PKd(memeMakerFragment, 4);
            String string = context.getString(2132028931);
            C4NS.A00();
            c39840KFf = new C39840KFf(null, C23I.A03, new C49565OmN(c50707PKd2, 7), migColorScheme, context.getString(2132028930), null, string, null, A1T);
        }
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        C1Yw c1Yw = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = false;
        boolean z2 = true;
        C1Z2 c1z2 = null;
        A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, c49579Omb, null, null, C0PC.A00, AbstractC57732wO.A0O(new AbstractC190709aV[]{c190729aX, c39840KFf}), 0, 0, C23991BsO.A0J, true, false, false, false));
        Context context2 = c25611Wa.A0B;
        int i2 = C5NA.A0E(context2).widthPixels;
        CallerContext A0A = CallerContext.A0A(AnonymousClass000.A00(763));
        int dimensionPixelSize = context2.getResources().getDimensionPixelSize(2132410436);
        float dimension = context2.getResources().getDimension(2132410373);
        float dimension2 = context2.getResources().getDimension(2132410393);
        float dimension3 = context2.getResources().getDimension(2132410393);
        long j = i2 | 9221401712017801216L;
        C43342Ky c43342Ky = new C43342Ky(AbstractC166108Oq.A0M(MigColorScheme.A07(c23j, migColorScheme), j), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        if (memeMakerFragment.A01 != null) {
            ArrayList A112 = AnonymousClass001.A11();
            int i3 = 0;
            for (Object obj : ((O26) ((List) memeMakerFragment.A05.getValue()).get(memeMakerFragment.A00)).A02) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                MemeMakerTextMetadata memeMakerTextMetadata = (MemeMakerTextMetadata) obj;
                String A0B = C0PJ.A0B(memeMakerFragment.A00, i3, "text_input_", "_");
                String str = memeMakerTextMetadata.A05;
                if (str == null) {
                    str = "";
                }
                int i5 = memeMakerTextMetadata.A04;
                C58649StD A0w = KD9.A0w(memeMakerTextMetadata, 33);
                C46547NRk c46547NRk = new C46547NRk();
                c46547NRk.A06 = context2;
                c46547NRk.A04 = i2;
                c46547NRk.A07 = memeMakerTextMetadata;
                c46547NRk.A08 = str;
                c46547NRk.A03 = i5;
                c46547NRk.A05 = dimensionPixelSize;
                c46547NRk.A02 = dimension;
                c46547NRk.A00 = dimension2;
                c46547NRk.A01 = dimension3;
                c46547NRk.A09 = A0w;
                AbstractC45134MnD.A1F(c46547NRk, A0B, A112);
                i3 = i4;
            }
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, j);
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0M2 = AbstractC166108Oq.A0M(AbstractC45136MnF.A0R(AbstractC46112Zk.A07(c23j), 9221401712017801216L), j);
            ArrayList A114 = AnonymousClass001.A11();
            C8UI A09 = C8UG.A09(c25611Wa);
            AbstractC23094Bac.A1G(memeMakerFragment.A01, A09, null);
            C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
            c51202jo.A08(InterfaceC51212jp.A05);
            C8UI.A04(A09, c51202jo);
            A09.A2C(A0A);
            A09.A1C(i2);
            A09.A13(i2);
            AbstractC23097Baf.A1E(A09, A114);
            A113.add(new C43342Ky(A0M2, null, null, null, null, null, null, null, A114, false));
            Iterator it = AbstractC65056Vlv.A16(A112).iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A113, it);
            }
            c1z2 = null;
            c43342Ky = new C43342Ky(A0M, null, null, null, null, null, null, null, A113, false);
        }
        A11.add(c43342Ky);
        List list = (List) memeMakerFragment.A05.getValue();
        C50803PNv c50803PNv = new C50803PNv(memeMakerFragment, 7);
        C65054Vlt.A17(list, 0);
        C46418NMl c46418NMl = new C46418NMl();
        c46418NMl.A01 = list;
        c46418NMl.A02 = c50803PNv;
        c46418NMl.A00 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c46418NMl);
        C43342Ky c43342Ky2 = new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A11, false);
        C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
        ArrayList A115 = AnonymousClass001.A11();
        A115.add(new C1Ys(c43342Ky2, c1Yw, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 65514, z, z2, z, z2, z));
        return new C43342Ky(A07, null, c1z2, null, null, null, null, null, A115, false);
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        MigColorScheme A0p = KDB.A0p();
        Window window = A1a.getWindow();
        if (window != null) {
            window.setDimAmount(0.0f);
            window.setBackgroundDrawableResource(R.color.transparent);
        }
        Window window2 = A1a.getWindow();
        if (window2 != null) {
            C201509wJ.A00(A1r(), window2, A0p.DbD(), A0p.DbD());
        }
        Window window3 = A1a.getWindow();
        if (window3 != null) {
            C21T.A02(window3, A0p.DbD());
        }
        return A1a;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        Uri data;
        super.onActivityResult(i, i2, intent);
        if (i != 1 || i2 != -1 || intent == null || (data = intent.getData()) == null) {
            return;
        }
        try {
            C0J6 c0j6 = new C0J6();
            C0J6.A0B(requireActivity(), data, c0j6, null);
            Uri fromFile = Uri.fromFile(c0j6.A0I());
            C65054Vlt.A16(fromFile);
            this.A01 = fromFile;
            C43342Ky A03 = A03(AbstractC23095Bad.A0H(requireContext()), this, KDB.A0p());
            LithoView lithoView = this.A02;
            if (lithoView != null) {
                lithoView.A13(A03);
            }
        } catch (SecurityException unused) {
        }
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1974539205);
        C25611Wa A0H = AbstractC23095Bad.A0H(requireContext());
        LithoView A0P = KDB.A0P(ComponentTree.A03(this, A03(A0H, this, KDB.A0p()), A0H));
        this.A02 = A0P;
        C07F.A08(1574115542, A02);
        return A0P;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        Window window;
        int A02 = C07F.A02(-1906110174);
        super.onStart();
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setLayout(-1, -1);
        }
        C07F.A08(-1669522869, A02);
    }
}
