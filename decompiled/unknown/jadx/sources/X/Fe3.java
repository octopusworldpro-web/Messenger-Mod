package X;

import java.util.Collection;

/* loaded from: classes7.dex */
public final class Fe3 implements InterfaceC31857Gjm {
    public final /* synthetic */ EAJ A00;
    public final /* synthetic */ EA3 A01;
    public final /* synthetic */ C29123EkU A02;
    public final /* synthetic */ C65115Vmz A03;
    public final /* synthetic */ String A04;

    public Fe3(EAJ eaj, EA3 ea3, C29123EkU c29123EkU, C65115Vmz c65115Vmz, String str) {
        this.A02 = c29123EkU;
        this.A01 = ea3;
        this.A03 = c65115Vmz;
        this.A04 = str;
        this.A00 = eaj;
    }

    @Override // X.InterfaceC31857Gjm
    public void F3T(Collection collection) {
        this.A02.A04 = collection;
        AbstractC29376FTi.A02(this.A01, this.A03, this.A04, collection);
    }
}
