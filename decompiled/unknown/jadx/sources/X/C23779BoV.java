package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.BoV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23779BoV implements InterfaceC27457Dt4 {
    public C8GK A00;
    public final C13Y A04 = new C57742wP(180468);
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A05 = new C57742wP(17714);
    public final C13Y A03 = new C57742wP(17211);
    public final C13Y A01 = new C57742wP(17733);

    public static final C50842j5 A00(C23779BoV c23779BoV) {
        Object DrS = c23779BoV.A05.DrS();
        if (DrS != null) {
            return (C50842j5) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC27457Dt4
    public C1HM Ajt(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23468Bib c23468Bib) {
        AbstractC23097Baf.A1V(c25611Wa, fbUserSession, c23468Bib, interfaceC23861Bq2);
        C65054Vlt.A0x(abstractC06590Wk);
        this.A00 = c8gk;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A03;
        C1Yw A0N = AbstractC43162Ke.A0N(c23j, AbstractC166118Or.A0T(c25611Wa, 2132410431));
        ArrayList A112 = AnonymousClass001.A11();
        int GAC = interfaceC23861Bq2.CaL().GAC(EnumC43222Km.A0N);
        Drawable A0F = AbstractC23096Bae.A0C(this.A03).A0F(EnumC34401pt.A4c, GAC);
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A00(this);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320326514392936L)) {
            GAC = interfaceC23861Bq2.CaL().GAC(EnumC43312Kv.A09);
        }
        A08.A27(GAC);
        A08.A2A(A0F);
        A08.A2B(ImageView.ScaleType.FIT_END);
        A08.A0j(20.0f);
        A08.A0W(20.0f);
        AbstractC23097Baf.A1D(A08, A112);
        new C23780BoW().A03(EnumC23781BoX.A08);
        Resources resources = c25611Wa.A0B.getResources();
        A00(this);
        String string = resources.getString(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320326514392936L) ? 2132038302 : 2132038301);
        C23I c23i = C23I.A04;
        A00(this);
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) new C43582Lz(null, null, new C23940BrQ(4, fbUserSession, c23468Bib, this)), (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320326514392936L) ? EnumC43312Kv.A09 : EnumC43312Kv.A0D), c23i, interfaceC23861Bq2.CaL(), (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C23741Bnm(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), c25611Wa.A0E.A01(20.0f), 0));
        A11.add(new C2LR(A0N, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.InterfaceC27457Dt4
    public void EiK(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A13(fbUserSession);
        ((UZ8) AbstractC213519w.A0l(this.A04)).A04(fbUserSession);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0051, code lost:
    
        if (r5 != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x006a, code lost:
    
        if (r2.A07(X.EnumC23781BoX.A08) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008e, code lost:
    
        if ("272444046603812".equals(r1) != false) goto L30;
     */
    @Override // X.InterfaceC27457Dt4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GaE(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        String str;
        ThreadKey threadKey;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c23468Bib, 1);
        C23780BoW c23780BoW = new C23780BoW();
        Object DrS = this.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) DrS;
            C21391Aa c21391Aa = C2Iz.A0H;
            if (c21391Aa != null) {
                boolean z = false;
                boolean BJQ = C57982wo.A01(c21391Aa, (C57982wo) fbSharedPreferences, "getBoolean", false).BJQ(c21391Aa, false);
                A00(this);
                boolean z2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320326514458473L) ? false : true;
                A00(this);
                boolean z3 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320326514458473L);
                if (z2 || z3) {
                    ThreadSummary threadSummary = c23468Bib.A05;
                    if (threadSummary != null && (threadKey = threadSummary.A0f) != null && (r1 = threadKey.A0z()) != null) {
                        C65054Vlt.A0r(this.A01.DrS());
                    }
                    if (!AbstractC53152nE.A04(threadSummary) && c23468Bib.A0d && c23468Bib.A0h && !c23468Bib.A0c && (str = c23468Bib.A03.A0E().A00) != null && str.length() >= 21 && A00(this).A07(fbUserSession)) {
                        z = true;
                    }
                }
                c23780BoW.A04(EnumC23781BoX.A08);
                return z;
            }
            C65054Vlt.A19(c21391Aa, AbstractC213419v.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
        }
        throw C0PS.createAndThrow();
    }
}
