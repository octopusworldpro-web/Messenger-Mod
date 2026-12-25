package X;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UpU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62816UpU implements BV6 {
    public C13Y A00;
    public C13Y A01;
    public String A02;

    @Override // X.BV6
    public ImmutableList CHA(int i) {
        return ImmutableList.of();
    }

    @Override // X.BV6
    public /* synthetic */ ImmutableList CHB(EnumC60599Tpf enumC60599Tpf, int i) {
        return ImmutableList.of();
    }

    @Override // X.BV6
    public void G5d(C178108qF c178108qF, boolean z) {
        GrowthPromotionUnitRepository growthPromotionUnitRepository = (GrowthPromotionUnitRepository) AbstractC213519w.A0l(this.A01);
        String str = this.A02;
        String str2 = c178108qF.A0C;
        growthPromotionUnitRepository.A0E(str, str2);
        ((C61428U8s) AbstractC213519w.A0l(this.A00)).A01(str2);
    }

    @Override // X.BV6
    public /* synthetic */ void G5e(C178108qF c178108qF, EnumC60599Tpf enumC60599Tpf) {
    }

    @Override // X.BV6
    public void GEW(Context context, String str, String str2, List list, Function0 function0, Function0 function02) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.8qF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.YqX] */
    @Override // X.BV6
    public void Gm4(C178108qF c178108qF, C178108qF c178108qF2) {
        C65054Vlt.A13(c178108qF);
        C65054Vlt.A14(c178108qF2);
        GrowthPromotionUnitRepository growthPromotionUnitRepository = (GrowthPromotionUnitRepository) AbstractC213519w.A0l(this.A01);
        String str = this.A02;
        String str2 = c178108qF.A0C;
        growthPromotionUnitRepository.A0F(str, str2, new C71890YqX(c178108qF2, 1));
        C61428U8s c61428U8s = (C61428U8s) AbstractC213519w.A0l(this.A00);
        ?? c71890YqX = new C71890YqX(c178108qF2, 2);
        ImmutableList immutableList = c61428U8s.A04;
        if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
            return;
        }
        Iterator it = immutableList.iterator();
        while (it.hasNext()) {
            if (str2.equals(((C178108qF) it.next()).A0C)) {
                ImmutableList immutableList2 = c61428U8s.A04;
                ArrayList A0w = AbstractC213719y.A0w(immutableList2);
                Iterator it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    ?? r1 = (C178108qF) it2.next();
                    if (str2.equals(r1.A0C)) {
                        r1 = c71890YqX.invoke(r1);
                    }
                    A0w.add(r1);
                }
                c61428U8s.A04 = ImmutableList.copyOf((Collection) A0w);
                Iterator it3 = c61428U8s.A08.iterator();
                while (it3.hasNext()) {
                    C58835SwZ c58835SwZ = ((UGV) it3.next()).A00;
                    VIN.A03(c58835SwZ, ViewModelKt.getViewModelScope(c58835SwZ), 25);
                }
                return;
            }
        }
    }

    @Override // X.BV6
    public /* synthetic */ void Gm5(C178108qF c178108qF, C178108qF c178108qF2, EnumC60599Tpf enumC60599Tpf) {
    }
}
