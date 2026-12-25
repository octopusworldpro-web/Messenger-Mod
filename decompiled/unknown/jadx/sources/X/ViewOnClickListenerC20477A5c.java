package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionClicked;
import redex.C$StoreFenceHelper;

/* renamed from: X.A5c, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class ViewOnClickListenerC20477A5c implements View.OnClickListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C25611Wa A01;
    public final /* synthetic */ C180688uq A02;
    public final /* synthetic */ EnumC21691Bi A03;
    public final /* synthetic */ BT3 A04;
    public final /* synthetic */ InterfaceC92356fag A05;
    public final /* synthetic */ InterfaceC91481fLg A06;
    public final /* synthetic */ C137636vB A07;
    public final /* synthetic */ String A08;

    public ViewOnClickListenerC20477A5c(FbUserSession fbUserSession, C25611Wa c25611Wa, C180688uq c180688uq, EnumC21691Bi enumC21691Bi, BT3 bt3, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, C137636vB c137636vB, String str) {
        this.A06 = interfaceC91481fLg;
        this.A04 = bt3;
        this.A02 = c180688uq;
        this.A00 = fbUserSession;
        this.A01 = c25611Wa;
        this.A07 = c137636vB;
        this.A03 = enumC21691Bi;
        this.A05 = interfaceC92356fag;
        this.A08 = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(-916231176);
        InterfaceC91481fLg interfaceC91481fLg = this.A06;
        BT3 bt3 = this.A04;
        C65054Vlt.A13(bt3);
        OnThreadHeaderActionClicked onThreadHeaderActionClicked = new OnThreadHeaderActionClicked();
        onThreadHeaderActionClicked.A00 = bt3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91481fLg.Fyc(onThreadHeaderActionClicked);
        C180688uq c180688uq = this.A02;
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = this.A01;
        Context context = c25611Wa.A0B;
        C137636vB c137636vB = this.A07;
        c180688uq.A04(context, fbUserSession, new C43712MBf(c25611Wa), this.A03, bt3, this.A05, c137636vB, this.A08);
        C07F.A0B(486270989, A05);
    }
}
