package X;

import android.os.Handler;
import android.view.animation.AccelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VPk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64056VPk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final boolean A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64056VPk(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = obj10;
        this.A08 = obj8;
        this.A05 = obj5;
        this.A0B = z;
        this.A07 = obj9;
        this.A09 = obj3;
        this.A01 = obj4;
        this.A03 = obj6;
        this.A04 = obj11;
        this.A06 = obj;
        this.A00 = obj7;
        this.A0A = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C46212Zw c46212Zw;
        C54692qU c54692qU;
        C25651We c25651We;
        C25651We c25651We2;
        C54692qU c54692qU2;
        Object obj;
        boolean z;
        C25651We c25651We3;
        C46212Zw c46212Zw2;
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                C62100UbN c62100UbN = (C62100UbN) this.A03;
                if (c62100UbN != null) {
                    c62100UbN.A0H();
                }
                Function1 function1 = (Function1) this.A0A;
                AbstractC213619x.A1W(true, function1);
                C57964ShM.A07((C46212Zw) this.A06, 35);
                AbstractC57876Sfv.A1J((C46212Zw) this.A08, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
                RecyclerView A00 = ((C131316jN) this.A05).A00();
                C62074Uas c62074Uas = (C62074Uas) this.A09;
                if (c62074Uas != null) {
                    c62074Uas.A07();
                }
                if (A00 != null) {
                    AccelerateInterpolator accelerateInterpolator = C60044TbL.A07;
                    if (A00.canScrollVertically(-1) && A00.getHeight() > 0) {
                        A00.A1A(C60044TbL.A07, 0, -A00.getHeight(), 400);
                        break;
                    } else if (!A00.canScrollVertically(-1)) {
                        AbstractC57876Sfv.A1J((C46212Zw) this.A01, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
                        C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                        Object obj5 = this.A04;
                        c46212Zw3.A04(new C50800PNs(obj5, 17));
                        if (this.A0B) {
                            ((C46212Zw) this.A07).A04(new C58058Siu(obj5, 3));
                        }
                    }
                }
                AbstractC57877Sfw.A1W(function1);
                break;
            case 1:
                CRH crh = (CRH) this.A02;
                C46212Zw c46212Zw4 = (C46212Zw) this.A08;
                C54692qU c54692qU3 = (C54692qU) this.A05;
                boolean z2 = this.A0B;
                C46212Zw c46212Zw5 = (C46212Zw) this.A07;
                C2KW c2kw = (C2KW) this.A09;
                C1X4 c1x4 = (C1X4) this.A01;
                C54692qU c54692qU4 = (C54692qU) this.A03;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A04;
                CRH.A06((Handler) this.A06, (C13Y) this.A0A, c2kw, c1x4, c54692qU3, c54692qU4, (C54692qU) this.A00, c46212Zw4, c46212Zw5, crh, atomicBoolean, crh.A0T, z2);
                break;
            case 2:
                c46212Zw = (C46212Zw) this.A07;
                c54692qU = (C54692qU) this.A00;
                c25651We = (C25651We) this.A03;
                c25651We2 = (C25651We) this.A04;
                c54692qU2 = (C54692qU) this.A01;
                obj = this.A08;
                z = this.A0B;
                c25651We3 = (C25651We) this.A09;
                c46212Zw2 = (C46212Zw) this.A05;
                obj2 = this.A0A;
                obj3 = this.A02;
                obj4 = this.A06;
                i = 20;
                TYQ.A06(c25651We, c25651We2, c25651We3, c54692qU, c54692qU2, c46212Zw, c46212Zw2, obj, new C58110Sjk(i, obj4, obj2, obj3), z);
                break;
            default:
                c46212Zw = (C46212Zw) this.A07;
                c54692qU = (C54692qU) this.A00;
                c25651We = (C25651We) this.A03;
                c25651We2 = (C25651We) this.A04;
                c54692qU2 = (C54692qU) this.A01;
                obj = this.A08;
                z = this.A0B;
                c25651We3 = (C25651We) this.A09;
                c46212Zw2 = (C46212Zw) this.A05;
                obj2 = this.A0A;
                obj3 = this.A02;
                obj4 = this.A06;
                i = 21;
                TYQ.A06(c25651We, c25651We2, c25651We3, c54692qU, c54692qU2, c46212Zw, c46212Zw2, obj, new C58110Sjk(i, obj4, obj2, obj3), z);
                break;
        }
        return Unit.INSTANCE;
    }
}
