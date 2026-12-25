package com.facebook.messaging.sharedalbum.nux;

import X.AbstractC02570Dc;
import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0PC;
import X.C13Y;
import X.C1HM;
import X.C1Yw;
import X.C23I;
import X.C23K;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26357DOb;
import X.C26381DRl;
import X.C26583DbC;
import X.C52146Ps4;
import X.C57762wR;
import X.C63069Uti;
import X.C65054Vlt;
import X.C65936W2c;
import X.COU;
import X.Cw5;
import X.DS6;
import X.DUp;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.EnumC53940QnB;
import X.InterfaceC71128YdD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes6.dex */
public final class SharedAlbumNuxFragment extends MigBottomSheetDialogFragment {
    public ThreadKey A00;
    public final C13Y A02 = C57762wR.A00(82905);
    public boolean A01 = true;

    @NeverInline
    public static final void A03(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, boolean z) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("should_count_impression", z);
        A06.putParcelable("thread_key", new OpaqueParcelable(threadKey));
        SharedAlbumNuxFragment sharedAlbumNuxFragment = new SharedAlbumNuxFragment();
        sharedAlbumNuxFragment.setArguments(A06);
        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
        A09.A0Q(sharedAlbumNuxFragment, "SharedAlbumNuxFragment");
        A09.A07();
    }

    public static final void A05(SharedAlbumNuxFragment sharedAlbumNuxFragment) {
        super.A1Y();
        FbUserSession A08 = AbstractC23098Bag.A08(sharedAlbumNuxFragment);
        ThreadKey threadKey = sharedAlbumNuxFragment.A00;
        if (threadKey != null) {
            C26381DRl c26381DRl = (C26381DRl) AbstractC213519w.A0l(sharedAlbumNuxFragment.A02);
            C65054Vlt.A13(A08);
            C26381DRl.A00(c26381DRl);
            C52146Ps4.A04(EnumC53940QnB.BOTTOM_SHEET_NUX, A08, threadKey, "click", "button_continue", 0L);
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Y() {
        super.A1Y();
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        ThreadKey threadKey = this.A00;
        if (threadKey != null) {
            C26381DRl c26381DRl = (C26381DRl) AbstractC213519w.A0l(this.A02);
            C65054Vlt.A13(A08);
            C26381DRl.A00(c26381DRl);
            C52146Ps4.A04(EnumC53940QnB.BOTTOM_SHEET_NUX, A08, threadKey, "dismiss", "bottom_sheet", 0L);
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(80);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C63069Uti(AbstractC23098Bag.A08(this), this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C26357DOb[] c26357DObArr;
        EnumC43312Kv enumC43312Kv;
        C23I c23i;
        String str;
        boolean z;
        EnumC34401pt enumC34401pt;
        String A0M;
        int i;
        C65054Vlt.A17(c25611Wa, 0);
        MigColorScheme A22 = A22();
        String A0M2 = c25611Wa.A0M(2132038909);
        ThreadKey threadKey = this.A00;
        if (threadKey != null && threadKey.A1A()) {
            A0M2 = c25611Wa.A0M(2132038910);
        }
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0H, null);
        ThreadKey threadKey2 = this.A00;
        if (threadKey2 == null || !threadKey2.A1A()) {
            c26357DObArr = new C26357DOb[2];
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A3Q;
            String A0M3 = c25611Wa.A0M(2132038905);
            String A0M4 = c25611Wa.A0M(2132038899);
            enumC43312Kv = EnumC43312Kv.A0B;
            c23i = C23I.A0D;
            str = null;
            z = false;
            c26357DObArr[0] = new C26357DOb(enumC34401pt2, enumC43312Kv, c23i, A0M3, A0M4, null, false);
            enumC34401pt = EnumC34401pt.A5P;
            A0M = c25611Wa.A0M(2132038907);
            i = 2132038901;
        } else {
            c26357DObArr = new C26357DOb[2];
            EnumC34401pt enumC34401pt3 = EnumC34401pt.A2W;
            String A0M5 = c25611Wa.A0M(2132038906);
            String A0M6 = c25611Wa.A0M(2132038900);
            enumC43312Kv = EnumC43312Kv.A0B;
            c23i = C23I.A0D;
            str = null;
            z = false;
            c26357DObArr[0] = new C26357DOb(enumC34401pt3, enumC43312Kv, c23i, A0M5, A0M6, null, false);
            enumC34401pt = EnumC34401pt.A3P;
            A0M = c25611Wa.A0M(2132038908);
            i = 2132038902;
        }
        c26357DObArr[1] = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M, c25611Wa.A0M(i), str, z);
        return new COU(C23K.A0S(C1Yw.A02, "shared_album_nux_bottom_sheet"), new C26583DbC(new DS6(DUp.A01(this, 69), null, c25611Wa.A0M(2132038903), null), A00, null, null, A0M2, Arrays.asList(c26357DObArr), true, true), null, A22, C0PC.A01, false);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-530844639);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        this.A01 = requireArguments.getBoolean("should_count_impression");
        this.A00 = (ThreadKey) AbstractC02570Dc.A01(ThreadKey.CREATOR, requireArguments.getParcelable("thread_key"), ThreadKey.class);
        C07F.A08(-888757244, A02);
    }
}
