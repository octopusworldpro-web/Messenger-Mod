package X;

import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlModel;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* renamed from: X.PmL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51824PmL implements InterfaceC57862Sfg, STS {
    public final int $t;
    public final Object A00;

    public C51824PmL(Function3 function3, int i) {
        this.$t = i;
        this.A00 = function3;
    }

    @Override // X.InterfaceC57862Sfg
    public final void EMW(C87124Xe c87124Xe, Object obj, Object obj2) {
        int i = this.$t;
        C65054Vlt.A13(c87124Xe);
        Function3 function3 = (Function3) this.A00;
        switch (i) {
            case 0:
                if (!(obj instanceof C51847Pmj)) {
                    obj = null;
                }
                if (!(obj2 instanceof C51847Pmj)) {
                    obj2 = null;
                    break;
                }
                break;
            case 1:
                if (!(obj instanceof List)) {
                    obj = null;
                }
                if (!(obj2 instanceof List)) {
                    obj2 = null;
                    break;
                }
                break;
            case 2:
                if (!(obj instanceof Boolean)) {
                    obj = null;
                }
                if (!(obj2 instanceof Boolean)) {
                    obj2 = null;
                    break;
                }
                break;
            case 3:
                if (!(obj instanceof C51847Pmj)) {
                    obj = null;
                }
                if (!(obj2 instanceof C51847Pmj)) {
                    obj2 = null;
                    break;
                }
                break;
            case 4:
                if (!(obj instanceof WearableMediaControlModel)) {
                    obj = null;
                }
                if (!(obj2 instanceof WearableMediaControlModel)) {
                    obj2 = null;
                    break;
                }
                break;
            case 5:
                if (!(obj instanceof ServerGeneratedVideoConfigurationsModel)) {
                    obj = null;
                }
                if (!(obj2 instanceof ServerGeneratedVideoConfigurationsModel)) {
                    obj2 = null;
                    break;
                }
                break;
            case 6:
                if (!(obj instanceof AbstractC21903AsZ)) {
                    obj = null;
                }
                if (!(obj2 instanceof AbstractC21903AsZ)) {
                    obj2 = null;
                    break;
                }
                break;
            case 7:
                if (!(obj instanceof java.util.Set)) {
                    obj = null;
                }
                if (!(obj2 instanceof java.util.Set)) {
                    obj2 = null;
                    break;
                }
                break;
            case 8:
                if (!(obj instanceof ServerGeneratedVideoConfigurationsModel)) {
                    obj = null;
                }
                if (!(obj2 instanceof ServerGeneratedVideoConfigurationsModel)) {
                    obj2 = null;
                    break;
                }
                break;
            case 9:
                if (!(obj instanceof WearableMediaControlModel)) {
                    obj = null;
                }
                if (!(obj2 instanceof WearableMediaControlModel)) {
                    obj2 = null;
                    break;
                }
                break;
            case 10:
                if (!(obj instanceof Integer)) {
                    obj = null;
                }
                if (!(obj2 instanceof Integer)) {
                    obj2 = null;
                    break;
                }
                break;
            case 11:
                if (!(obj instanceof Integer)) {
                    obj = null;
                }
                if (!(obj2 instanceof Integer)) {
                    obj2 = null;
                    break;
                }
                break;
            case 12:
                if (!(obj instanceof Integer)) {
                    obj = null;
                }
                if (!(obj2 instanceof Integer)) {
                    obj2 = null;
                    break;
                }
                break;
            default:
                if (!(obj instanceof CryptoE2eeModel)) {
                    obj = null;
                }
                if (!(obj2 instanceof CryptoE2eeModel)) {
                    obj2 = null;
                    break;
                }
                break;
        }
        function3.invoke(c87124Xe, obj, obj2);
    }
}
