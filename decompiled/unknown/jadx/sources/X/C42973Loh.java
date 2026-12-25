package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.integrity.frx.upsellafterblock.SpectraUpsellAfterBlockBottomSheetFragment;
import com.facebook.messaging.integrity.frx.upsellafterblock.UpsellAfterBlockBottomSheetFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Loh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42973Loh {
    public Context A00;
    public AbstractC06590Wk A01;
    public C1RR A02;
    public C43149LtZ A03;
    public ThreadSummary A04;
    public InterfaceC44623Mew A05;
    public SpectraUpsellAfterBlockBottomSheetFragment A06;
    public UpsellAfterBlockBottomSheetFragment A07;

    @NeverInline
    public static final ThreadSummary A00(C42973Loh c42973Loh) {
        ThreadSummary threadSummary = c42973Loh.A04;
        if (threadSummary != null) {
            return threadSummary;
        }
        C65054Vlt.A1C("threadSummary");
        throw C0PS.createAndThrow();
    }

    private final void A01() {
        UpsellAfterBlockBottomSheetFragment upsellAfterBlockBottomSheetFragment = this.A07;
        if (upsellAfterBlockBottomSheetFragment != null) {
            upsellAfterBlockBottomSheetFragment.A1Z();
        }
        SpectraUpsellAfterBlockBottomSheetFragment spectraUpsellAfterBlockBottomSheetFragment = this.A06;
        if (spectraUpsellAfterBlockBottomSheetFragment != null) {
            spectraUpsellAfterBlockBottomSheetFragment.A1Z();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d0, code lost:
    
        if (r1.A0D() == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d5, code lost:
    
        X.J5X.A00((X.J5X) X.AbstractC213519w.A0l(((X.C174218jo) r6.DrS()).A00));
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00e6, code lost:
    
        r1 = A00(r12).A0z;
        X.C65054Vlt.A18(r1, X.AbstractC166098Op.A00(com.oculus.settings.SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
        r8 = r1.A00(30);
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ff, code lost:
    
        if (r5 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0119, code lost:
    
        if (X.AbstractC58782yE.A0C(false) != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x011b, code lost:
    
        if (r8 != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0123, code lost:
    
        if (r12.A02.A01(r14) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0125, code lost:
    
        if (r6 != null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0127, code lost:
    
        X.C57822wX.A01(66231);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0137, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36313256999065998L) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0139, code lost:
    
        A01();
        r1 = X.C1Oh.A00(r14).A5e(X.AbstractC213419v.A00(3238));
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x014e, code lost:
    
        if (r1.isSampled() == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0150, code lost:
    
        r1.Eg3();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0153, code lost:
    
        r0 = com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment.A00;
        r6 = r12.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0163, code lost:
    
        if (A00(r12).A0f.A1Y() != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0165, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0166, code lost:
    
        if (r18 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0169, code lost:
    
        X.C65054Vlt.A17(r6, 0);
        r3 = new com.facebook.messaging.integrity.frx.upsellafterblock.UpsellAfterBlockBottomSheetFragment();
        r3.A00 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0173, code lost:
    
        if (r13 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0175, code lost:
    
        r0 = X.AbstractC213519w.A0y(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0179, code lost:
    
        r3.A01 = r0;
        r1 = X.AnonymousClass001.A06();
        r1.putString("user_name", r17);
        r1.putBoolean(X.AbstractC23092Baa.A00(579), r5);
        r1.putString(X.AbstractC23092Baa.A00(701), r18);
        r3.setArguments(r1);
        r3.A1q(r6, "UpsellAfterBlockBottomSheetFragment", true);
        r12.A07 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01a0, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01a1, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0168, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0101, code lost:
    
        r6 = X.C57822wX.A01(66231);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0112, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314863315723146L) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0114, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00d3, code lost:
    
        if (r1 != null) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(View view, FbUserSession fbUserSession, SXC sxc, UserKey userKey, String str, String str2) {
        Long l;
        String DY9;
        List A0I;
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A02.A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319665093360889L)) {
            A01();
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            String str3 = ((FbUserSessionImpl) fbUserSession).A02;
            C21401Ab c21401Ab = C1AZ.A0A;
            if (A0T.CF4(KDA.A0Q(c21401Ab, AbstractC166098Op.A00(785), str3), -1) == 2 && (DY9 = A0T.DY9(KDA.A0Q(c21401Ab, "supervision_target_user_ids", str3))) != null && (A0I = AbstractC61833Aw.A0I(DY9, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) != null) {
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    l = AbstractC71823YpB.A1f(AbstractC61833Aw.A0F(it));
                    if (l != null && l.longValue() != 0) {
                        break;
                    }
                }
            }
            l = null;
            C57888Sg8 c57888Sg8 = new C57888Sg8(fbUserSession, this, 11);
            C65054Vlt.A17(abstractC06590Wk, 0);
            SpectraUpsellAfterBlockBottomSheetFragment spectraUpsellAfterBlockBottomSheetFragment = new SpectraUpsellAfterBlockBottomSheetFragment();
            spectraUpsellAfterBlockBottomSheetFragment.A00 = c57888Sg8;
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("user_name", str);
            A06.putString(AbstractC23092Baa.A00(459), userKey != null ? userKey.id : null);
            A06.putLong("guardian_id", AbstractC213819z.A09(l));
            spectraUpsellAfterBlockBottomSheetFragment.setArguments(A06);
            spectraUpsellAfterBlockBottomSheetFragment.A1q(abstractC06590Wk, "SpectraUpsellAfterBlockBottomSheetFragment", true);
            this.A06 = spectraUpsellAfterBlockBottomSheetFragment;
            return;
        }
        C57762wR A00 = C57762wR.A00(66217);
        User A03 = KDB.A0f(fbUserSession).A03(A00(this).A0f);
        boolean z = A03 != null;
    }

    public final void A03(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(3236));
        if (A5e.isSampled()) {
            A5e.Eg3();
        }
        DeleteThreadDialogFragment A03 = DeleteThreadDialogFragment.A03(new C42442Lbw(ImmutableList.of((Object) A00(this).A0f), null, null, null, null, null, "UpsellAfterBlockHandler", null, null, null, null));
        A03.A02 = new C43682MAb(this, 2);
        C0AJ A09 = AbstractC23093Bab.A09(this.A01);
        A09.A0Q(A03, "delete_thread_request_dialog");
        A09.A07();
        A01();
    }

    public final void A04(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(3237));
        if (A5e.isSampled()) {
            A5e.Eg3();
        }
        new C42669Lhm(this.A00).A01(this.A01, fbUserSession, AbstractC213519w.A0K(A00(this)), A00(this), EnumC203139zB.A0T);
        A01();
    }
}
