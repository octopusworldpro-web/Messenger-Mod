package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KDe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39791KDe extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39791KDe(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj;
        this.A02 = obj3;
        this.A01 = obj4;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 voo;
        switch (this.$t) {
            case 0:
                C403624w c403624w = ((C5WG) this.A03).A01;
                Object obj = this.A01;
                if (obj != null) {
                    c403624w.A09.remove(obj);
                }
                c403624w.A08.remove(this.A00);
                Object obj2 = this.A02;
                C65054Vlt.A13(obj2);
                c403624w.A0A.remove(obj2);
                return Unit.INSTANCE;
            case 1:
                C13Y c13y = (C13Y) this.A03;
                C21391Aa A00 = ((C1JF) c13y.DrS()).A00("row_selector_animation_click_count");
                C21391Aa A002 = ((C1JF) c13y.DrS()).A00("row_selector_animation_impression_count");
                C39824KEo c39824KEo = new C39824KEo(c13y, (C46212Zw) this.A02, (C46212Zw) this.A01, A00, A002);
                C13X c13x = (C13X) this.A00;
                ((FbSharedPreferences) c13x.DrS()).G2l(c39824KEo, A00);
                ((FbSharedPreferences) c13x.DrS()).G2l(c39824KEo, A002);
                voo = new VOO(8, A00, c13x, A002, c39824KEo);
                break;
            case 2:
                C193289f3 c193289f3 = (C193289f3) this.A03;
                if (c193289f3.A06 && c193289f3.A05 && !AbstractC166128Os.A1R((C54692qU) this.A02)) {
                    AbstractC20934AQz.A00(((C2KW) this.A01).A0E.A0B.getApplicationContext(), C54672qS.A04((C54672qS) AbstractC213519w.A0l((C13X) this.A00), c193289f3.A02, false));
                }
                C54692qU c54692qU = (C54692qU) this.A02;
                Boolean valueOf = Boolean.valueOf(c193289f3.A05);
                C25801Wu.A00();
                c54692qU.A00 = valueOf;
                return null;
            default:
                A4U a4u = (A4U) this.A03;
                InterfaceC64498Vcj interfaceC64498Vcj = a4u.A0E;
                Long l = a4u.A0W;
                WeakReference weakReference = new WeakReference(this.A00);
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                C22641Fz c22641Fz = null;
                if (interfaceC27704DxS == null) {
                    C400123c c400123c = ((C2KW) this.A02).A0E.A0C;
                    interfaceC27704DxS = c400123c != null ? AbstractC55862sp.A00(c400123c) : null;
                }
                if (interfaceC64498Vcj != null && l != null && interfaceC27704DxS != null) {
                    c22641Fz = C1FN.A04(C22331En.A00, new C39793KDg(weakReference, l, interfaceC64498Vcj, (C4I3) null, 42), interfaceC27704DxS);
                }
                voo = new C57990Shm(c22641Fz, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                break;
        }
        return new C2bT(voo);
    }
}
