package X;

import android.os.Parcelable;
import android.view.View;
import com.facebook.messaging.model.messages.Message;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes11.dex */
public final class SJJ implements Runnable {
    public static final String __redex_internal_original_name = "ThreadItemContextMenuHandler$openItemMenu$2$1";
    public final /* synthetic */ Parcelable A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ XLI A02;
    public final /* synthetic */ Message A03;
    public final /* synthetic */ C138986xU A04;
    public final /* synthetic */ C23468Bib A05;
    public final /* synthetic */ Capabilities A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ float[] A09;

    public SJJ(Parcelable parcelable, View view, XLI xli, Message message, C138986xU c138986xU, C23468Bib c23468Bib, Capabilities capabilities, String str, float[] fArr, boolean z) {
        this.A04 = c138986xU;
        this.A08 = z;
        this.A02 = xli;
        this.A03 = message;
        this.A05 = c23468Bib;
        this.A00 = parcelable;
        this.A09 = fArr;
        this.A01 = view;
        this.A06 = capabilities;
        this.A07 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C138986xU c138986xU = this.A04;
        boolean z = this.A08;
        XLI xli = this.A02;
        Message message = this.A03;
        C23468Bib c23468Bib = this.A05;
        C138986xU.A03(this.A00, this.A01, xli, message, c138986xU, c23468Bib, this.A06, null, this.A07, this.A09, z);
    }
}
