package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MaF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44333MaF extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44333MaF(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C131316jN c131316jN, NSS nss) {
        super(0);
        this.$t = 3;
        this.A06 = nss;
        this.A03 = c46212Zw;
        this.A01 = c46212Zw2;
        this.A02 = c46212Zw3;
        this.A05 = c131316jN;
        this.A00 = -400;
        this.A04 = c46212Zw4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C2L2 AY1;
        float f;
        switch (this.$t) {
            case 0:
                return C62435Uj8.A00((Context) this.A01, (FbUserSession) this.A02, (C62435Uj8) this.A06, (InterfaceC64420VbT) this.A03, (InterfaceC64421VbU) this.A04, (InterfaceC64422VbV) this.A05, this.A00);
            case 1:
                return C43392Ld.A02((Resources) this.A05, ((InterfaceC44696Mg9) this.A01).B0T(((KPK) this.A06).A02.A0B, (C42907LnC) this.A02, (EnumC41859L7x) this.A03, (EnumC60889TuQ) this.A04), this.A00);
            case 2:
                KPE kpe = (KPE) this.A06;
                C25611Wa c25611Wa = ((KPK) kpe).A02;
                AnonymousClass789 A00 = AbstractC42031LLk.A00(c25611Wa, "FDSProfilePhotoWithBadge");
                A00.A27((C3G4) this.A05);
                A00.A2B(kpe.A0D);
                InterfaceC44689Mg1 interfaceC44689Mg1 = (InterfaceC44689Mg1) this.A02;
                int i = this.A00;
                if (interfaceC44689Mg1.Dzo(i) == null) {
                    AY1 = interfaceC44689Mg1.AY1((C42017LKu) ((C58792yF) this.A03).element, i);
                } else {
                    C65054Vlt.A13(c25611Wa);
                    Number number = null;
                    EnumC46312aI enumC46312aI = EnumC46312aI.A03;
                    AY1 = interfaceC44689Mg1.AY1((C42017LKu) ((C58792yF) this.A03).element, i);
                    Float Dzo = interfaceC44689Mg1.Dzo(i);
                    if (Dzo == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    float floatValue = Dzo.floatValue();
                    int i2 = kpe.A02;
                    Number number2 = (Number) this.A04;
                    if (number2 != null) {
                        f = number2.floatValue();
                        number = number2;
                    } else {
                        f = 0.0f;
                    }
                    C41908LAr c41908LAr = (C41908LAr) this.A01;
                    if (c41908LAr == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Integer num = c41908LAr.A01;
                    C65054Vlt.A13(num);
                    if (num == C0PC.A0C) {
                        AY1.A0P();
                        float f2 = i2 - floatValue;
                        AY1.A0w(f2);
                        AY1.A0v(f2);
                    } else {
                        float f3 = floatValue / 2.0f;
                        float floatValue2 = number != null ? number.floatValue() : LLM.A00(i2, f3, f + f3);
                        AY1.A1o(enumC46312aI);
                        AY1.A0l((-1.0f) * (floatValue + floatValue2));
                        AY1.A0q(floatValue2 > 0.0f ? floatValue2 : 0.0f);
                        float f4 = i2;
                        if (num != C0PC.A00) {
                            f = f4 - (floatValue + f);
                        }
                        AY1.A0m(f);
                    }
                }
                A00.A27(AY1);
                return A00;
            default:
                NSS nss = (NSS) this.A06;
                C47055Ngg c47055Ngg = (C47055Ngg) AbstractC65056Vlv.A0p(nss.A0I, nss.A04);
                Iterator<E> it = nss.A0H.iterator();
                int i3 = 0;
                while (true) {
                    if (it.hasNext()) {
                        if (!((AbstractC48585OFr) it.next()).A00.equals(c47055Ngg != null ? c47055Ngg.A03 : null)) {
                            i3++;
                        }
                    } else {
                        i3 = -1;
                    }
                }
                if (AbstractC166128Os.A1S((C46212Zw) this.A03) && i3 > -1) {
                    C46212Zw c46212Zw = (C46212Zw) this.A01;
                    if (AbstractC23097Baf.A00(c46212Zw) != nss.A04) {
                        C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                        boolean A1S = AbstractC166128Os.A1S(c46212Zw2);
                        C131316jN c131316jN = (C131316jN) this.A05;
                        int i4 = this.A00;
                        if (A1S) {
                            c131316jN.A04(C0PC.A0C, i3, i4);
                        } else {
                            c131316jN.A02(i3, i4);
                            c46212Zw2.A00();
                        }
                        c46212Zw.A04(new VVE(nss, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
                        ((C46212Zw) this.A04).A04(new GWK(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
                    }
                }
                return new C2bT(AbstractC23093Bab.A10(1546));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44333MaF(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A06 = obj3;
        this.A01 = obj;
        this.A00 = i;
        this.A03 = obj4;
        this.A05 = obj6;
        this.A04 = obj5;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44333MaF(InterfaceC44689Mg1 interfaceC44689Mg1, KPE kpe, C41908LAr c41908LAr, C3G4 c3g4, C58792yF c58792yF, int i) {
        super(0);
        this.$t = 2;
        this.A06 = kpe;
        this.A05 = c3g4;
        this.A02 = interfaceC44689Mg1;
        this.A00 = i;
        this.A03 = c58792yF;
        this.A04 = null;
        this.A01 = c41908LAr;
    }
}
