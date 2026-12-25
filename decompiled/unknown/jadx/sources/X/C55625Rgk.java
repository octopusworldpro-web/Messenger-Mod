package X;

import android.content.Context;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.Rgk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55625Rgk implements InterfaceC57450SWt {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C21204AbI A01;
    public final /* synthetic */ C21200AbE A02;

    public C55625Rgk(Context context, C21204AbI c21204AbI, C21200AbE c21200AbE) {
        this.A02 = c21200AbE;
        this.A01 = c21204AbI;
        this.A00 = context;
    }

    @Override // X.InterfaceC57450SWt
    public void FJn(String str, Throwable th) {
        C1422278i c1422278i = (C1422278i) AbstractC213819z.A0S(this.A00, 49861);
        AnonymousClass837 anonymousClass837 = new AnonymousClass837(2132038197);
        anonymousClass837.A00 = 48;
        c1422278i.A03(anonymousClass837);
    }

    @Override // X.InterfaceC57450SWt
    public void FKH(EffectItem effectItem) {
        C65054Vlt.A13(effectItem);
        C21200AbE c21200AbE = this.A02;
        C56842S6q.A00(this.A00, this.A01, c21200AbE, effectItem);
    }
}
