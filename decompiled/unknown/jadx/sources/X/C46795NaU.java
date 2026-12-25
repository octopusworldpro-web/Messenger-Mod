package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.MinPrimarySortKeyParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.MultiThreadViewParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableProfileImgParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewQuickReplyTrayParamsMetadata;
import com.facebook.messaging.threadview.params.ThreadViewData;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NaU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46795NaU extends C34231pb {
    public final C48556OEl A00;

    public C46795NaU(int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x017f, code lost:
    
        if (r1.equalsIgnoreCase("R") != true) goto L24;
     */
    @Override // X.C34231pb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Fragment A00(FbUserSession fbUserSession, ThreadViewParams threadViewParams) {
        C48556OEl c48556OEl;
        Object obj;
        ThreadKey threadKey = threadViewParams.A0A;
        if (threadKey == null || !threadKey.A1T() || (c48556OEl = this.A00) == null) {
            return super.A00(fbUserSession, threadViewParams);
        }
        HeterogeneousMap A02 = AGB.A00.A02(fbUserSession, threadViewParams);
        ((C5UI) C57822wX.A01(49196)).A00();
        ArrayList A11 = AnonymousClass001.A11();
        C2UR A01 = HeterogeneousMap.A01(A02);
        C2Ri c2Ri = MultiThreadViewParamsMetadata.A02;
        A01.A02(c2Ri, new MultiThreadViewParamsMetadata(true, true));
        A11.add(new ThreadViewData(threadViewParams, A01.A00()));
        C57822wX.A01(17190);
        if (AbstractC71823YpB.A1f(C395921c.A07(fbUserSession)) == null) {
            throw AnonymousClass001.A0R("Meta AI Thread Key is null");
        }
        ThreadKey A0K = ThreadKey.A0K(((C138526wi) C57822wX.A01(49440)).A01());
        AFF aff = new AFF();
        aff.A0A = A0K;
        EnumC99444wT enumC99444wT = EnumC99444wT.A1D;
        aff.A0H = enumC99444wT;
        ThreadViewParams threadViewParams2 = new ThreadViewParams(aff);
        C2UR A00 = HeterogeneousMap.A00();
        A00.A02(ThreadViewDisableProfileImgParamsMetadata.A01, new ThreadViewDisableProfileImgParamsMetadata(true));
        C2Ri c2Ri2 = ThreadViewAiBotParamsMetadata.A14;
        String A0s = AbstractC166118Or.A0s(threadKey);
        C9NT c9nt = C9NT.A02;
        C13Y c13y = c48556OEl.A00;
        c13y.DrS();
        A00.A02(c2Ri2, new ThreadViewAiBotParamsMetadata(enumC99444wT, c9nt, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0s, null, ((C34211pZ) c13y.DrS()).A01(), ((C34211pZ) c13y.DrS()).A01(), false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640047071662L) ? MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36320640047333809L) : false, false, false, false));
        A00.A02(c2Ri, new MultiThreadViewParamsMetadata(true, false));
        String A0y = C5N9.A0y(C5NA.A0b(c13y), 36883590002968023L);
        if (A0y == null || A0y.length() == 0) {
            A0y = null;
        }
        String A0y2 = C5N9.A0y(C5NA.A0b(c13y), 36883590003033560L);
        boolean z = (A0y2 == null || A0y2.length() == 0) ? false : true;
        if (A0y != null) {
            A00.A02(ThreadViewQuickReplyTrayParamsMetadata.A03, new ThreadViewQuickReplyTrayParamsMetadata(A0y.equalsIgnoreCase("V") ? C0PC.A0j : C0PC.A0Y, false, z));
        }
        if (!MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36320640047071662L) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640047989173L)) {
            InterfaceC14330qM A0R = C5NB.A0R();
            C2Ri c2Ri3 = MinPrimarySortKeyParamsMetadata.A01;
            Long valueOf = Long.valueOf(A0R.now());
            MinPrimarySortKeyParamsMetadata minPrimarySortKeyParamsMetadata = new MinPrimarySortKeyParamsMetadata();
            minPrimarySortKeyParamsMetadata.A00 = valueOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A02(c2Ri3, minPrimarySortKeyParamsMetadata);
        }
        A11.add(new ThreadViewData(threadViewParams2, A00.A00()));
        Iterator it = A11.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((ThreadViewData) obj).A00.A0A, threadKey)) {
                break;
            }
        }
        ThreadViewData threadViewData = (ThreadViewData) obj;
        C45621MwF c45621MwF = new C45621MwF();
        Bundle A06 = AnonymousClass001.A06();
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A0w.add(AbstractC02570Dc.A00((ThreadViewData) it2.next()));
        }
        A06.putParcelableArrayList("thread_params_key", AnonymousClass001.A13(A0w));
        A06.putParcelable("start_thread_params_key", new OpaqueParcelable(threadKey));
        if (threadViewData != null) {
            ThreadViewParams threadViewParams3 = threadViewData.A00;
            A06.putSerializable("primary_thread_source_key", threadViewParams3.A0H);
            A06.putBoolean("primary_thread_should_show_search_survey_key", threadViewParams3.A0w);
            String str = threadViewParams3.A0b;
            if (str != null) {
                A06.putString("primary_thread_search_session_id_key", str);
            }
        }
        c45621MwF.setArguments(A06);
        C49467Okb c49467Okb = new C49467Okb();
        c49467Okb.A02 = A11;
        c49467Okb.A01 = C57742wP.A02(17044);
        c49467Okb.A00 = C57742wP.A02(17190);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45621MwF.A04 = c49467Okb;
        return c45621MwF;
    }

    @Override // X.C34231pb
    public void A01(Fragment fragment, FbUserSession fbUserSession, InterfaceC85094Ln interfaceC85094Ln) {
        boolean z = fragment instanceof C36481uQ;
        if (fragment instanceof C45621MwF) {
            if (!z) {
                C49449OkJ c49449OkJ = new C49449OkJ(interfaceC85094Ln, 0);
                C49450OkK c49450OkK = new C49450OkK(fbUserSession, interfaceC85094Ln, AbstractC213519w.A0y(fragment));
                C45621MwF c45621MwF = (C45621MwF) fragment;
                c45621MwF.A02 = c49449OkJ;
                c45621MwF.A03 = c49450OkK;
                return;
            }
        } else if (!z) {
            return;
        }
        MultiThreadViewParamsMetadata multiThreadViewParamsMetadata = (MultiThreadViewParamsMetadata) ((C36481uQ) fragment).threadInitParamsMetadata.A05(MultiThreadViewParamsMetadata.A02);
        if (multiThreadViewParamsMetadata == null || !multiThreadViewParamsMetadata.A00) {
            super.A01(fragment, fbUserSession, interfaceC85094Ln);
        }
    }

    @Override // X.C34231pb
    public void A02(Fragment fragment, FbUserSession fbUserSession, ThreadViewParams threadViewParams) {
        List list;
        ThreadViewData threadViewData;
        boolean z = fragment instanceof C36481uQ;
        if (fragment instanceof C45621MwF) {
            if (!z) {
                C45621MwF c45621MwF = (C45621MwF) fragment;
                C0T4 c0t4 = c45621MwF.A0G;
                Iterator it = C45528MuV.A00(c0t4).A05.iterator();
                int i = 0;
                while (it.hasNext()) {
                    it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    Fragment A01 = C45621MwF.A01(c45621MwF, i);
                    if ((A01 instanceof C36481uQ) && (list = C45528MuV.A00(c0t4).A04) != null && (threadViewData = (ThreadViewData) list.get(i)) != null) {
                        AbstractC45133MnC.A0P(c0t4).A05(threadViewData.A00.A0A);
                        ((C36481uQ) A01).A1v(threadViewData.A01, null, null);
                    }
                    i = i2;
                }
                ThreadKey threadKey = c45621MwF.A01;
                if (threadKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                C45621MwF.A02(threadKey, c45621MwF);
                return;
            }
        } else if (!z) {
            return;
        }
        MultiThreadViewParamsMetadata multiThreadViewParamsMetadata = (MultiThreadViewParamsMetadata) ((C36481uQ) fragment).threadInitParamsMetadata.A05(MultiThreadViewParamsMetadata.A02);
        if (multiThreadViewParamsMetadata == null || !multiThreadViewParamsMetadata.A00) {
            super.A02(fragment, fbUserSession, threadViewParams);
        }
    }

    @Override // X.C34231pb
    public boolean A03(Fragment fragment) {
        boolean z = fragment instanceof C36481uQ;
        if (fragment instanceof C45621MwF) {
            if (!z) {
                return ((C45621MwF) fragment).Evl();
            }
        } else if (!z) {
            return false;
        }
        MultiThreadViewParamsMetadata multiThreadViewParamsMetadata = (MultiThreadViewParamsMetadata) ((C36481uQ) fragment).threadInitParamsMetadata.A05(MultiThreadViewParamsMetadata.A02);
        if (multiThreadViewParamsMetadata == null || !multiThreadViewParamsMetadata.A00) {
            return super.A03(fragment);
        }
        return false;
    }

    @Override // X.C34231pb
    public boolean A04(FbUserSession fbUserSession, ThreadKey threadKey) {
        C48556OEl c48556OEl;
        return (threadKey == null || !threadKey.A1T() || (c48556OEl = this.A00) == null) ? super.A04(fbUserSession, threadKey) : ((C34211pZ) c48556OEl.A00.DrS()).A05(fbUserSession) && ((A7C) c48556OEl.A01.DrS()).A01(fbUserSession, threadKey);
    }

    @NeverInline
    public C46795NaU() {
        this.A00 = new C48556OEl();
    }
}
