package X;

import android.content.Intent;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.OmnipickerMultiSelectActivity;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;

/* renamed from: X.Rmh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55986Rmh implements InterfaceC57517SZo {
    public final /* synthetic */ OmnipickerMultiSelectActivity A00;

    public C55986Rmh(OmnipickerMultiSelectActivity omnipickerMultiSelectActivity) {
        this.A00 = omnipickerMultiSelectActivity;
    }

    private final void A00(ThreadSummary threadSummary, boolean z) {
        String str;
        OmnipickerMultiSelectActivity omnipickerMultiSelectActivity = this.A00;
        Intent A0C = AbstractC213519w.A0C(omnipickerMultiSelectActivity.getApplicationContext(), OmnipickerMultiSelectActivity.class);
        if (z) {
            A0C.putExtra(C4NA.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), true);
            if (((RGi) C57822wX.A01(131195)).A00(threadSummary)) {
                A0C.putExtra(AnonymousClass000.A00(1207), true);
            }
        }
        C007804d c007804d = OmnipickerMultiSelectActivity.A04;
        ImmutableList immutableList = omnipickerMultiSelectActivity.A02;
        if (immutableList != null && !immutableList.isEmpty()) {
            Collection collection = omnipickerMultiSelectActivity.A02;
            if (collection == null) {
                collection = C92368fay.A00;
            }
            A0C.putStringArrayListExtra("users_selected_via_search_key", AnonymousClass001.A13(collection));
        }
        if (threadSummary != null) {
            if (!z) {
                A0C.putExtra(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), threadSummary);
            }
            if (!C0hY.A03(omnipickerMultiSelectActivity, A0C, -1)) {
                str = "Blocked untrusted caller at finishActivityWithOkIfNotNullThreadSummary";
                C15700sj.A0F("OmnipickerMultiSelectActivity", str);
                omnipickerMultiSelectActivity.setResult(0);
            }
        } else if (!C0hY.A03(omnipickerMultiSelectActivity, A0C, 0)) {
            str = "Blocked untrusted caller at finishActivityWithCanceledIfNullThreadSummary";
            C15700sj.A0F("OmnipickerMultiSelectActivity", str);
            omnipickerMultiSelectActivity.setResult(0);
        }
        omnipickerMultiSelectActivity.finish();
    }

    @Override // X.InterfaceC57517SZo
    public void FC8() {
        OmnipickerMultiSelectActivity omnipickerMultiSelectActivity = this.A00;
        if (!C0hY.A03(omnipickerMultiSelectActivity, AbstractC213519w.A0C(omnipickerMultiSelectActivity.getApplicationContext(), OmnipickerMultiSelectActivity.class), -1)) {
            C15700sj.A0F("OmnipickerMultiSelectActivity", "Blocked untrusted caller at finishGenericOk");
            omnipickerMultiSelectActivity.setResult(0);
        }
        omnipickerMultiSelectActivity.finish();
    }

    @Override // X.InterfaceC57517SZo
    public void FC9(ThreadSummary threadSummary) {
        A00(threadSummary, false);
    }

    @Override // X.InterfaceC57517SZo
    public void FCA(ThreadSummary threadSummary) {
        A00(threadSummary, false);
    }

    @Override // X.InterfaceC57517SZo
    public void FCB(ThreadSummary threadSummary, ImmutableList immutableList) {
        C65054Vlt.A14(immutableList);
        OmnipickerMultiSelectActivity omnipickerMultiSelectActivity = this.A00;
        C007804d c007804d = OmnipickerMultiSelectActivity.A04;
        omnipickerMultiSelectActivity.A02 = immutableList;
        A00(threadSummary, false);
    }

    @Override // X.InterfaceC57517SZo
    public void FCC(ThreadSummary threadSummary) {
        A00(threadSummary, true);
    }

    @Override // X.InterfaceC57517SZo
    public void FCD(ThreadSummary threadSummary, ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 1);
        OmnipickerMultiSelectActivity omnipickerMultiSelectActivity = this.A00;
        C007804d c007804d = OmnipickerMultiSelectActivity.A04;
        omnipickerMultiSelectActivity.A02 = immutableList;
        A00(threadSummary, true);
    }

    @Override // X.InterfaceC57517SZo
    public void FCE(ThreadSummary threadSummary) {
        A00(threadSummary, false);
    }

    @Override // X.InterfaceC57517SZo
    public void FCF(ThreadSummary threadSummary, ImmutableList immutableList) {
        C65054Vlt.A14(immutableList);
        OmnipickerMultiSelectActivity omnipickerMultiSelectActivity = this.A00;
        C007804d c007804d = OmnipickerMultiSelectActivity.A04;
        omnipickerMultiSelectActivity.A02 = immutableList;
        A00(threadSummary, false);
    }

    @Override // X.InterfaceC57517SZo
    public void FOr() {
        OmnipickerMultiSelectActivity omnipickerMultiSelectActivity = this.A00;
        C007804d c007804d = OmnipickerMultiSelectActivity.A04;
        Q5E q5e = omnipickerMultiSelectActivity.A01;
        if (q5e != null) {
            q5e.A00 = null;
        }
        omnipickerMultiSelectActivity.finish();
    }

    @Override // X.InterfaceC57517SZo
    public void onFinish() {
        OmnipickerMultiSelectActivity omnipickerMultiSelectActivity = this.A00;
        if (!C0hY.A03(omnipickerMultiSelectActivity, AbstractC213519w.A0C(omnipickerMultiSelectActivity.getApplicationContext(), OmnipickerMultiSelectActivity.class), 0)) {
            C15700sj.A0F("OmnipickerMultiSelectActivity", "Blocked untrusted caller at onFinish");
            omnipickerMultiSelectActivity.setResult(0);
        }
        omnipickerMultiSelectActivity.finish();
    }
}
