package X;

import android.provider.Settings;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.546, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass546 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public AnonymousClass546(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C85574Pe c85574Pe;
        Object Gih;
        float A01;
        String str;
        C38591yZ c38591yZ;
        InterfaceC44659MfW interfaceC44659MfW;
        C70860YXe c70860YXe;
        String str2;
        Object GYf;
        C4PQ c4pq;
        int A00;
        String str3;
        int i;
        switch (this.$t) {
            case 0:
                Iterator it = ((List) this.A02).iterator();
                while (true) {
                    if (it.hasNext()) {
                        C4PQ c4pq2 = (C4PQ) it.next();
                        C38591yZ c38591yZ2 = (C38591yZ) this.A01;
                        InterfaceC44659MfW interfaceC44659MfW2 = c38591yZ2.A00;
                        boolean EWY = interfaceC44659MfW2.EWY();
                        C5L5 c5l5 = (C5L5) (EWY ? C4PO.A00(c4pq2) : C4NB.A0T(interfaceC44659MfW2, c4pq2, 55));
                        Object obj2 = this.A00;
                        Number number = (Number) (EWY ? c5l5.ABP((EnumC1026257j) obj2) : interfaceC44659MfW2.Gih("fds_theme_animation_duration_lookup", new PNO(obj2, c5l5, 0)));
                        if (number != null) {
                            C4NB.A0r(c38591yZ2, c4pq2);
                            A00 = number.intValue();
                        }
                    } else {
                        C38591yZ c38591yZ3 = (C38591yZ) this.A01;
                        InterfaceC44659MfW interfaceC44659MfW3 = c38591yZ3.A00;
                        A00 = AnonymousClass001.A00(interfaceC44659MfW3.EWY() ? C4PT.A00.ABP((EnumC1026257j) this.A00) : interfaceC44659MfW3.Gih("fds_theme_default_animation_duration_lookup", new C70860YXe(this.A00, 0)));
                        c38591yZ3.A01("resolved_at_theme", "DEFAULT");
                    }
                }
                return Integer.valueOf(A00);
            case 1:
                Iterator it2 = ((List) this.A02).iterator();
                do {
                    str = "resolved_at_theme";
                    if (!it2.hasNext()) {
                        c38591yZ = (C38591yZ) this.A01;
                        interfaceC44659MfW = c38591yZ.A00;
                        if (interfaceC44659MfW.EWY()) {
                            GYf = C4PT.A00.AXN((L4S) this.A00);
                            str3 = "DEFAULT";
                            c38591yZ.A01(str, str3);
                            return GYf;
                        }
                        c70860YXe = new C70860YXe(this.A00, 1);
                        str2 = "fds_theme_default_border_lookup";
                        GYf = interfaceC44659MfW.Gih(str2, c70860YXe);
                        str3 = "DEFAULT";
                        c38591yZ.A01(str, str3);
                        return GYf;
                    }
                    c4pq = (C4PQ) it2.next();
                    c38591yZ = (C38591yZ) this.A01;
                    InterfaceC44659MfW interfaceC44659MfW4 = c38591yZ.A00;
                    boolean EWY2 = interfaceC44659MfW4.EWY();
                    C5L5 c5l52 = (C5L5) (EWY2 ? C4PO.A00(c4pq) : C4NB.A0T(interfaceC44659MfW4, c4pq, 56));
                    Object obj3 = this.A00;
                    GYf = EWY2 ? c5l52.AXN((L4S) obj3) : interfaceC44659MfW4.Gih("fds_theme_border_lookup", new PNO(obj3, c5l52, 1));
                } while (GYf == null);
                str3 = c4pq.name();
                c38591yZ.A01(str, str3);
                return GYf;
            case 2:
                Iterator it3 = ((List) this.A02).iterator();
                while (true) {
                    if (it3.hasNext()) {
                        C4PQ c4pq3 = (C4PQ) it3.next();
                        C38591yZ c38591yZ4 = (C38591yZ) this.A01;
                        InterfaceC44659MfW interfaceC44659MfW5 = c38591yZ4.A00;
                        boolean EWY3 = interfaceC44659MfW5.EWY();
                        C5L5 c5l53 = (C5L5) (EWY3 ? C4PO.A00(c4pq3) : C4NB.A0T(interfaceC44659MfW5, c4pq3, 58));
                        Object obj4 = this.A00;
                        Number number2 = (Number) (EWY3 ? c5l53.Agd((C4PL) obj4) : interfaceC44659MfW5.Gih("fds_theme_corner_radius_dip_lookup", new PNO(obj4, c5l53, 3)));
                        if (number2 != null) {
                            C4NB.A0r(c38591yZ4, c4pq3);
                            A00 = number2.intValue();
                        }
                    } else {
                        C38591yZ c38591yZ5 = (C38591yZ) this.A01;
                        InterfaceC44659MfW interfaceC44659MfW6 = c38591yZ5.A00;
                        A00 = AnonymousClass001.A00(interfaceC44659MfW6.EWY() ? C4PT.A00.Agd((C4PL) this.A00) : interfaceC44659MfW6.Gih("fds_theme_default_corner_radius_dip_lookup", new C70860YXe(this.A00, 2)));
                        c38591yZ5.A01("resolved_at_theme", "DEFAULT");
                    }
                }
                return Integer.valueOf(A00);
            case 3:
                Iterator it4 = ((List) this.A02).iterator();
                do {
                    str = "resolved_at_theme";
                    if (!it4.hasNext()) {
                        c38591yZ = (C38591yZ) this.A01;
                        interfaceC44659MfW = c38591yZ.A00;
                        if (interfaceC44659MfW.EWY()) {
                            GYf = C4PT.A00.GYf((L4M) this.A00);
                            str3 = "DEFAULT";
                            c38591yZ.A01(str, str3);
                            return GYf;
                        }
                        c70860YXe = new C70860YXe(this.A00, 3);
                        str2 = "fds_theme_default_shadow_lookup";
                        GYf = interfaceC44659MfW.Gih(str2, c70860YXe);
                        str3 = "DEFAULT";
                        c38591yZ.A01(str, str3);
                        return GYf;
                    }
                    c4pq = (C4PQ) it4.next();
                    c38591yZ = (C38591yZ) this.A01;
                    InterfaceC44659MfW interfaceC44659MfW7 = c38591yZ.A00;
                    boolean EWY4 = interfaceC44659MfW7.EWY();
                    C5L5 c5l54 = (C5L5) (EWY4 ? C4PO.A00(c4pq) : C4NB.A0T(interfaceC44659MfW7, c4pq, 59));
                    Object obj5 = this.A00;
                    GYf = EWY4 ? c5l54.GYf((L4M) obj5) : interfaceC44659MfW7.Gih("fds_theme_shadow_lookup", new PNO(obj5, c5l54, 4));
                } while (GYf == null);
                str3 = c4pq.name();
                c38591yZ.A01(str, str3);
                return GYf;
            case 4:
                Iterator it5 = ((List) this.A02).iterator();
                while (true) {
                    if (it5.hasNext()) {
                        C4PQ c4pq4 = (C4PQ) it5.next();
                        C38591yZ c38591yZ6 = (C38591yZ) this.A01;
                        InterfaceC44659MfW interfaceC44659MfW8 = c38591yZ6.A00;
                        boolean EWY5 = interfaceC44659MfW8.EWY();
                        C5L5 c5l55 = (C5L5) (EWY5 ? C4PO.A00(c4pq4) : C4NB.A0T(interfaceC44659MfW8, c4pq4, 60));
                        Object obj6 = this.A00;
                        Number number3 = (Number) (EWY5 ? c5l55.Gcd((EnumC41829L6j) obj6) : interfaceC44659MfW8.Gih("fds_theme_size_dip_lookup", new PNO(obj6, c5l55, 5)));
                        if (number3 != null) {
                            C4NB.A0r(c38591yZ6, c4pq4);
                            A01 = number3.floatValue();
                        }
                    } else {
                        C38591yZ c38591yZ7 = (C38591yZ) this.A01;
                        InterfaceC44659MfW interfaceC44659MfW9 = c38591yZ7.A00;
                        A01 = AbstractC213519w.A01(interfaceC44659MfW9.EWY() ? C4PT.A00.Gcd((EnumC41829L6j) this.A00) : interfaceC44659MfW9.Gih("fds_theme_default_size_dip_lookup", new C70860YXe(this.A00, 4)));
                        c38591yZ7.A01("resolved_at_theme", "DEFAULT");
                    }
                }
                return Float.valueOf(A01);
            case 5:
                Iterator it6 = ((List) this.A02).iterator();
                while (true) {
                    if (it6.hasNext()) {
                        C4PQ c4pq5 = (C4PQ) it6.next();
                        C38591yZ c38591yZ8 = (C38591yZ) this.A01;
                        InterfaceC44659MfW interfaceC44659MfW10 = c38591yZ8.A00;
                        boolean EWY6 = interfaceC44659MfW10.EWY();
                        C5L5 c5l56 = (C5L5) (EWY6 ? C4PO.A00(c4pq5) : C4NB.A0T(interfaceC44659MfW10, c4pq5, 61));
                        Object obj7 = this.A00;
                        Number number4 = (Number) (EWY6 ? c5l56.GdP((EnumC41830L6k) obj7) : interfaceC44659MfW10.Gih("fds_theme_spacing_dip_lookup", new PNO(obj7, c5l56, 6)));
                        if (number4 != null) {
                            C4NB.A0r(c38591yZ8, c4pq5);
                            A01 = number4.floatValue();
                        }
                    } else {
                        C38591yZ c38591yZ9 = (C38591yZ) this.A01;
                        InterfaceC44659MfW interfaceC44659MfW11 = c38591yZ9.A00;
                        A01 = AbstractC213519w.A01(interfaceC44659MfW11.EWY() ? C4PT.A00.GdP((EnumC41830L6k) this.A00) : interfaceC44659MfW11.Gih("fds_theme_default_spacing_dip_lookup", new C70860YXe(this.A00, 5)));
                        c38591yZ9.A01("resolved_at_theme", "DEFAULT");
                    }
                }
                return Float.valueOf(A01);
            case 6:
                return C4PR.A01((L4W) this.A00, (C38591yZ) this.A01, (List) this.A02);
            case 7:
                C65054Vlt.A17(obj, 0);
                InterfaceC44659MfW interfaceC44659MfW12 = ((C38591yZ) this.A03).A00;
                boolean EWY7 = interfaceC44659MfW12.EWY();
                C43422Lh c43422Lh = (C43422Lh) this.A01;
                if (EWY7) {
                    c43422Lh.A0A(-153528754);
                    try {
                        c85574Pe = (C85574Pe) this.A02;
                        Gih = (C38541yU) C2KY.A00(c43422Lh, new AnonymousClass528(c43422Lh, c85574Pe, 2), new Object[]{c85574Pe.A02});
                    } finally {
                        c43422Lh.A08();
                    }
                } else {
                    c85574Pe = (C85574Pe) this.A02;
                    Gih = interfaceC44659MfW12.Gih("theme_calculation", new C58641St3(c43422Lh, c85574Pe, 0));
                }
                C38541yU c38541yU = (C38541yU) Gih;
                C2R5 c2r5 = (C2R5) (AbstractC213719y.A1Z(C85574Pe.A05) ? AbstractC213519w.A0l(C85574Pe.A04) : C57822wX.A01(17508));
                boolean z = Settings.Secure.getInt(c43422Lh.A0E.A0B.getContentResolver(), "high_text_contrast_enabled", 0) != 0;
                if (c85574Pe.A00 < 0) {
                    throw AnonymousClass001.A0R("cornerRadius must be >= 0");
                }
                if (!EWY7) {
                    return interfaceC44659MfW12.Gih("render_litho_primitive", new VQZ(c2r5, c38541yU, c85574Pe, c43422Lh, (C54692qU) this.A00, z));
                }
                C1YJ c1yj = new C1YJ(0, 0);
                C26111Yc c26111Yc = new C26111Yc(C1TB.A00, C85594Pg.A00, 3, false);
                C54692qU c54692qU = (C54692qU) this.A00;
                C1TF c1tf = new C1TF(c26111Yc, new C85604Ph(c38541yU, c85574Pe, c54692qU, z, false), c43422Lh.A0D());
                C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C1Yw.A02, new AnonymousClass524(c2r5, c54692qU, 1), 0.0f, 0.0f), new AnonymousClass524(c2r5, c54692qU, 2), 0.0f, 0.0f);
                if (C85574Pe.A05()) {
                    A06 = C23K.A0R(A06, "FDSGlimmerShapeComponent");
                }
                C4PX c4px = c85574Pe.A01;
                return new C43502Lq(A06.A00(c4px != null ? c4px.A01 : null), c1yj, c1tf);
            case 8:
                Object obj8 = this.A00;
                C395320w c395320w = (C395320w) this.A03;
                C58792yF c58792yF = (C58792yF) this.A01;
                Function1 function1 = (Function1) this.A02;
                synchronized (obj8) {
                    if (!c395320w.element && !C65054Vlt.areEqual(c58792yF.element, obj)) {
                        c58792yF.element = obj;
                        function1.invoke(obj);
                    }
                }
                return Unit.INSTANCE;
            default:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                long j = ((MontageBucketPreview) this.A01).A05.A00;
                AbstractC02420Ci.A05("MontageThreadImageComponent.prefetchAndWarmupStory", -807517483);
                C57822wX.A01(17250);
                C65054Vlt.A13(fbUserSession);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001026216558L)) {
                    new C96374qX().A01(fbUserSession, C2SP.A04, j);
                    i = 1493144666;
                } else {
                    i = -403158492;
                }
                AbstractC02420Ci.A00(i);
                return Unit.INSTANCE;
        }
    }
}
