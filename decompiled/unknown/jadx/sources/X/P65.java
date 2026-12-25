package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class P65 implements Runnable {
    public static final String __redex_internal_original_name = "MetaAiVoicePostCallFeedbackPrompt$showIfEligible$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ PTU A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ Function0 A05;

    public P65(Context context, View view, PTU ptu, String str, Function0 function0, Function0 function02) {
        this.A04 = function0;
        this.A01 = view;
        this.A05 = function02;
        this.A00 = context;
        this.A02 = ptu;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AbstractC213719y.A1a(this.A04)) {
            View view = this.A01;
            if (view.isAttachedToWindow() && AbstractC213719y.A1a(this.A05)) {
                new OHO().A00(null, view, new C50806PNy(this.A00, this.A02, this.A03));
            }
        }
    }
}
