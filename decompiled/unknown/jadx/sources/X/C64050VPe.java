package X;

import android.os.Handler;
import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64050VPe extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64050VPe(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, float f, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj4;
        this.A03 = obj3;
        this.A09 = obj5;
        this.A05 = obj8;
        this.A07 = obj7;
        this.A08 = obj9;
        this.A02 = obj;
        this.A04 = obj6;
        this.A00 = f;
        this.A06 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            C54692qU c54692qU = (C54692qU) this.A07;
            if (AbstractC166128Os.A1R(c54692qU)) {
                C46212Zw c46212Zw = (C46212Zw) this.A09;
                if (c46212Zw.getValue() != null) {
                    c54692qU.A02();
                    C54692qU c54692qU2 = (C54692qU) this.A08;
                    AbstractC57878Sfx.A1I(c54692qU2);
                    C25651We c25651We = (C25651We) this.A03;
                    C25651We c25651We2 = (C25651We) this.A01;
                    C64075VQd c64075VQd = new C64075VQd(this.A04, this.A00, 26);
                    c54692qU2.A03(UZO.A00((C59S) this.A02, c25651We, c25651We2, (C25651We) this.A06, c64075VQd, C58076SjC.A00(this.A05, c54692qU2, c46212Zw, 49)));
                }
            }
            return AbstractC45135MnE.A0K(887);
        }
        C48156Nys c48156Nys = (C48156Nys) this.A01;
        Long l = c48156Nys.A02;
        if (((F3D) AbstractC57876Sfv.A0r(this.A03)).A04) {
            NXS nxs = (NXS) this.A09;
            Integer num = NXS.A06;
            nxs.A01.A02(AnonymousClass002.A11(l));
            if (l != null) {
                AbstractC23093Bab.A1a(this.A05, l);
            } else {
                AbstractC213519w.A1U(this.A07);
            }
        } else {
            C58792yF c58792yF = (C58792yF) this.A08;
            AbstractC57877Sfw.A1X(c58792yF);
            c58792yF.element = null;
            AbstractC57875Sfu.A18((Handler) this.A02, this.A04);
            if (l == null) {
                l = C5N9.A0n(SystemClock.uptimeMillis(), (long) this.A00);
                AbstractC23093Bab.A1a(this.A05, l);
            }
            c48156Nys.A02 = l;
            AbstractC23094Bac.A1S((C25651We) this.A06, 1.0f);
        }
        return Unit.INSTANCE;
    }
}
