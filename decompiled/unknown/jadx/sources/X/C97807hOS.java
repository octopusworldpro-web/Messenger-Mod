package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97807hOS {
    public static final C97807hOS A00 = new C97807hOS();
    public static final C92633fgZ A01 = new C92633fgZ(0);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC101038iea A00(C97281hDI c97281hDI, C97946hRl c97946hRl, java.util.Set set) {
        InterfaceC101038iea interfaceC101038iea;
        double A002;
        C98854hsU c98854hsU;
        String A03;
        C98854hsU c98854hsU2;
        C65054Vlt.A0v(set);
        String str = c97946hRl.A00;
        switch (str.hashCode()) {
            case -1986634604:
                if (str.equals("bk.types.SvgEllipse")) {
                    Integer num = C0PC.A00;
                    interfaceC101038iea = null;
                    double A003 = c97281hDI.A00(num, "rx", 0.0d);
                    Integer num2 = C0PC.A01;
                    A002 = c97281hDI.A00(num2, "ry", 0.0d);
                    if (A003 >= 0.0d && A002 >= 0.0d) {
                        if (A003 == 0.0d || A002 == 0.0d) {
                            return null;
                        }
                        double A004 = c97281hDI.A00(num, "cx", 0.0d);
                        double A005 = c97281hDI.A00(num2, "cy", 0.0d);
                        C98854hsU c98854hsU3 = new C98854hsU();
                        c98854hsU3.A00 = A004;
                        c98854hsU3.A01 = A005;
                        c98854hsU3.A02 = A003;
                        c98854hsU = c98854hsU3;
                        c98854hsU.A03 = A002;
                        c98854hsU2 = c98854hsU;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c98854hsU2;
                    }
                    set.add(EnumC95128gXe.A05);
                    return interfaceC101038iea;
                }
                return null;
            case -678130342:
                if (str.equals("bk.types.SvgCircle")) {
                    interfaceC101038iea = null;
                    A002 = c97281hDI.A00(C0PC.A0C, "r", 0.0d);
                    if (A002 >= 0.0d) {
                        if (A002 == 0.0d) {
                            return null;
                        }
                        double A006 = c97281hDI.A00(C0PC.A00, "cx", 0.0d);
                        double A007 = c97281hDI.A00(C0PC.A01, "cy", 0.0d);
                        C98854hsU c98854hsU4 = new C98854hsU();
                        c98854hsU4.A00 = A006;
                        c98854hsU4.A01 = A007;
                        c98854hsU4.A02 = A002;
                        c98854hsU = c98854hsU4;
                        c98854hsU.A03 = A002;
                        c98854hsU2 = c98854hsU;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c98854hsU2;
                    }
                    set.add(EnumC95128gXe.A05);
                    return interfaceC101038iea;
                }
                return null;
            case -188146946:
                if (str.equals("bk.types.SvgLine")) {
                    Integer num3 = C0PC.A00;
                    double A008 = c97281hDI.A00(num3, "x1", 0.0d);
                    Integer num4 = C0PC.A01;
                    double A009 = c97281hDI.A00(num4, "y1", 0.0d);
                    double A0010 = c97281hDI.A00(num3, "x2", 0.0d);
                    double A0011 = c97281hDI.A00(num4, "y2", 0.0d);
                    C98855hsV c98855hsV = new C98855hsV();
                    c98855hsV.A00 = A008;
                    c98855hsV.A02 = A009;
                    c98855hsV.A01 = A0010;
                    c98855hsV.A03 = A0011;
                    c98854hsU2 = c98855hsV;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c98854hsU2;
                }
                return null;
            case -188035281:
                if (!str.equals("bk.types.SvgPath") || (A03 = c97946hRl.A03("d")) == null) {
                    return null;
                }
                C95656ghm c95656ghm = (C95656ghm) A01.get(A03);
                if (!c95656ghm.A01) {
                    set.add(EnumC95128gXe.A02);
                }
                List list = c95656ghm.A00;
                if (list.isEmpty()) {
                    return null;
                }
                C98853hsT c98853hsT = new C98853hsT();
                c98853hsT.A00 = list;
                c98854hsU2 = c98853hsT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c98854hsU2;
            case -187972370:
                if (str.equals("bk.types.SvgRect")) {
                    Integer num5 = C0PC.A00;
                    interfaceC101038iea = null;
                    double A0012 = c97281hDI.A00(num5, Property.ICON_TEXT_FIT_WIDTH, 0.0d);
                    Integer num6 = C0PC.A01;
                    double A0013 = c97281hDI.A00(num6, Property.ICON_TEXT_FIT_HEIGHT, 0.0d);
                    double d = 0.0d;
                    if (A0012 >= 0.0d && A0013 >= 0.0d) {
                        if (A0012 == 0.0d || A0013 == 0.0d) {
                            return null;
                        }
                        double A0014 = c97281hDI.A00(num5, "rx", 0.0d);
                        double A0015 = c97281hDI.A00(num6, "ry", 0.0d);
                        C97946hRl c97946hRl2 = c97281hDI.A01;
                        if (!c97946hRl2.A07("ry")) {
                            A0015 = A0014;
                        } else if (!c97946hRl2.A07("rx")) {
                            A0014 = A0015;
                        }
                        if (A0014 < 0.0d || A0015 < 0.0d) {
                            set.add(EnumC95128gXe.A05);
                            A0015 = 0.0d;
                        } else {
                            d = A0014;
                        }
                        double A0016 = c97281hDI.A00(num5, "x", 0.0d);
                        double A0017 = c97281hDI.A00(num6, "y", 0.0d);
                        double min = Math.min(d, A0012 / 2.0d);
                        double min2 = Math.min(A0015, A0013 / 2.0d);
                        C98856hsW c98856hsW = new C98856hsW();
                        c98856hsW.A04 = A0016;
                        c98856hsW.A05 = A0017;
                        c98856hsW.A03 = A0012;
                        c98856hsW.A00 = A0013;
                        c98856hsW.A01 = min;
                        c98856hsW.A02 = min2;
                        c98854hsU2 = c98856hsW;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c98854hsU2;
                    }
                    set.add(EnumC95128gXe.A05);
                    return interfaceC101038iea;
                }
                return null;
            default:
                return null;
        }
    }
}
