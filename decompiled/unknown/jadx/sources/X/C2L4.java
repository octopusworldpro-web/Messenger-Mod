package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.2L4, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2L4 extends AbstractC40616KfA {
    public C1Yw A00;
    public C1Z2 A01;
    public C2LQ A02;
    public C2LQ A03;
    public C2LP A04;
    public EnumC99294w8 A05;
    public Integer A06;
    public String A07;
    public boolean A08;
    public final C25611Wa A09;
    public final C1U5 A0A;
    public final String A0B;
    public final List A0C;
    public final boolean A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2L4(C25611Wa c25611Wa, C1U5 c1u5, String str, int i) {
        super(c1u5, c25611Wa, i);
        boolean z = C04Z.defaultInstance.A0m;
        this.A09 = c25611Wa;
        this.A0A = c1u5;
        this.A0B = str;
        this.A0D = z;
        this.A0C = new ArrayList();
        this.A00 = C1Yw.A02;
    }

    @Override // X.C3G4
    /* renamed from: A29, reason: merged with bridge method [inline-methods] */
    public void A1s(String str) {
        if (!this.A0D) {
            super.A1s(str);
            return;
        }
        if (str == null) {
            str = StrictModeDI.empty;
        }
        this.A07 = str;
    }
}
