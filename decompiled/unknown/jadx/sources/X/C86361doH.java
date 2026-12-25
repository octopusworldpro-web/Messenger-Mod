package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.imagine.editwithai.nux.EditWithAiMediaEditorNux;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.doH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86361doH {
    public final /* synthetic */ C88246eQG A00;

    public C86361doH(C88246eQG c88246eQG) {
        this.A00 = c88246eQG;
    }

    public void A00(int i) {
        ThreadKey A20;
        O1D o1d;
        android.net.Uri uri;
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
        C87397e9G c87397e9G = c88246eQG.A1U;
        c88246eQG.A0l();
        c87397e9G.A0A();
        AbstractC166118Or.A0R(((C86853dxL) c88246eQG.A0X.DrS()).A00).markerPoint(481237970, "controller_media_loaded");
        c88246eQG.A00 = i;
        FbUserSession fbUserSession = c88246eQG.A07;
        C85068dSA c85068dSA = (C85068dSA) ((C86090dj4) AbstractC21971Cx.A07(fbUserSession, 1, 147947)).A02.getValue();
        if (c85068dSA != null && (o1d = c85068dSA.A01) != null && (uri = o1d.A00) != null) {
            C88637eWs c88637eWs = c88246eQG.A1N.A0R;
            if (uri.equals(c88637eWs.EUm() ? c88637eWs.Dtg() : c88637eWs.A06)) {
                c88246eQG.A10.A02 = true;
                C88246eQG.A0Q(c88246eQG);
                C88246eQG.A0T(c88246eQG);
                A20 = A0U.A20();
                if (A20 != null && AnonymousClass915.A05(A0U.A0A)) {
                    ((C1835390n) c88246eQG.A0H.DrS()).A04(fbUserSession, A20.A07, C0PC.A0N, C1835390n.A02(A0U.A0A), c88246eQG.A1k);
                }
                ThreadSummary threadSummary = A0U.A02;
                if (A20 == null && c88246eQG.A1N.A0R.A0P == C0PC.A01 && AbstractC81184cHo.A0W(c88246eQG.A0W).A08(fbUserSession, A20, threadSummary, A0U.A0A) && A0U.isAdded()) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(A0U);
                    C85733dd8 c85733dd8 = new C85733dd8(c88246eQG);
                    if (threadSummary != null) {
                        if (C2XQ.A0I(threadSummary)) {
                            return;
                        }
                        Capabilities capabilities = threadSummary.A0z;
                        if (capabilities != null && !capabilities.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER)) {
                            return;
                        }
                    }
                    if (A0A.A1Z()) {
                        return;
                    }
                    Object A01 = C57822wX.A01(49189);
                    C65054Vlt.A0r(A01);
                    C5T7 c5t7 = (C5T7) A01;
                    if (C5T7.A04(c5t7).BJQ(C5T7.A08(c5t7).A00("ai_bot_edit_with_ai_media_editor_nux_seen"), false)) {
                        return;
                    }
                    EditWithAiMediaEditorNux editWithAiMediaEditorNux = new EditWithAiMediaEditorNux();
                    editWithAiMediaEditorNux.A00 = c85733dd8;
                    editWithAiMediaEditorNux.A1V(A0A, "EditWithAiMediaEditorNux");
                    AbstractC213619x.A1M(C5T7.A04(c5t7).edit(), C5T7.A08(c5t7).A00("ai_bot_edit_with_ai_media_editor_nux_seen"), true);
                    c88246eQG.A09.DrS();
                    ThreadKey A202 = A0U.A20();
                    C5UH.A0M(C5UH.A00(A202), fbUserSession, A202 != null ? Boolean.valueOf(A202.A1A()) : null, "imagine_v2_edit_qp");
                    return;
                }
                return;
            }
        }
        C88246eQG.A0F(c88246eQG);
        C86490dqW c86490dqW = c88246eQG.A10;
        c86490dqW.A04 = false;
        c86490dqW.A03 = false;
        c86490dqW.A01 = false;
        c86490dqW.A02 = false;
        c86490dqW.A00 = null;
        C88246eQG.A0Q(c88246eQG);
        C88246eQG.A0T(c88246eQG);
        A20 = A0U.A20();
        if (A20 != null) {
            ((C1835390n) c88246eQG.A0H.DrS()).A04(fbUserSession, A20.A07, C0PC.A0N, C1835390n.A02(A0U.A0A), c88246eQG.A1k);
        }
        ThreadSummary threadSummary2 = A0U.A02;
        if (A20 == null) {
        }
    }
}
