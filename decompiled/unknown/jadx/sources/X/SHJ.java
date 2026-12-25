package X;

import android.content.Context;

/* loaded from: classes11.dex */
public final class SHJ implements Runnable {
    public static final String __redex_internal_original_name = "MessageReactionMutationsHelper$handleSupportedException$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ RR7 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public SHJ(Context context, RR7 rr7, String str, String str2) {
        this.A01 = rr7;
        this.A00 = context;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72Y c72y = (C72Y) this.A01.A01.DrS();
        Context context = this.A00;
        KE9 A04 = c72y.A04(context);
        A04.A0P(this.A03);
        A04.A0K(this.A02);
        A04.A0J(DialogInterfaceOnClickListenerC55325RYd.A00, context.getString(2132022561));
        A04.A03();
        A04.A0E();
    }
}
