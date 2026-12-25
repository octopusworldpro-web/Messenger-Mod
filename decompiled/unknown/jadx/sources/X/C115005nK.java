package X;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5nK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115005nK extends C7XV {
    public final InterfaceC163328Cn A03;
    public final C13Y A01 = new C57742wP(17589);
    public final C13Y A02 = new C57742wP(16522);
    public final C13Y A00 = new C57762wR(49433);

    public C115005nK(InterfaceC163328Cn interfaceC163328Cn) {
        this.A03 = interfaceC163328Cn;
    }

    @Override // X.C8EJ
    public InterfaceC57532Sa7 Fxx(final InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC114895n9 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!(interfaceC57532Sa7 instanceof C115195ne)) {
            return interfaceC57532Sa7;
        }
        final C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
        ZonedValue A00 = AbstractC137036tz.A00(new C8CG() { // from class: X.6ty
            @Override // X.C8CG
            public /* bridge */ /* synthetic */ Object get() {
                int A002;
                int i;
                InterfaceC114895n9 interfaceC114895n92 = InterfaceC114895n9.this;
                C115195ne c115195ne2 = c115195ne;
                String str = c115195ne2.A03;
                if (((C114905nA) interfaceC114895n92).A00 && str.length() >= 7) {
                    int i2 = 0;
                    while (str.charAt(i2) == "\ue045\ue0bd\ue166#\ue045\ue0bd\ue166".charAt(i2) && (i2 = i2 + 1) < 7) {
                    }
                }
                String str2 = str.toString();
                C115005nK c115005nK = this;
                C13Y c13y = c115005nK.A01;
                Object DrS = c13y.DrS();
                if (DrS != null) {
                    boolean Eaw = ((C45532Wi) ((InterfaceC97784t7) DrS)).Eaw(str2, Integer.MAX_VALUE);
                    DrS = c13y.DrS();
                    if (DrS != null) {
                        boolean A01 = AbstractC170418cy.A01(str2);
                        SpannableStringBuilder A003 = C7XV.A00(c115195ne2, str2);
                        try {
                            Object DrS2 = c115005nK.A02.DrS();
                            C65054Vlt.A0r(DrS2);
                            A002 = ((Resources) DrS2).getDimensionPixelSize(2132410426);
                        } catch (Resources.NotFoundException unused) {
                            A002 = ((C135326qv) AbstractC213519w.A0l(c115005nK.A00)).A00(EnumC191059b7.A04);
                        }
                        InterfaceC163328Cn interfaceC163328Cn = c115005nK.A03;
                        DrS = c13y.DrS();
                        if (DrS != null) {
                            if (!interfaceC163328Cn.A7y(A003, (InterfaceC97784t7) DrS, A002, Eaw)) {
                                return c115195ne2;
                            }
                            if (A01) {
                                i = c115195ne2.A00;
                                if (i == 0) {
                                    Object DrS3 = c115005nK.A00.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    i = ((C135326qv) DrS3).A00(EnumC191059b7.A04);
                                }
                            } else {
                                i = 0;
                            }
                            C135306qs c135306qs = new C135306qs(c115195ne2);
                            c135306qs.A03 = Eaw;
                            c135306qs.A00 = i;
                            c135306qs.A01(C6u2.A00, new C137066u3(A003));
                            c135306qs.A01(C168888aM.A00, (c115195ne2.A00 == 0 || !A01) ? null : C197339mH.A00);
                            return new C115195ne(c135306qs);
                        }
                    }
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        }, ZonePolicy.A06);
        Integer num = C0PC.A0H;
        C65054Vlt.A17(A00, 0);
        C8FB c8fb = AbstractC137046u0.A00;
        if (c8fb == null) {
            c8fb = C137056u1.A00;
        }
        return (InterfaceC57532Sa7) c8fb.Gkx(A00, num);
    }
}
