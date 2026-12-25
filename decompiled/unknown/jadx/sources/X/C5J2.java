package X;

import com.facebook.dsp.core.ColorData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5J2, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5J2 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ EnumC38281y3 $attribute$inlined;
    public final /* synthetic */ String $colorAlias$inlined = null;
    public final /* synthetic */ C38591yZ $logger$inlined;
    public final /* synthetic */ List $themeNames$inlined;
    public final /* synthetic */ C38591yZ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C5J2(EnumC38281y3 enumC38281y3, C38591yZ c38591yZ, C38591yZ c38591yZ2, List list) {
        super(1);
        this.this$0 = c38591yZ;
        this.$themeNames$inlined = list;
        this.$logger$inlined = c38591yZ2;
        this.$attribute$inlined = enumC38281y3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        for (C4PQ c4pq : this.$themeNames$inlined) {
            if (c4pq != C4PQ.A04) {
                InterfaceC44659MfW interfaceC44659MfW = this.$logger$inlined.A00;
                C5L5 c5l5 = (C5L5) (interfaceC44659MfW.EWY() ? C4PO.A00(c4pq) : C4NB.A0T(interfaceC44659MfW, c4pq, 57));
                InterfaceC44659MfW interfaceC44659MfW2 = this.$logger$inlined.A00;
                ColorData colorData = (ColorData) (interfaceC44659MfW2.EWY() ? c5l5.Ae9(this.$attribute$inlined) : interfaceC44659MfW2.Gih("fds_theme_color_lookup", new PNO(this.$attribute$inlined, c5l5, 2)));
                if (colorData != null) {
                    ColorData A00 = C4PR.A00(colorData, this.$colorAlias$inlined, this.$themeNames$inlined);
                    if (A00 != null) {
                        C4NB.A0r(this.$logger$inlined, c4pq);
                        return A00;
                    }
                } else {
                    continue;
                }
            }
        }
        return null;
    }
}
