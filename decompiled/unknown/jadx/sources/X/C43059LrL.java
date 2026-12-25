package X;

import android.app.Activity;
import android.app.Dialog;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.zero.service.ZeroInterstitialEligibilityManager;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.LrL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43059LrL {
    public Dialog A00;
    public KIG A01;
    public final C13X A04 = C57742wP.A02(196629);
    public final C13X A07 = C57742wP.A02(263393);
    public final C13X A05 = C57742wP.A00();
    public final C13X A08 = C57742wP.A02(49701);
    public final C13X A03 = C57742wP.A01();
    public final C13X A0B = C57762wR.A00(81955);
    public final C13X A02 = C57742wP.A02(131765);
    public final C13X A0E = C57742wP.A02(49984);
    public final C13X A09 = C57742wP.A02(164553);
    public final C13X A0A = C57742wP.A02(32913);
    public final C13X A06 = C5NA.A0S();
    public final AtomicBoolean A0C = C5N9.A17(false);
    public final AtomicBoolean A0D = C5N9.A17(false);

    public static void A00(C13X c13x) {
        ((C43059LrL) c13x.DrS()).A0C.set(false);
    }

    public static void A01(C43059LrL c43059LrL, String str, int i) {
        AbstractC213519w.A0Y(c43059LrL.A06).markerAnnotate(238954909, i, "optin_impl", str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x01f4, code lost:
    
        if (r19.A0D.get() != false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A02(FbUserSession fbUserSession, String str, int i) {
        String str2;
        C13X c13x;
        Dialog dialog;
        Activity A0C = C5N9.A0I(this.A04).A0C();
        if (A0C == null) {
            ((C42676Lht) this.A02.DrS()).A01("activity missing");
            C13X c13x2 = this.A06;
            AbstractC213519w.A0Y(c13x2).markerPoint(238954909, i, AnonymousClass000.A00(850));
            AbstractC213519w.A0Y(c13x2).markerEnd(238954909, i, (short) 3);
        } else {
            this.A07.DrS();
            A0C.getApplicationContext();
            C13X c13x3 = this.A02;
            C42676Lht c42676Lht = (C42676Lht) c13x3.DrS();
            C13X c13x4 = this.A0B;
            String BP7 = ((InterfaceC84884Kn) c13x4.DrS()).BP7(fbUserSession);
            String BmX = ((InterfaceC84884Kn) c13x4.DrS()).BmX(fbUserSession, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305)));
            if (BmX == null) {
                BmX = "";
            }
            C13X c13x5 = this.A05;
            String str3 = C53611Qh1.A00(A0C, AbstractC213519w.A0W(c13x5)).A0C;
            if (c42676Lht.A00 != 0) {
                C5NA.A0d(c42676Lht.A02).flowMarkPoint(c42676Lht.A00, C5N8.A00(FilterIds.PERPETUA));
                C5NA.A0d(c42676Lht.A02).flowEndCancel(c42676Lht.A00, CancelReason.SYSTEM_CANCELLED);
            }
            if ("ZeroAutoFlexOptin".equals(str3)) {
                c42676Lht.A00 = C5NA.A0d(c42676Lht.A02).generateNewFlowId(238953812);
                str2 = "autoflex_optin";
            } else {
                if ("ZeroOlympusOptin".equals(str3)) {
                    c42676Lht.A00 = C5NA.A0d(c42676Lht.A02).generateNewFlowId(238950630);
                    str2 = "freemium_optin";
                }
                C5NA.A1K(C5NA.A0d(c42676Lht.A02), c42676Lht.A01, c42676Lht.A00, true);
                C5NA.A0d(c42676Lht.A02).flowAnnotate(c42676Lht.A00, "carrier_id", BP7);
                C5NA.A0d(c42676Lht.A02).flowAnnotate(c42676Lht.A00, AbstractC213419v.A00(429), BmX);
                C5NA.A0d(c42676Lht.A02).flowAnnotate(c42676Lht.A00, C5N8.A00(1745), str3);
                ((C42676Lht) c13x3.DrS()).A02("optin_flow_init");
                C53611Qh1 A00 = C53611Qh1.A00(A0C, AbstractC213519w.A0W(c13x5));
                c13x = this.A06;
                AbstractC213519w.A0Y(c13x).markerAnnotate(238954909, i, AnonymousClass000.A00(FilterIds.MOIRE), A00.A0C);
                if (!this.A0C.get() || ((dialog = this.A00) != null && dialog.isShowing())) {
                    ((C42676Lht) c13x3.DrS()).A01("existing activity or dialog active");
                    AbstractC213519w.A0Y(c13x).markerPoint(238954909, i, "existing_activity_or_dialog_active");
                    AbstractC213519w.A0Y(c13x).markerEnd(238954909, i, (short) 4);
                } else if (C1Ns.A08(A00.A0B)) {
                    ((C42676Lht) c13x3.DrS()).A01("optin content missing");
                    AbstractC213519w.A0Y(c13x).markerPoint(238954909, i, "optin_content_missing");
                    AbstractC213519w.A0Y(c13x).markerEnd(238954909, i, (short) 3);
                    ((ZeroInterstitialEligibilityManager) this.A0E.DrS()).A02(fbUserSession, C5N8.A00(1414), str);
                } else {
                    if (AbstractC213519w.A0W(c13x5).BJQ(AbstractC213719y.A0V(new C1JJ().A0D), false)) {
                        AbstractC213719y.A0S(c13x5).putBoolean(AbstractC213719y.A0V(new C1JJ().A0D), false);
                    } else if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503941669900L)) {
                        if (AbstractC213719y.A0C(this.A03) - AbstractC213519w.A0W(c13x5).COS(AbstractC213719y.A0V(new C1JJ().A04), 0L) < MobileConfigUnsafeContext.A04(C59412zN.A07(), 36591978915955077L) * 60000) {
                            ((C42676Lht) c13x3.DrS()).A01("optin dialog in cooldown");
                            AbstractC213519w.A0Y(c13x).markerPoint(238954909, i, "optin_dialog_is_cooldown");
                            AbstractC213519w.A0Y(c13x).markerEnd(238954909, i, (short) 4);
                        }
                    }
                    A0C.runOnUiThread(new RunnableC44215MUw(A0C, fbUserSession, A00, this, i));
                }
            }
            c42676Lht.A01 = str2;
            C5NA.A1K(C5NA.A0d(c42676Lht.A02), c42676Lht.A01, c42676Lht.A00, true);
            C5NA.A0d(c42676Lht.A02).flowAnnotate(c42676Lht.A00, "carrier_id", BP7);
            C5NA.A0d(c42676Lht.A02).flowAnnotate(c42676Lht.A00, AbstractC213419v.A00(429), BmX);
            C5NA.A0d(c42676Lht.A02).flowAnnotate(c42676Lht.A00, C5N8.A00(1745), str3);
            ((C42676Lht) c13x3.DrS()).A02("optin_flow_init");
            C53611Qh1 A002 = C53611Qh1.A00(A0C, AbstractC213519w.A0W(c13x5));
            c13x = this.A06;
            AbstractC213519w.A0Y(c13x).markerAnnotate(238954909, i, AnonymousClass000.A00(FilterIds.MOIRE), A002.A0C);
            if (this.A0C.get()) {
            }
            ((C42676Lht) c13x3.DrS()).A01("existing activity or dialog active");
            AbstractC213519w.A0Y(c13x).markerPoint(238954909, i, "existing_activity_or_dialog_active");
            AbstractC213519w.A0Y(c13x).markerEnd(238954909, i, (short) 4);
        }
    }
}
