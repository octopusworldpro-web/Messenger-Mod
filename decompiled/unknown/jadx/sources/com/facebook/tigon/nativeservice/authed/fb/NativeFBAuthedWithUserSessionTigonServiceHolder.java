package com.facebook.tigon.nativeservice.authed.fb;

import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC66853al;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PJ;
import X.C11590jn;
import X.C13Y;
import X.C15700sj;
import X.C1D5;
import X.C1QM;
import X.C1QN;
import X.C23781Kx;
import X.C57742wP;
import X.C57822wX;
import X.C59342zF;
import X.C65054Vlt;
import X.C89054cf;
import X.CallableC89064cg;
import X.CallableC89074ch;
import X.InterfaceC38729JoI;
import X.InterfaceC57546SaM;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.tigon.nativeservice.authed.NativeAuthedTigonServiceHolder;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.concurrent.Callable;

/* loaded from: classes3.dex */
public final class NativeFBAuthedWithUserSessionTigonServiceHolder extends NativeAuthedTigonServiceHolder {
    public Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C89054cf A05;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public NativeFBAuthedWithUserSessionTigonServiceHolder(FbUserSession fbUserSession) {
        super(r4, r5, r6, C11590jn.A01(r0).A6X, "NativeFBAuthedWithUserSessionTigonServiceHolder", C1QN.A00(r1.A01));
        C65054Vlt.A17(fbUserSession, 0);
        ViewerContext A02 = C1D5.A02(fbUserSession);
        String str = A02.mAuthToken;
        C65054Vlt.A0r(str);
        String str2 = A02.mUserId;
        C65054Vlt.A0r(str2);
        C89054cf c89054cf = new C89054cf(str, str2);
        String str3 = c89054cf.A00;
        CallableC89064cg callableC89064cg = new Callable() { // from class: X.4cg
            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Object call() {
                return C57822wX.A01(114701);
            }
        };
        CallableC89074ch callableC89074ch = new Callable() { // from class: X.4ch
            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Object call() {
                return C57822wX.A01(16933);
            }
        };
        Context context = ((C1QM) ((AbstractC66853al) C57822wX.A01(16706))).A00;
        C65054Vlt.A17(context, 0);
        this.A05 = c89054cf;
        this.A01 = new C57742wP(16603);
        this.A02 = new C57742wP(17594);
        this.A04 = new C57742wP(21);
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A03 = new C59342zF(A00, 163846);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0061, code lost:
    
        if (r0 != false) goto L11;
     */
    @Override // com.facebook.tigon.nativeservice.authed.NativeAuthedTigonServiceHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void broadcastInvalidToken(String str, String str2, String str3) {
        boolean z;
        AbstractC213719y.A1G(str, str2, str3);
        String A0c = C0PJ.A0c(AbstractC213419v.A00(622), str);
        C15700sj.A0F("NativeFBAuthedWithUserSessionTigonServiceHolder", A0c);
        AbstractC213519w.A0H(this.A04).Gd7(AbstractC213419v.A00(1563), A0c, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(383));
        A05.putExtra("SVR_RESULT", str2);
        ViewerContext CNl = ((InterfaceC38729JoI) this.A02.DrS()).CNl();
        C89054cf c89054cf = this.A05;
        String str4 = c89054cf.A01;
        String str5 = c89054cf.A00;
        String str6 = CNl.mUserId;
        String str7 = CNl.mAuthToken;
        if (str5.length() != 0 && str7 != null && str7.length() != 0 && str4.equals(str6)) {
            boolean equals = str5.equals(str7);
            z = true;
        }
        z = false;
        A05.putExtra(AbstractC213419v.A00(3543), z);
        ((InterfaceC57546SaM) AbstractC213519w.A0l(this.A03)).GEI(A05);
        ((C23781Kx) this.A01.DrS()).A07(str2, str3);
    }
}
