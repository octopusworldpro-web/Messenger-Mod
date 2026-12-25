package X;

import kotlin.Unit;

/* renamed from: X.6cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC128116cg {
    public static final java.util.Map A00;

    static {
        C1Cu c1Cu = new C1Cu();
        c1Cu.put(new C1RH(String.class), AnonymousClass332.A01);
        c1Cu.put(new C1RH(Character.TYPE), C128136ci.A00);
        c1Cu.put(new C1RH(char[].class), C128156ck.A00);
        c1Cu.put(new C1RH(Double.TYPE), C128166cl.A00);
        c1Cu.put(new C1RH(double[].class), C128186cn.A00);
        c1Cu.put(new C1RH(Float.TYPE), C128196co.A00);
        c1Cu.put(new C1RH(float[].class), C128216cr.A00);
        c1Cu.put(new C1RH(Long.TYPE), AnonymousClass335.A01);
        c1Cu.put(new C1RH(long[].class), C128236ct.A00);
        c1Cu.put(new C1RH(C0M3.class), C128246cu.A01);
        c1Cu.put(new C1RH(Integer.TYPE), C5RX.A01);
        c1Cu.put(new C1RH(int[].class), C128256cv.A00);
        c1Cu.put(new C1RH(C0MR.class), C128276cx.A01);
        c1Cu.put(new C1RH(Short.TYPE), C128286cy.A00);
        c1Cu.put(new C1RH(short[].class), C6d1.A00);
        c1Cu.put(new C1RH(C0MS.class), C128316d3.A01);
        c1Cu.put(new C1RH(Byte.TYPE), C118245um.A00);
        c1Cu.put(new C1RH(byte[].class), C118205ui.A00);
        c1Cu.put(new C1RH(C0MT.class), C6d4.A01);
        c1Cu.put(new C1RH(Boolean.TYPE), C5RU.A01);
        c1Cu.put(new C1RH(boolean[].class), C6d5.A00);
        c1Cu.put(new C1RH(Unit.class), C128326d6.A01);
        c1Cu.put(new C1RH(Void.class), C128376dC.A00);
        try {
            c1Cu.put(new C1RH(C30C.class), C128406dH.A00);
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        try {
            c1Cu.put(new C1RH(C0MU.class), C128416dI.A00);
        } catch (ClassNotFoundException | NoClassDefFoundError unused2) {
        }
        try {
            c1Cu.put(new C1RH(C0MV.class), C128426dJ.A00);
        } catch (ClassNotFoundException | NoClassDefFoundError unused3) {
        }
        try {
            c1Cu.put(new C1RH(C0MW.class), C128446dL.A00);
        } catch (ClassNotFoundException | NoClassDefFoundError unused4) {
        }
        try {
            c1Cu.put(new C1RH(C0MX.class), C128466dQ.A00);
        } catch (ClassNotFoundException | NoClassDefFoundError unused5) {
        }
        try {
            c1Cu.put(new C1RH(C128476dS.class), C128496dU.A00);
        } catch (ClassNotFoundException | NoClassDefFoundError unused6) {
        }
        A00 = C3B2.A06(c1Cu);
    }

    public static final void A00(String str) {
        for (InterfaceC81182cHm interfaceC81182cHm : A00.values()) {
            if (str.equals(interfaceC81182cHm.getDescriptor().DN4())) {
                throw AnonymousClass001.A0P(AbstractC27707DxV.A1Y(C0PJ.A19("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name ", str, " there already exists ", C1RH.A01(interfaceC81182cHm.getClass()), ".\n                Please refer to SerialDescriptor documentation for additional information.\n            ")));
            }
        }
    }
}
