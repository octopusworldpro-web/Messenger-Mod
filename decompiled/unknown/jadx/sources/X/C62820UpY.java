package X;

import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.google.common.collect.ImmutableMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UpY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62820UpY implements InterfaceC105175Ju {
    public final /* synthetic */ GrowthPromotionUnitRepository A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function1 A03;

    public C62820UpY(GrowthPromotionUnitRepository growthPromotionUnitRepository, String str, String str2, Function1 function1) {
        this.A00 = growthPromotionUnitRepository;
        this.A02 = str;
        this.A01 = str2;
        this.A03 = function1;
    }

    @Override // X.InterfaceC105175Ju
    public final ImmutableMap AD8(ImmutableMap immutableMap) {
        C65054Vlt.A13(immutableMap);
        return GrowthPromotionUnitRepository.A01(immutableMap, this.A02, new C80209bzk(this.A01, 6, this.A03));
    }
}
