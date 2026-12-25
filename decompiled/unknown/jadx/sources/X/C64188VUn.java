package X;

import android.view.View;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.meta.hatch.model.HatchAttachmentFile;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VUn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64188VUn extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64188VUn(JBD jbd, C37539J9g c37539J9g, int i) {
        super(1);
        this.$t = i;
        this.A00 = c37539J9g;
        this.A02 = null;
        this.A01 = jbd;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x006c  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EnumC36408IiY enumC36408IiY;
        InterfaceC102337j43 interfaceC102337j43;
        C37538J9f c37538J9f;
        String str;
        EnumC36495Ijy enumC36495Ijy;
        String str2;
        InterfaceC102337j43 interfaceC102337j432;
        C37539J9g c37539J9g;
        C37539J9g c37539J9g2;
        InterfaceC102337j43 interfaceC102337j433;
        InterfaceC102337j43 interfaceC102337j434;
        int i;
        InterfaceC64352VaL interfaceC64352VaL;
        String str3;
        String str4;
        View view;
        switch (this.$t) {
            case 0:
                C1WP c1wp = (C1WP) obj;
                C65054Vlt.A13(c1wp);
                interfaceC64352VaL = (InterfaceC64352VaL) this.A00;
                str3 = this.A02;
                str4 = ((MsgrQuicksnapArchiveReaction) this.A01).A00;
                Object obj2 = c1wp.A00;
                if (obj2 instanceof View) {
                    view = (View) obj2;
                    C65054Vlt.A13(str3);
                    C65054Vlt.A14(str4);
                    HashMap hashMap = ((MsgrQuicksnapArchiveCardLazyListFragment) interfaceC64352VaL).A0m.A01;
                    AbstractC65058Vlx.A1f(C5NA.A13(hashMap), new C70884YYc(view, 26));
                    if (view != null) {
                        hashMap.put(C02460Cn.A00(str3, str4), AbstractC213519w.A0y(view));
                    } else {
                        hashMap.remove(C02460Cn.A00(str3, str4));
                    }
                    return Unit.INSTANCE;
                }
                view = null;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(str4);
                HashMap hashMap2 = ((MsgrQuicksnapArchiveCardLazyListFragment) interfaceC64352VaL).A0m.A01;
                AbstractC65058Vlx.A1f(C5NA.A13(hashMap2), new C70884YYc(view, 26));
                if (view != null) {
                }
                return Unit.INSTANCE;
            case 1:
                interfaceC64352VaL = (InterfaceC64352VaL) this.A00;
                str3 = this.A02;
                str4 = ((MsgrQuicksnapArchiveReaction) this.A01).A00;
                view = null;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(str4);
                HashMap hashMap22 = ((MsgrQuicksnapArchiveCardLazyListFragment) interfaceC64352VaL).A0m.A01;
                AbstractC65058Vlx.A1f(C5NA.A13(hashMap22), new C70884YYc(view, 26));
                if (view != null) {
                }
                return Unit.INSTANCE;
            case 2:
            case 3:
            default:
                ((F4D) this.A01).A02(((HatchAttachmentFile) this.A00).A07, this.A02, AbstractC28816Edx.A00, AbstractC213519w.A01(obj));
                return Unit.INSTANCE;
            case 4:
                C37539J9g c37539J9g3 = (C37539J9g) obj;
                C65054Vlt.A13(c37539J9g3);
                C37539J9g c37539J9g4 = (C37539J9g) this.A00;
                enumC36408IiY = c37539J9g4.A01;
                if (this.A02 != null) {
                    interfaceC102337j43 = JBD.A06(AbstractC45133MnC.A19(104), c37539J9g3.A06, c37539J9g4.A06);
                } else {
                    interfaceC102337j43 = c37539J9g4.A06;
                }
                c37538J9f = c37539J9g4.A02;
                str = c37539J9g3.A04;
                enumC36495Ijy = c37539J9g3.A00;
                str2 = c37539J9g3.A03;
                interfaceC102337j432 = c37539J9g3.A05;
                return C37539J9g.A00(enumC36495Ijy, enumC36408IiY, c37538J9f, str, str2, interfaceC102337j43, interfaceC102337j432);
            case 5:
                c37539J9g = (C37539J9g) obj;
                C65054Vlt.A13(c37539J9g);
                c37539J9g2 = (C37539J9g) this.A00;
                enumC36408IiY = c37539J9g2.A01;
                if (this.A02 != null) {
                    interfaceC102337j433 = c37539J9g.A05;
                    interfaceC102337j434 = c37539J9g2.A05;
                    i = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
                    interfaceC102337j432 = JBD.A06(AbstractC45133MnC.A19(i), interfaceC102337j433, interfaceC102337j434);
                    c37538J9f = c37539J9g2.A02;
                    str = c37539J9g.A04;
                    enumC36495Ijy = c37539J9g.A00;
                    str2 = c37539J9g.A03;
                    interfaceC102337j43 = c37539J9g.A06;
                    return C37539J9g.A00(enumC36495Ijy, enumC36408IiY, c37538J9f, str, str2, interfaceC102337j43, interfaceC102337j432);
                }
                interfaceC102337j432 = c37539J9g2.A05;
                c37538J9f = c37539J9g2.A02;
                str = c37539J9g.A04;
                enumC36495Ijy = c37539J9g.A00;
                str2 = c37539J9g.A03;
                interfaceC102337j43 = c37539J9g.A06;
                return C37539J9g.A00(enumC36495Ijy, enumC36408IiY, c37538J9f, str, str2, interfaceC102337j43, interfaceC102337j432);
            case 6:
                c37539J9g = (C37539J9g) obj;
                C65054Vlt.A13(c37539J9g);
                c37539J9g2 = (C37539J9g) this.A00;
                enumC36408IiY = c37539J9g2.A01;
                if (this.A02 != null) {
                    interfaceC102337j433 = c37539J9g.A05;
                    interfaceC102337j434 = c37539J9g2.A05;
                    i = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER;
                    interfaceC102337j432 = JBD.A06(AbstractC45133MnC.A19(i), interfaceC102337j433, interfaceC102337j434);
                    c37538J9f = c37539J9g2.A02;
                    str = c37539J9g.A04;
                    enumC36495Ijy = c37539J9g.A00;
                    str2 = c37539J9g.A03;
                    interfaceC102337j43 = c37539J9g.A06;
                    return C37539J9g.A00(enumC36495Ijy, enumC36408IiY, c37538J9f, str, str2, interfaceC102337j43, interfaceC102337j432);
                }
                interfaceC102337j432 = c37539J9g2.A05;
                c37538J9f = c37539J9g2.A02;
                str = c37539J9g.A04;
                enumC36495Ijy = c37539J9g.A00;
                str2 = c37539J9g.A03;
                interfaceC102337j43 = c37539J9g.A06;
                return C37539J9g.A00(enumC36495Ijy, enumC36408IiY, c37538J9f, str, str2, interfaceC102337j43, interfaceC102337j432);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64188VUn(Object obj, Object obj2, String str, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A02 = str;
        this.A01 = obj2;
    }
}
