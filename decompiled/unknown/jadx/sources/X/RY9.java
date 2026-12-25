package X;

import android.content.DialogInterface;

/* loaded from: classes11.dex */
public final class RY9 implements DialogInterface.OnClickListener {
    public final /* synthetic */ C21290Acq A00;
    public final /* synthetic */ C13X A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public RY9(C21290Acq c21290Acq, C13X c13x, String str, String str2, boolean z) {
        this.A00 = c21290Acq;
        this.A02 = str;
        this.A01 = c13x;
        this.A03 = str2;
        this.A04 = z;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.A00.A09(this.A02, null);
        C13X c13x = this.A01;
        ((C21387Aey) c13x.DrS()).A06();
        ((C21387Aey) c13x.DrS()).A07(this.A03, this.A04);
    }
}
