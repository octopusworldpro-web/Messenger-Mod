package X;

import android.content.res.Resources;
import com.facebook.fbservice.service.ServiceException;

/* renamed from: X.6yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139556yW implements InterfaceC44625Mey {
    public final /* synthetic */ Resources A00;
    public final /* synthetic */ C139526yT A01;

    public C139556yW(Resources resources, C139526yT c139526yT) {
        this.A01 = c139526yT;
        this.A00 = resources;
    }

    @Override // X.InterfaceC44625Mey
    public void Fdb(ServiceException serviceException) {
        C139526yT c139526yT = this.A01;
        Resources resources = this.A00;
        C42656LhX c42656LhX = new C42656LhX(resources);
        c42656LhX.A05 = AbstractC63723Jl.A02(resources);
        c42656LhX.A00(2132024522);
        c139526yT.A03(new C43103LsQ(c42656LhX));
    }

    @Override // X.InterfaceC44625Mey
    public void Fis() {
    }
}
