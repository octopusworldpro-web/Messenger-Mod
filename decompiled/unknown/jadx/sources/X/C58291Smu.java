package X;

import android.view.View;
import android.widget.TextView;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Smu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58291Smu {
    public static final C157827to A0C = new C157827to();
    public int A00;
    public C58557Srd A01;
    public ULG A02;
    public Integer A03;
    public Integer A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public final View A08;
    public final TextView A09;
    public final C58292Smv A0A;
    public final Function0 A0B;

    public /* synthetic */ C58291Smu(View view, TextView textView) {
        C58292Smv c58292Smv = new C58292Smv(textView);
        C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
        this.A08 = view;
        this.A09 = textView;
        this.A0A = c58292Smv;
        this.A0B = A10;
        this.A03 = C0PC.A00;
        this.A04 = C0PC.A01;
    }

    public static final void A00(C58291Smu c58291Smu) {
        c58291Smu.A00++;
        c58291Smu.A04 = C0PC.A01;
        C58557Srd c58557Srd = c58291Smu.A01;
        if (c58557Srd != null) {
            c58557Srd.A00.A00.removeCallbacks(c58557Srd.A01);
        }
        c58291Smu.A01 = null;
        View view = c58291Smu.A08;
        AbstractC57875Sfu.A19(view);
        TextView textView = c58291Smu.A09;
        AbstractC57875Sfu.A19(textView);
        ULG ulg = c58291Smu.A02;
        if (ulg != null) {
            view.setVisibility(ulg.A01);
            view.setEnabled(ulg.A03);
            view.setClickable(ulg.A02);
            view.setImportantForAccessibility(ulg.A00);
            view.setAlpha(1.0f);
            view.setTranslationY(0.0f);
        }
        c58291Smu.A02 = null;
        c58291Smu.A05 = null;
        c58291Smu.A06 = false;
        c58291Smu.A07 = false;
        c58291Smu.A03 = C0PC.A00;
        textView.setVisibility(8);
        textView.setEnabled(false);
        textView.setClickable(false);
        textView.setImportantForAccessibility(4);
        textView.setAlpha(1.0f);
        textView.setTranslationY(0.0f);
    }

    public static final void A01(C58291Smu c58291Smu) {
        String str;
        if (c58291Smu.A04 == C0PC.A00 && c58291Smu.A06 && (str = c58291Smu.A05) != null) {
            int i = c58291Smu.A00;
            C58292Smv c58292Smv = c58291Smu.A0A;
            RunnableC58556Src runnableC58556Src = new RunnableC58556Src(c58291Smu, str, i);
            c58292Smv.A00.postDelayed(runnableC58556Src, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            c58291Smu.A01 = new C58557Srd(c58292Smv, runnableC58556Src);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        if (r1 != true) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (r1 != true) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C58291Smu c58291Smu, Integer num) {
        boolean z;
        boolean z2;
        int i;
        ULG ulg;
        ULG ulg2;
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A00);
        View view = c58291Smu.A08;
        view.setVisibility(A1U ? 0 : 8);
        view.setAlpha(1.0f);
        view.setTranslationY(0.0f);
        if (A1U && (ulg2 = c58291Smu.A02) != null) {
            boolean z3 = ulg2.A03;
            z = true;
        }
        z = false;
        view.setEnabled(z);
        if (A1U && (ulg = c58291Smu.A02) != null) {
            boolean z4 = ulg.A02;
            z2 = true;
        }
        z2 = false;
        view.setClickable(z2);
        if (A1U) {
            ULG ulg3 = c58291Smu.A02;
            i = ulg3 != null ? ulg3.A00 : 0;
        } else {
            i = 4;
        }
        view.setImportantForAccessibility(i);
        TextView textView = c58291Smu.A09;
        textView.setVisibility(A1U ? 8 : 0);
        textView.setAlpha(1.0f);
        textView.setTranslationY(0.0f);
        boolean z5 = !A1U;
        textView.setEnabled(z5);
        textView.setClickable(z5);
        textView.setImportantForAccessibility(A1U ? 4 : 1);
    }
}
