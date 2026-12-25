package X;

import android.os.Handler;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;

/* renamed from: X.b2k, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76810b2k implements Observer {
    public final /* synthetic */ long A00;
    public final /* synthetic */ LiveData A01;
    public final /* synthetic */ C76327alu A02;
    public final /* synthetic */ EnumC73591Zvu A03;
    public final /* synthetic */ C76689avF A04;
    public final /* synthetic */ CardDetails A05;
    public final /* synthetic */ W3CCardDetail A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ boolean A0C;

    public C76810b2k(LiveData liveData, C76327alu c76327alu, EnumC73591Zvu enumC73591Zvu, C76689avF c76689avF, CardDetails cardDetails, W3CCardDetail w3CCardDetail, String str, String str2, String str3, String str4, String str5, long j, boolean z) {
        this.A01 = liveData;
        this.A00 = j;
        this.A04 = c76689avF;
        this.A03 = enumC73591Zvu;
        this.A05 = cardDetails;
        this.A09 = str;
        this.A0A = str2;
        this.A06 = w3CCardDetail;
        this.A07 = str3;
        this.A08 = str4;
        this.A0C = z;
        this.A02 = c76327alu;
        this.A0B = str5;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        C76273akh c76273akh = (C76273akh) obj;
        if (c76273akh != null) {
            C76689avF c76689avF = this.A04;
            EnumC73591Zvu enumC73591Zvu = this.A03;
            CardDetails cardDetails = this.A05;
            String str = this.A09;
            String str2 = this.A0A;
            RunnableC79405bl2 runnableC79405bl2 = new RunnableC79405bl2(this.A02, enumC73591Zvu, c76689avF, c76273akh, cardDetails, this.A06, str, str2, this.A07, this.A08, this.A0B, this.A0C);
            this.A01.removeObserver(this);
            long j = this.A00;
            Handler A07 = AnonymousClass001.A07();
            long A09 = 1500 - AbstractC71803Yog.A09(j);
            if (A09 > 0) {
                A07.postDelayed(runnableC79405bl2, A09);
            } else {
                runnableC79405bl2.run();
            }
        }
    }
}
