package X;

import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.UpX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62819UpX implements InterfaceC105175Ju {
    public final /* synthetic */ GrowthPromotionUnitRepository A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public C62819UpX(GrowthPromotionUnitRepository growthPromotionUnitRepository, String str, String str2) {
        this.A00 = growthPromotionUnitRepository;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // X.InterfaceC105175Ju
    public final ImmutableMap AD8(ImmutableMap immutableMap) {
        C65054Vlt.A13(immutableMap);
        return GrowthPromotionUnitRepository.A01(immutableMap, this.A02, new C58572Srt(this.A01, 44));
    }
}
