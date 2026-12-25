package com.facebook.messaging.emoji.composerwithtext;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC26000Cxb;
import X.AbstractC46112Zk;
import X.AbstractC47712cz;
import X.AnonymousClass001;
import X.C07F;
import X.C0CO;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C1HM;
import X.C1Yw;
import X.C25611Wa;
import X.C41179Kor;
import X.C41973LIy;
import X.C42601LgS;
import X.C57742wP;
import X.C57762wR;
import X.C57975ShX;
import X.C61797UNx;
import X.C65054Vlt;
import X.C65936W2c;
import X.C71623jR;
import X.C92365fav;
import X.CXe;
import X.ComponentCallbacks2C29490FZm;
import X.InterfaceC09470fn;
import X.InterfaceC64315VZk;
import X.MCQ;
import X.UKE;
import X.UQZ;
import X.UYY;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class EmojiPickerBottomSheet extends MigBottomSheetDialogFragment implements InterfaceC09470fn {
    public UYY A00;
    public InterfaceC64315VZk A01;
    public UQZ A02;
    public Function0 A03;
    public boolean A04;
    public Boolean A05;
    public final C13Y A06 = C57762wR.A00(131753);
    public final C13Y A07 = C57742wP.A02(98591);

    public static final void A03(EmojiPickerBottomSheet emojiPickerBottomSheet) {
        UQZ uqz = emojiPickerBottomSheet.A02;
        if (uqz != null) {
            uqz.A00();
        }
        emojiPickerBottomSheet.A02 = null;
        UYY uyy = emojiPickerBottomSheet.A00;
        if (uyy != null) {
            UYY.A01(uyy, null, (short) 4);
        }
    }

    private final boolean A05() {
        Boolean bool = this.A05;
        if (bool != null) {
            return bool.booleanValue();
        }
        this.A05 = true;
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Y() {
        A03(this);
        super.A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Z() {
        A03(this);
        super.A1Z();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return A05() ? new CXe() : new C65936W2c(70);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        A03(this);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        A03(this);
        Function0 function0 = this.A03;
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x018c: IGET (r0 I:X.UQZ) = (r2 I:com.facebook.messaging.emoji.composerwithtext.EmojiPickerBottomSheet) com.facebook.messaging.emoji.composerwithtext.EmojiPickerBottomSheet.A02 X.UQZ, block:B:79:0x0180 */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005b A[Catch: Exception -> 0x017f, TryCatch #0 {Exception -> 0x017f, blocks: (B:3:0x0006, B:5:0x0016, B:7:0x001e, B:8:0x002b, B:10:0x0031, B:12:0x0042, B:13:0x0045, B:15:0x005b, B:17:0x0067, B:18:0x006b, B:20:0x0078, B:24:0x008d, B:25:0x0092, B:26:0x0097, B:30:0x00a9, B:31:0x00b3, B:34:0x00bf, B:37:0x00db, B:38:0x00ef, B:42:0x00f8, B:43:0x00fd, B:48:0x011b, B:49:0x0121, B:51:0x0125, B:53:0x012e, B:55:0x0132, B:57:0x013c, B:59:0x0147, B:62:0x0102, B:66:0x010d, B:68:0x00c7, B:70:0x00a0, B:73:0x006c, B:75:0x0073), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010d A[Catch: Exception -> 0x017f, TRY_ENTER, TryCatch #0 {Exception -> 0x017f, blocks: (B:3:0x0006, B:5:0x0016, B:7:0x001e, B:8:0x002b, B:10:0x0031, B:12:0x0042, B:13:0x0045, B:15:0x005b, B:17:0x0067, B:18:0x006b, B:20:0x0078, B:24:0x008d, B:25:0x0092, B:26:0x0097, B:30:0x00a9, B:31:0x00b3, B:34:0x00bf, B:37:0x00db, B:38:0x00ef, B:42:0x00f8, B:43:0x00fd, B:48:0x011b, B:49:0x0121, B:51:0x0125, B:53:0x012e, B:55:0x0132, B:57:0x013c, B:59:0x0147, B:62:0x0102, B:66:0x010d, B:68:0x00c7, B:70:0x00a0, B:73:0x006c, B:75:0x0073), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x006c A[Catch: Exception -> 0x017f, TryCatch #0 {Exception -> 0x017f, blocks: (B:3:0x0006, B:5:0x0016, B:7:0x001e, B:8:0x002b, B:10:0x0031, B:12:0x0042, B:13:0x0045, B:15:0x005b, B:17:0x0067, B:18:0x006b, B:20:0x0078, B:24:0x008d, B:25:0x0092, B:26:0x0097, B:30:0x00a9, B:31:0x00b3, B:34:0x00bf, B:37:0x00db, B:38:0x00ef, B:42:0x00f8, B:43:0x00fd, B:48:0x011b, B:49:0x0121, B:51:0x0125, B:53:0x012e, B:55:0x0132, B:57:0x013c, B:59:0x0147, B:62:0x0102, B:66:0x010d, B:68:0x00c7, B:70:0x00a0, B:73:0x006c, B:75:0x0073), top: B:2:0x0006 }] */
    /* JADX WARN: Type inference failed for: r2v0, types: [com.facebook.messaging.emoji.composerwithtext.EmojiPickerBottomSheet] */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        ?? r2;
        boolean z;
        int i;
        FbUserSession fbUserSession;
        UKE uke;
        C61797UNx c61797UNx;
        RippleDrawable rippleDrawable;
        FbUserSession fbUserSession2;
        String str;
        String string;
        C65054Vlt.A17(c25611Wa, 0);
        try {
            UYY uyy = this.A00;
            C41973LIy c41973LIy = null;
            C92365fav c92365fav = C92365fav.A00;
            ReactionsSet reactionsSet = new ReactionsSet(c92365fav, c92365fav);
            Bundle bundle = this.mArguments;
            if (bundle != null && (string = bundle.getString("selected_emoji")) != null) {
                reactionsSet = new ReactionsSet(Collections.singleton(string), Collections.singleton(string));
            }
            if (A05()) {
                C13Y c13y = this.A07;
                z = true;
                if (((ComponentCallbacks2C29490FZm) AbstractC213519w.A0l(c13y)).A00.get()) {
                    AbstractC213619x.A1O(c13y);
                    ImmutableList A00 = ((C42601LgS) AbstractC213519w.A0l(this.A06)).A00(this.fbUserSession, ImmutableList.of());
                    if (z) {
                        i = 115392;
                        fbUserSession = this.fbUserSession;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    } else {
                        AbstractC213619x.A1O(this.A07);
                        i = 115392;
                        fbUserSession = this.fbUserSession;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    }
                    int A002 = ((C71623jR) AbstractC21971Cx.A06(fbUserSession, i)).A00();
                    if (A05()) {
                        uke = null;
                    } else {
                        if (z) {
                            AbstractC213619x.A1O(this.A07);
                        }
                        uke = new UKE();
                    }
                    if (A05()) {
                        c61797UNx = null;
                    } else if (z) {
                        AbstractC213619x.A1O(this.A07);
                        c61797UNx = new C61797UNx();
                    } else {
                        c61797UNx = new C61797UNx();
                    }
                    MigColorScheme A22 = A22();
                    if (A05()) {
                        rippleDrawable = null;
                    } else {
                        if (z) {
                            C13Y c13y2 = this.A07;
                            AbstractC213619x.A1O(c13y2);
                            if (A22 == null) {
                                AbstractC213619x.A1O(c13y2);
                                rippleDrawable = AbstractC47712cz.A03(A22(), C0CO.A00(c25611Wa.A0B, 12.0f));
                            }
                        }
                        rippleDrawable = AbstractC47712cz.A03(A22(), C0CO.A00(c25611Wa.A0B, 12.0f));
                    }
                    fbUserSession2 = this.fbUserSession;
                    if (fbUserSession2 != null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    MCQ mcq = uyy != null ? new MCQ(uyy, this, 0) : null;
                    InterfaceC64315VZk interfaceC64315VZk = this.A01;
                    if (interfaceC64315VZk == null) {
                        C65054Vlt.A1C("emojiPickerListener");
                        throw C0PS.createAndThrow();
                    }
                    C57975ShX c57975ShX = uyy != null ? new C57975ShX(this, uyy, 6) : null;
                    Bundle bundle2 = this.mArguments;
                    if (bundle2 != null && bundle2.getBoolean("scroll_perf_logging_enabled")) {
                        Bundle bundle3 = this.mArguments;
                        if (bundle3 == null || (str = bundle3.getString("surface_id")) == null) {
                            str = "";
                        }
                        c41973LIy = new C41973LIy();
                        c41973LIy.A01 = false;
                        c41973LIy.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    return new C41179Kor(rippleDrawable, fbUserSession2, null, AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), c41973LIy, uke, interfaceC64315VZk, null, null, reactionsSet, c61797UNx, mcq, A22, null, null, null, null, null, null, A00, null, c57975ShX, null, A002, true, false, false, false, false, false, false);
                }
            }
            z = false;
            ImmutableList A003 = ((C42601LgS) AbstractC213519w.A0l(this.A06)).A00(this.fbUserSession, ImmutableList.of());
            if (z) {
            }
            int A0022 = ((C71623jR) AbstractC21971Cx.A06(fbUserSession, i)).A00();
            if (A05()) {
            }
            if (A05()) {
            }
            MigColorScheme A222 = A22();
            if (A05()) {
            }
            fbUserSession2 = this.fbUserSession;
            if (fbUserSession2 != null) {
            }
        } catch (Exception e) {
            String A0q = C0PJ.A0q("content_construction_failed", ":", AnonymousClass001.A0e(e));
            UQZ uqz = r2.A02;
            if (uqz != null) {
                uqz.A00();
            }
            r2.A02 = null;
            UYY uyy2 = r2.A00;
            if (uyy2 != null) {
                UYY.A01(uyy2, A0q, (short) 3);
            }
            throw e;
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1515298573);
        A03(this);
        super.onDestroyView();
        C07F.A08(-925830022, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        UYY uyy = this.A00;
        if (uyy != null) {
            UQZ uqz = new UQZ(A2K(), new C57975ShX(this, uyy, 7));
            this.A02 = uqz;
            if (this.A04) {
                uqz.A01();
            }
        }
    }
}
