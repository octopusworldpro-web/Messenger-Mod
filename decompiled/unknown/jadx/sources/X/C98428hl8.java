package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import redex.C$StoreFenceHelper;

/* renamed from: X.hl8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98428hl8 implements InterfaceC101538iqP {
    public final int A00;
    public final int A01;
    public final C98430hlA A02;
    public final GjU A03;

    public C98428hl8(GjU gjU, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A03 = gjU;
        C98417hkx c98417hkx = new C98417hkx();
        c98417hkx.A00 = i;
        c98417hkx.A03 = gjU;
        c98417hkx.A02 = i * 1000000;
        c98417hkx.A01 = i2 * 1000000;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98409hkp c98409hkp = new C98409hkp(c98417hkx);
        C98430hlA c98430hlA = new C98430hlA();
        c98430hlA.A00 = c98409hkp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c98430hlA;
    }

    @Override // X.InterfaceC101538iqP
    public int Bh4() {
        return this.A00;
    }

    @Override // X.InterfaceC101538iqP
    public int Bkx() {
        return this.A01;
    }

    @Override // X.InterfaceC101435inv
    public /* synthetic */ long Bl2(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        return (this.A00 + this.A01) * 1000000;
    }

    @Override // X.InterfaceC101435inv
    public /* synthetic */ AbstractC96250gt9 Bod(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        return this.A02.Ds0(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93, Bl2(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93));
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Dra(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        return this.A02.Dra(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93, j);
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Ds0(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        return this.A02.Ds0(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93, j);
    }

    @Override // X.InterfaceC101435inv
    public /* synthetic */ boolean ETv() {
        return false;
    }

    public C98428hl8() {
        this(AbstractC28946EgB.A00, MapboxConstants.ANIMATION_DURATION, 0);
    }
}
