package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.detail.StickerDetailBottomSheetDialogFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91140fFf extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Capabilities $capabilities;
    public final /* synthetic */ AbstractC85208dUU $data;
    public final /* synthetic */ InterfaceC57532Sa7 $dataModel;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ boolean $isGiphy;
    public final /* synthetic */ boolean $isPinned;
    public final /* synthetic */ String $stickerPackId;
    public final /* synthetic */ C9HM this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91140fFf(AbstractC06590Wk abstractC06590Wk, C9HM c9hm, AbstractC85208dUU abstractC85208dUU, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7, String str, boolean z, boolean z2) {
        super(1);
        this.this$0 = c9hm;
        this.$fragmentManager = abstractC06590Wk;
        this.$stickerPackId = str;
        this.$isGiphy = z;
        this.$capabilities = capabilities;
        this.$isPinned = z2;
        this.$data = abstractC85208dUU;
        this.$dataModel = interfaceC57532Sa7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0167, code lost:
    
        if (r11 != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0153, code lost:
    
        if (r7 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002f, code lost:
    
        if (X.AbstractC21994AuA.A00(r1) == false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e3 A[LOOP:0: B:37:0x00dd->B:39:0x00e3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f3  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EnumC84138dBM enumC84138dBM;
        AbstractC85208dUU abstractC85208dUU;
        String str;
        String A00;
        Iterator it;
        boolean A1T = AnonymousClass001.A1T(obj);
        C9HM c9hm = this.this$0;
        if (c9hm.A01.isAdded() && !this.$fragmentManager.A1Z()) {
            String str2 = this.$stickerPackId;
            boolean z = this.$isGiphy;
            Capabilities capabilities = this.$capabilities;
            boolean z2 = this.$isPinned;
            ArrayList A11 = AnonymousClass001.A11();
            boolean equals = "2191329907595522".equals(str2);
            boolean z3 = str2 != null;
            boolean z4 = !z && ("930215145186465".equals(str2) || "1107390527603029".equals(str2));
            if (!equals && !z) {
                C86560drk.A00(A1T ? EnumC84138dBM.A07 : EnumC84138dBM.A05, A11);
            }
            FbUserSession fbUserSession = c9hm.A00;
            C86560drk.A00(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321559169942856L) ? z2 ? EnumC84138dBM.A0A : EnumC84138dBM.A06 : EnumC84138dBM.A08, A11);
            if (z3) {
                C203029yx c203029yx = (C203029yx) AbstractC213519w.A0l(c9hm.A03);
                C65054Vlt.A14(capabilities);
                if (!((C35951tG) AbstractC213519w.A0l(c203029yx.A00)).A00(fbUserSession) && capabilities.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288786339568L)) {
                    C86560drk.A00(EnumC84138dBM.A04, A11);
                }
            } else if (!z4) {
                if (!equals) {
                    if (!z) {
                        enumC84138dBM = EnumC84138dBM.A0B;
                        C86560drk.A00(enumC84138dBM, A11);
                    }
                    AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
                    abstractC85208dUU = this.$data;
                    C86016dhn c86016dhn = new C86016dhn(this.this$0, this.$dataModel);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    boolean A1N = AbstractC213719y.A1N(0, abstractC06590Wk, abstractC85208dUU);
                    StickerDetailBottomSheetDialogFragment stickerDetailBottomSheetDialogFragment = new StickerDetailBottomSheetDialogFragment();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("sticker_id", abstractC85208dUU.A03());
                    A06.putString("sticker_uri", abstractC85208dUU.A04());
                    A06.putString("lottie_uri", abstractC85208dUU.A02());
                    A06.putString("fallback_lottie_uri", abstractC85208dUU.A00());
                    A06.putString("fallback_sticker_uri", abstractC85208dUU.A01());
                    if (!(abstractC85208dUU instanceof C83722d1r)) {
                        A06.putInt(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A1N ? 1 : 0);
                        str = ((C83722d1r) abstractC85208dUU).A03;
                        A00 = "pack_name";
                    } else if (abstractC85208dUU instanceof C83723d1s) {
                        A06.putInt(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 2);
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        it = A11.iterator();
                        while (it.hasNext()) {
                            A0w.add(((C86560drk) it.next()).A00.name());
                        }
                        A06.putStringArray("actions", AnonymousClass001.A1b(A0w, 0));
                        stickerDetailBottomSheetDialogFragment.setArguments(A06);
                        stickerDetailBottomSheetDialogFragment.A00 = c86016dhn;
                        stickerDetailBottomSheetDialogFragment.A1q(abstractC06590Wk, "StickerDetailBottomSheet", A1N);
                    } else if (abstractC85208dUU instanceof C83721d1q) {
                        A06.putInt(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 3);
                        str = ((C83721d1q) abstractC85208dUU).A03;
                        A00 = "prompt";
                    } else {
                        if (!(abstractC85208dUU instanceof C83720d1p)) {
                            throw AbstractC213519w.A1A();
                        }
                        A06.putInt(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 4);
                        str = ((C83720d1p) abstractC85208dUU).A00;
                        A00 = AbstractC23092Baa.A00(6);
                    }
                    A06.putString(A00, str);
                    ArrayList A0w2 = AbstractC213719y.A0w(A11);
                    it = A11.iterator();
                    while (it.hasNext()) {
                    }
                    A06.putStringArray("actions", AnonymousClass001.A1b(A0w2, 0));
                    stickerDetailBottomSheetDialogFragment.setArguments(A06);
                    stickerDetailBottomSheetDialogFragment.A00 = c86016dhn;
                    stickerDetailBottomSheetDialogFragment.A1q(abstractC06590Wk, "StickerDetailBottomSheet", A1N);
                }
                enumC84138dBM = C71G.A00(c9hm.A02).A04(fbUserSession, C71J.A0J) ? EnumC84138dBM.A09 : EnumC84138dBM.A02;
                C86560drk.A00(enumC84138dBM, A11);
                AbstractC06590Wk abstractC06590Wk2 = this.$fragmentManager;
                abstractC85208dUU = this.$data;
                C86016dhn c86016dhn2 = new C86016dhn(this.this$0, this.$dataModel);
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                boolean A1N2 = AbstractC213719y.A1N(0, abstractC06590Wk2, abstractC85208dUU);
                StickerDetailBottomSheetDialogFragment stickerDetailBottomSheetDialogFragment2 = new StickerDetailBottomSheetDialogFragment();
                Bundle A062 = AnonymousClass001.A06();
                A062.putString("sticker_id", abstractC85208dUU.A03());
                A062.putString("sticker_uri", abstractC85208dUU.A04());
                A062.putString("lottie_uri", abstractC85208dUU.A02());
                A062.putString("fallback_lottie_uri", abstractC85208dUU.A00());
                A062.putString("fallback_sticker_uri", abstractC85208dUU.A01());
                if (!(abstractC85208dUU instanceof C83722d1r)) {
                }
                A062.putString(A00, str);
                ArrayList A0w22 = AbstractC213719y.A0w(A11);
                it = A11.iterator();
                while (it.hasNext()) {
                }
                A062.putStringArray("actions", AnonymousClass001.A1b(A0w22, 0));
                stickerDetailBottomSheetDialogFragment2.setArguments(A062);
                stickerDetailBottomSheetDialogFragment2.A00 = c86016dhn2;
                stickerDetailBottomSheetDialogFragment2.A1q(abstractC06590Wk2, "StickerDetailBottomSheet", A1N2);
            }
            C1835190l c1835190l = c9hm.A05;
            if (c1835190l != null && c1835190l.A00(c9hm.A04, capabilities)) {
                C86560drk.A00(EnumC84138dBM.A03, A11);
            }
        }
        return Unit.INSTANCE;
    }
}
