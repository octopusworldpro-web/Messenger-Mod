package X;

import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.Br0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23917Br0 implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C23917Br0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C23982BsC c23982BsC;
        EnumC23891Lj enumC23891Lj;
        int i;
        TheOneStickerFetcher theOneStickerFetcher;
        if (c4i3 instanceof C23982BsC) {
            c23982BsC = (C23982BsC) c4i3;
            if (c23982BsC.$t == 3) {
                int i2 = c23982BsC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23982BsC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23982BsC.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c23982BsC.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj);
                        c23982BsC.A01 = null;
                        c23982BsC.A00 = 1;
                        if (C1TV.A01(c23982BsC, 20000L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    theOneStickerFetcher = (TheOneStickerFetcher) this.A00;
                    if (theOneStickerFetcher.A00 && !theOneStickerFetcher.A0A.get()) {
                        c23982BsC.A01 = null;
                        c23982BsC.A00 = 2;
                        if (theOneStickerFetcher.A05(false, c23982BsC) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c23982BsC = new C23982BsC(this, c4i3, 3);
        Object obj2 = c23982BsC.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c23982BsC.A00;
        if (i != 0) {
        }
        theOneStickerFetcher = (TheOneStickerFetcher) this.A00;
        if (theOneStickerFetcher.A00) {
            c23982BsC.A01 = null;
            c23982BsC.A00 = 2;
            if (theOneStickerFetcher.A05(false, c23982BsC) == enumC23891Lj) {
            }
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return A00(c4i3);
            case 1:
                ((GrowthPromotionUnitInboxItemSupplierImplementation) this.A00).A0D.FHx("GROWTH_PROMOTION_UNIT", "Growth promotion units changed");
                break;
            case 2:
                HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore = (HatchInboxRowRepositoryCore) this.A00;
                hatchInboxRowRepositoryCore.A0f = (D2o) obj;
                HatchInboxRowRepositoryCore.A05(hatchInboxRowRepositoryCore);
                break;
            default:
                ((C46212Zw) this.A00).A04(new C92423fbw(AnonymousClass001.A1T(obj), 50));
                break;
        }
        return Unit.INSTANCE;
    }
}
