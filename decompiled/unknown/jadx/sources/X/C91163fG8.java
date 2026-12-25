package X;

import android.content.Context;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.fG8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91163fG8 extends AbstractC71808Yom implements C1RX {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91163fG8(Object obj, int i) {
        super(8);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C1RX
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        if (this.$t != 0) {
            Context context = (Context) obj;
            String str = (String) obj2;
            boolean A1T = AnonymousClass001.A1T(obj3);
            boolean A1T2 = AnonymousClass001.A1T(obj4);
            boolean A1T3 = AnonymousClass001.A1T(obj5);
            boolean A1T4 = AnonymousClass001.A1T(obj6);
            boolean A1T5 = AnonymousClass001.A1T(obj7);
            int A00 = AnonymousClass001.A00(obj8);
            boolean A1N = AbstractC213719y.A1N(0, context, str);
            if (!A1T4) {
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A00;
                return AbstractC85335dWa.A00(context, null, simpleCameraFragment.A1r(), C86895dy3.A00(0), str, A00, A1T, A1T2, A1T3, false, AnonymousClass002.A10(SimpleCameraFragment.A0A(simpleCameraFragment)));
            }
            C86895dy3 A002 = C86895dy3.A00(A1T5 ? 1 : 0);
            SimpleCameraFragment simpleCameraFragment2 = (SimpleCameraFragment) this.A00;
            return AbstractC85335dWa.A00(context, null, simpleCameraFragment2.A1r(), A002, str, 0, A1T, A1T2, A1T3, A1N, AnonymousClass002.A10(SimpleCameraFragment.A0A(simpleCameraFragment2)));
        }
        String str2 = (String) obj;
        java.util.Map map = (java.util.Map) obj2;
        String str3 = (String) obj3;
        java.util.Map map2 = (java.util.Map) obj4;
        byte[] bArr = (byte[]) obj5;
        int A003 = AnonymousClass001.A00(obj6);
        List list = (List) obj8;
        KDD.A1N(str2, map, str3, map2, bArr);
        C65054Vlt.A10(list);
        C42722Hw c42722Hw = (C42722Hw) this.A00;
        C85120dT0 c85120dT0 = new C85120dT0();
        c85120dT0.A01 = str2;
        c85120dT0.A04 = map;
        c85120dT0.A02 = str3;
        c85120dT0.A06 = map2;
        c85120dT0.A07 = bArr;
        c85120dT0.A00 = A003;
        c85120dT0.A05 = (java.util.Map) obj7;
        c85120dT0.A03 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c42722Hw.A05(new C6SK(c85120dT0));
        return Unit.INSTANCE;
    }
}
