package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MsH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45429MsH extends ClickableSpan {
    public final /* synthetic */ long A00;
    public final /* synthetic */ LifecycleOwner A01;
    public final /* synthetic */ C45526MuQ A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ boolean A05;

    public C45429MsH(LifecycleOwner lifecycleOwner, C45526MuQ c45526MuQ, String str, Function1 function1, long j, boolean z) {
        this.A02 = c45526MuQ;
        this.A00 = j;
        this.A01 = lifecycleOwner;
        this.A04 = function1;
        this.A05 = z;
        this.A03 = str;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A17(view, 0);
        C45526MuQ c45526MuQ = this.A02;
        C48689OKz c48689OKz = c45526MuQ.A04;
        long j = this.A00;
        LifecycleOwner lifecycleOwner = this.A01;
        Function1 function1 = this.A04;
        boolean z = this.A05;
        C45526MuQ.A02(lifecycleOwner, null, c48689OKz, c45526MuQ, null, null, null, AbstractC213619x.A0W(), null, this.A03, function1, j, z, true, false);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        long j = C45526MuQ.A0x;
    }
}
