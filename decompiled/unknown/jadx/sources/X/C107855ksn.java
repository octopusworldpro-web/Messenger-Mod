package X;

import com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation;
import com.facebook.systrace.Systrace;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* renamed from: X.ksn, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107855ksn implements C5KA {
    public final int $t;
    public final Object A00;

    public C107855ksn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public final void A00(C107227kby c107227kby, int i) {
        C65054Vlt.A17(c107227kby, 1);
        C107501kmc c107501kmc = (C107501kmc) this.A00;
        C107108kXs c107108kXs = c107501kmc.A0V;
        long A00 = c107108kXs.A00();
        long j = c107108kXs.A03;
        int i2 = c107501kmc.A0m;
        boolean z = c107501kmc.A0G;
        int i3 = c107227kby.A00;
        List A0O = AbstractC57732wO.A0O(new String[]{(i3 & 1) != 0 ? "late" : null, (i3 & 2) != 0 ? "slot" : null, (i3 & 4) != 0 ? "slower run" : null});
        String A0q = A0O.isEmpty() ? "none" : AbstractC65056Vlv.A0q("+", "", "", A0O);
        long j2 = c107227kby.A04;
        String format = j2 > 0 ? String.format(Locale.US, "%.2f ms", Arrays.copyOf(new Object[]{Double.valueOf(j2 / 1000000.0d)}, 1)) : "untimed";
        Integer valueOf = Integer.valueOf(i);
        Double valueOf2 = Double.valueOf(A00 / 1000000.0d);
        Double valueOf3 = Double.valueOf(j / 1000000.0d);
        Object A09 = AbstractC57732wO.A09(AbstractC28794Edb.A00, i2);
        if (A09 == null) {
            A09 = String.valueOf(i2);
        }
        Arrays.copyOf(new Object[]{valueOf, format, valueOf2, valueOf3, A0q, A09, z ? "on" : "off"}, 7);
        C107214kb9 c107214kb9 = c107501kmc.A0B;
        if (c107214kb9 != null && !c107214kb9.A0X && c107214kb9.A0V) {
            Arrays.copyOf(new Object[]{Integer.valueOf(c107214kb9.A05), Integer.valueOf(c107214kb9.A08), Integer.valueOf(c107214kb9.A07), Integer.valueOf(c107214kb9.A04), 90, Integer.valueOf(c107214kb9.A06), 75}, 7);
        }
        Systrace.A09(32L, "MsgrFwGame.level", i);
    }

    public final boolean equals(Object obj) {
        int i;
        switch (this.$t) {
            case 0:
                if (!(obj instanceof C107855ksn) || ((C107855ksn) obj).$t != 0 || !(obj instanceof C5KA)) {
                    return false;
                }
                return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            default:
                i = 5;
                break;
        }
        if (!(obj instanceof C107855ksn) || ((C107855ksn) obj).$t != i || !(obj instanceof C5KA)) {
            return false;
        }
        return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        Class cls;
        String str;
        int i;
        String str2;
        Class cls2;
        String str3;
        int i2;
        int i3;
        String str4;
        int i4 = this.$t;
        Object obj = this.A00;
        switch (i4) {
            case 0:
                cls2 = C76049afp.class;
                str3 = "createService(Lcom/facebook/browser/lite/provider/IABExtensionParams;)Lcom/facebook/browser/lite/extensions/autofill/base/service/AutofillService;";
                i2 = 0;
                i3 = 1;
                str4 = "createService";
                return new C92372fb2(i3, obj, cls2, str4, str3, i2);
            case 1:
                cls = C65172Vny.class;
                str = "resolveKeyboardGapColor()Ljava/lang/Integer;";
                i = 0;
                str2 = "resolveKeyboardGapColor";
                break;
            case 2:
                cls = MarketplaceThreadlistQuickPromotionItemSupplierImplementation.class;
                str = "notifyItemsChanged()V";
                i = 0;
                str2 = "notifyItemsChanged";
                break;
            case 3:
                cls2 = C68975XfZ.class;
                str3 = "onBurst(FFFIF)V";
                i2 = 0;
                i3 = 5;
                str4 = "onBurst";
                return new C92372fb2(i3, obj, cls2, str4, str3, i2);
            case 4:
                cls2 = C68945Xet.class;
                str3 = "onTouch(Landroid/view/MotionEvent;)Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout$SwipeTouchResult;";
                i2 = 0;
                i3 = 1;
                str4 = "onTouch";
                return new C92372fb2(i3, obj, cls2, str4, str3, i2);
            default:
                cls2 = C107501kmc.class;
                str3 = "onLevelChanged(ILcom/facebook/messaging/quicksnap/fireworks/MsgrFireworksGovernor;)V";
                i2 = 0;
                i3 = 2;
                str4 = "onLevelChanged";
                return new C92372fb2(i3, obj, cls2, str4, str3, i2);
        }
        return new C92372fb2(i, obj, cls, str2, str, i);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
