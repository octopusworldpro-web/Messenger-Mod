package X;

import android.widget.Chronometer;

/* renamed from: X.UgF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62258UgF implements Chronometer.OnChronometerTickListener {
    public final /* synthetic */ Chronometer A00;
    public final /* synthetic */ C1VD A01;
    public final /* synthetic */ C43422Lh A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C60126Tcf A04;

    public C62258UgF(Chronometer chronometer, C1VD c1vd, C43422Lh c43422Lh, C46212Zw c46212Zw, C60126Tcf c60126Tcf) {
        this.A03 = c46212Zw;
        this.A04 = c60126Tcf;
        this.A02 = c43422Lh;
        this.A00 = chronometer;
        this.A01 = c1vd;
    }

    @Override // android.widget.Chronometer.OnChronometerTickListener
    public final void onChronometerTick(Chronometer chronometer) {
        C46212Zw c46212Zw = this.A03;
        C43422Lh c43422Lh = this.A02;
        CharSequence text = this.A00.getText();
        C65054Vlt.A0r(text);
        c46212Zw.A02(C60126Tcf.A05(this.A01, c43422Lh, text));
    }
}
