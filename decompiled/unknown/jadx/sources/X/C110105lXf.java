package X;

import java.util.Collection;

/* renamed from: X.lXf, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110105lXf implements InterfaceC31857Gjm {
    public final /* synthetic */ EA3 A00;
    public final /* synthetic */ C29123EkU A01;
    public final /* synthetic */ C65115Vmz A02;
    public final /* synthetic */ String A03;

    public C110105lXf(EA3 ea3, C29123EkU c29123EkU, C65115Vmz c65115Vmz, String str) {
        this.A01 = c29123EkU;
        this.A00 = ea3;
        this.A02 = c65115Vmz;
        this.A03 = str;
    }

    @Override // X.InterfaceC31857Gjm
    public final void F3T(Collection collection) {
        this.A01.A04 = collection;
        AbstractC29376FTi.A02(this.A00, this.A02, this.A03, collection);
    }
}
