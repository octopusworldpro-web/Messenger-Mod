package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.0ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C08860ee implements C11I {
    public final /* synthetic */ AbstractC15030ra A00;
    public final /* synthetic */ C08720eP A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    @Override // X.C11I
    public final void onResult(Object obj) {
        C08720eP c08720eP = this.A01;
        String str = this.A02;
        String str2 = this.A03;
        long A04 = AnonymousClass001.A04(obj);
        Intent A05 = AnonymousClass001.A05("com.facebook.rti.fbns.intent.REGISTER_RETRY");
        A05.putExtra("pkg_name", str);
        A05.putExtra(PublicKeyCredentialControllerUtility.JSON_KEY_APPID, str2);
        c08720eP.A02.A07(A05);
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        Context context = c08720eP.A01;
        anonymousClass095.A0D(A05, context.getClassLoader());
        anonymousClass095.A0A();
        anonymousClass095.A08 = c08720eP.A09;
        PendingIntent A03 = anonymousClass095.A03(context, 0, 134217728);
        c08720eP.A08.put(str, A03);
        c08720eP.A06.A06(context, c08720eP.A00, 2, SystemClock.elapsedRealtime() + A04, A03);
        long j = A04 * 2;
        if (j > 86400000) {
            j = 86400000;
        }
        InterfaceC13040nt Aqb = c08720eP.A04.Aqb();
        Aqb.FzA(str, j);
        Aqb.AeJ();
    }

    public /* synthetic */ C08860ee(AbstractC15030ra abstractC15030ra, C08720eP c08720eP, String str, String str2) {
        this.A01 = c08720eP;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = abstractC15030ra;
    }
}
