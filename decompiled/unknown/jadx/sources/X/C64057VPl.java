package X;

import android.animation.AnimatorListenerAdapter;
import android.os.Handler;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VPl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64057VPl extends AbstractC71808Yom implements Function0 {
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
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64057VPl(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12) {
        super(0);
        this.$t = i;
        this.A00 = obj3;
        this.A08 = obj4;
        this.A09 = obj10;
        this.A06 = obj2;
        this.A03 = obj11;
        this.A02 = obj7;
        this.A0A = obj5;
        this.A01 = obj6;
        this.A07 = obj12;
        this.A0B = obj;
        this.A04 = obj8;
        this.A05 = obj9;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 c64090VQs;
        switch (this.$t) {
            case 0:
                C58792yF A1C = AbstractC166108Oq.A1C();
                C131316jN c131316jN = (C131316jN) this.A06;
                C54692qU c54692qU = (C54692qU) this.A01;
                C54692qU c54692qU2 = (C54692qU) this.A08;
                C64184VUj c64184VUj = new C64184VUj(3, c131316jN, c54692qU2, c54692qU);
                Function1 function1 = (Function1) this.A00;
                Function1 function12 = (Function1) this.A07;
                C54692qU c54692qU3 = (C54692qU) this.A09;
                C54692qU c54692qU4 = (C54692qU) this.A0B;
                C64093VQv c64093VQv = new C64093VQv(c54692qU3, c54692qU4, 15);
                Function1 function13 = (Function1) this.A04;
                AbstractC27621Dw1.A17(function1, function12, function13);
                C58886SxZ c58886SxZ = new C58886SxZ();
                c58886SxZ.A05 = c64184VUj;
                c58886SxZ.A04 = function1;
                c58886SxZ.A03 = function12;
                c58886SxZ.A01 = c64093VQv;
                c58886SxZ.A02 = function13;
                c58886SxZ.A00 = new UIX();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C59926TYr c59926TYr = (C59926TYr) this.A03;
                C54692qU c54692qU5 = (C54692qU) this.A02;
                Function1 function14 = (Function1) this.A0A;
                C75927ad4 c75927ad4 = (C75927ad4) this.A05;
                C64150VTa c64150VTa = new C64150VTa(c54692qU3, c54692qU5, c54692qU4, c54692qU, c54692qU2, c59926TYr, c58886SxZ, c75927ad4, function14, A1C);
                c131316jN.A07(c64150VTa);
                c64150VTa.invoke(c131316jN.A00());
                c64090VQs = new C64090VQs(5, c131316jN, c58886SxZ, c75927ad4, A1C, c54692qU4, c54692qU3);
                break;
            case 1:
                C46212Zw c46212Zw = (C46212Zw) this.A04;
                C46212Zw c46212Zw2 = (C46212Zw) this.A05;
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                C54692qU c54692qU6 = (C54692qU) this.A02;
                C46212Zw c46212Zw4 = (C46212Zw) this.A06;
                C46212Zw c46212Zw5 = (C46212Zw) this.A01;
                C60025Tb2 c60025Tb2 = (C60025Tb2) this.A03;
                return new C63169UvN(c54692qU6, (C54692qU) this.A0A, c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, c46212Zw5, (C46212Zw) this.A09, (C46212Zw) this.A08, (C131316jN) this.A07, c60025Tb2, (UOf) this.A0B);
            default:
                C25651We c25651We = (C25651We) this.A00;
                AbstractC23094Bac.A1S(c25651We, 1.0f);
                C25651We c25651We2 = (C25651We) this.A08;
                AbstractC57877Sfw.A1J(c25651We2);
                C46212Zw c46212Zw6 = (C46212Zw) this.A09;
                TW9 tw9 = (TW9) this.A03;
                c46212Zw6.A04(new C58120Sju(tw9, 69));
                Handler handler = (Handler) this.A06;
                C54692qU c54692qU7 = (C54692qU) this.A02;
                handler.postDelayed(new VFL((AnimatorListenerAdapter) this.A0B, (C25651We) this.A0A, (C25651We) this.A01, c25651We2, c25651We, c54692qU7, (C54692qU) this.A04, (C54692qU) this.A05, tw9, (AtomicInteger) this.A07), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                c64090VQs = AbstractC45133MnC.A1E(handler, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                break;
        }
        return AbstractC45133MnC.A0E(c64090VQs);
    }
}
