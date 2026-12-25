package X;

import android.util.SparseArray;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.dzp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86985dzp {
    public final C21080AXz A00;
    public final C87241e5M A01;
    public final ArrayList A02;
    public final ArrayList A03;

    /* JADX WARN: Multi-variable type inference failed */
    public C86985dzp(C86961dzN c86961dzN, C21080AXz c21080AXz, C88789eZS c88789eZS, C109892lTW c109892lTW, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        int A1U = AbstractC213719y.A1U(c86961dzN, c88789eZS);
        C65054Vlt.A17(c109892lTW, 13);
        C65054Vlt.A17(function0, 15);
        C65054Vlt.A17(function02, 16);
        C65054Vlt.A17(function03, 17);
        C65054Vlt.A17(function04, 18);
        this.A00 = c21080AXz;
        C87241e5M c87241e5M = new C87241e5M();
        c87241e5M.A04 = c109892lTW;
        C21073AXs A0b = AbstractC81184cHo.A0b();
        c87241e5M.A09 = A0b;
        c87241e5M.A08 = AbstractC81184cHo.A0b();
        e04 e04Var = new e04();
        c87241e5M.A07 = e04Var;
        c87241e5M.A0A = AnonymousClass001.A14();
        c87241e5M.A0F = new C85186dU7[A1U];
        c87241e5M.A0C = AnonymousClass001.A14();
        c87241e5M.A0B = AnonymousClass001.A14();
        c87241e5M.A0D = AnonymousClass001.A14();
        c87241e5M.A00 = 0.5625f;
        C88176eOz c88176eOz = new C88176eOz();
        c88176eOz.A00 = c109892lTW;
        c88176eOz.A01 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87241e5M.A03 = c88176eOz;
        C88822ea0 c88822ea0 = new C88822ea0("layer_main_media", true, true);
        c88822ea0.A01 = C57884Sg4.A04(806);
        c88822ea0.A00 = 0.5625f;
        SparseArray sparseArray = e04Var.A01;
        sparseArray.put(1, c88822ea0);
        C88822ea0 c88822ea02 = new C88822ea0("layer_overlays", true, A1U);
        c88822ea02.A00 = 0.5625f;
        sparseArray.put(2, c88822ea02);
        C87241e5M.A02(c87241e5M, 2).A02 = A1U;
        e04Var.A01();
        A0b.A02(c88176eOz);
        c87241e5M.A01 = c86961dzN.A00(e04Var.A05);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c87241e5M;
        ArrayList A11 = AnonymousClass001.A11();
        this.A02 = A11;
        this.A03 = AnonymousClass001.A11();
        A11.add(new C88771eZ9());
        A11.add(new C88781eZJ());
        A11.add(new C88772eZA());
        A11.add(new C88774eZC());
        A11.add(new C88785eZN());
        A11.add(new C88783eZL());
        C88765eZ3 c88765eZ3 = new C88765eZ3();
        c88765eZ3.A00 = c88789eZS;
        c88765eZ3.A01 = function0;
        c88765eZ3.A02 = function02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c88765eZ3);
        C88762eZ0 c88762eZ0 = new C88762eZ0();
        c88762eZ0.A00 = c88789eZS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c88762eZ0);
        A11.add(new C88778eZG());
        C88776eZE c88776eZE = new C88776eZE();
        c88776eZE.A00 = AbstractC213519w.A1D(function04);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c88776eZE);
        A11.add(new C83569cyj());
        A11.add(new C83568cyi());
        A11.add(new C88768eZ6());
        A11.add(new C83570cyk());
        C88764eZ2 c88764eZ2 = new C88764eZ2();
        c88764eZ2.A00 = c88789eZS;
        c88764eZ2.A01 = new C88754eYs(c88764eZ2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c88764eZ2);
        A11.add(new C88767eZ5());
        A11.add(new C88775eZD());
        A11.add(new C88770eZ8());
        A11.add(new C88773eZB());
        A11.add(new C88777eZF());
        A11.add(new C88769eZ7());
        A11.add(new C88780eZI());
        A11.add(new C88782eZK());
        A11.add(new C88779eZH());
        C88763eZ1 c88763eZ1 = new C88763eZ1();
        c88763eZ1.A00 = c88789eZS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c88763eZ1);
        A11.add(new C88784eZM(function03));
    }

    public static void A00(InterfaceC91808fRg interfaceC91808fRg, C86985dzp c86985dzp, InterfaceC91747fQe interfaceC91747fQe, Integer num, Long l, float f, int i, int i2, int i3, int i4, boolean z) {
        boolean z2;
        int i5;
        String str;
        C87241e5M c87241e5M = c86985dzp.A01;
        float f2 = i4 / i3;
        if (c87241e5M.A00 == f2) {
            z2 = false;
        } else {
            c87241e5M.A00 = f2;
            z2 = true;
            SparseArray sparseArray = c87241e5M.A07.A01;
            C88822ea0 c88822ea0 = (C88822ea0) sparseArray.get(1);
            if (c88822ea0 != null) {
                float f3 = f2;
                if (f2 < 0.0f) {
                    f3 = 0.0f;
                }
                c88822ea0.A00 = f3;
            }
            C88822ea0 c88822ea02 = (C88822ea0) sparseArray.get(2);
            if (c88822ea02 != null) {
                if (f2 < 0.0f) {
                    f2 = 0.0f;
                }
                c88822ea02.A00 = f2;
            }
        }
        ArrayList arrayList = c86985dzp.A02;
        int size = arrayList.size();
        for (int i6 = 0; i6 < size; i6++) {
            Object obj = arrayList.get(i6);
            C65054Vlt.A0r(obj);
            if (((InterfaceC91690fPh) obj).Glk(c87241e5M, interfaceC91747fQe, l, i4, i3, i2, i, z, true)) {
                z2 = true;
            }
        }
        boolean z3 = false;
        c87241e5M.A05 = interfaceC91747fQe;
        C85186dU7[] c85186dU7Arr = c87241e5M.A0F;
        int i7 = 0;
        while (i7 < c85186dU7Arr.length) {
            int i8 = i7 + 1;
            C88823ea1 c88823ea1 = c85186dU7Arr[i7].A04;
            if (c88823ea1 != null) {
                boolean z4 = c88823ea1.A06;
                C86979dzj c86979dzj = c88823ea1.A04;
                if (c86979dzj != null && (str = c86979dzj.A02) != null) {
                    boolean A10 = AnonymousClass002.A10(((AYD) interfaceC91747fQe).A04.A00.get(str));
                    c88823ea1.A06 = A10;
                    if (!z3) {
                        z3 = false;
                        if (z4 == A10) {
                        }
                    }
                    z3 = true;
                }
            }
            i7 = i8;
        }
        if (z3 || z2) {
            e04.A00(c87241e5M);
        }
        List list = c87241e5M.A08.A00;
        C65054Vlt.A0r(list);
        int size2 = list.size();
        for (int i9 = 0; i9 < size2; i9++) {
            ConcurrentHashMap concurrentHashMap = ((C86637dtA) list.get(i9)).A00;
            if (!concurrentHashMap.isEmpty()) {
                concurrentHashMap.forEach(new C90883fAd(interfaceC91747fQe, num, l, i4, i3));
            }
        }
        AbstractC81259cJD.A03("[MediaEffectHandler#pre-updateFilter]");
        try {
            AbstractC08750eT.A01("filterUpdater", -1393802322);
            InterfaceC91761fQu interfaceC91761fQu = c87241e5M.A01;
            InterfaceC91602fO6 interfaceC91602fO6 = c87241e5M.A02;
            if (interfaceC91602fO6 == null || c87241e5M.A06 != interfaceC91747fQe) {
                interfaceC91602fO6 = new C88185ePD(c87241e5M, interfaceC91747fQe);
                c87241e5M.A02 = interfaceC91602fO6;
                c87241e5M.A06 = interfaceC91747fQe;
            }
            List list2 = c87241e5M.A09.A00;
            C65054Vlt.A0r(list2);
            try {
                AbstractC08750eT.A01("applyTimeBasedCoordinator", 563728426);
                int size3 = list2.size();
                for (int i10 = 0; i10 < size3; i10++) {
                    ((InterfaceC91357fJZ) list2.get(i10)).Glb(l);
                }
                AbstractC08750eT.A00(374035134);
                try {
                    AbstractC08750eT.A01("applyFilter", 1978178237);
                    interfaceC91761fQu.ACm(interfaceC91808fRg);
                    AbstractC08750eT.A00(1929218782);
                    try {
                        AbstractC08750eT.A01("applyModelTextures", -1424289828);
                        interfaceC91761fQu.ACz(interfaceC91808fRg, interfaceC91602fO6, l);
                        interfaceC91761fQu.ACy(interfaceC91808fRg, interfaceC91602fO6, l);
                        AbstractC08750eT.A00(667033252);
                        try {
                            AbstractC08750eT.A01("applyTransform", -100636137);
                            interfaceC91761fQu.ADG(interfaceC91808fRg, f, 0.0f, 0.0f, 0.0f, i4, i3);
                            AbstractC08750eT.A00(-1682728510);
                            try {
                                AbstractC08750eT.A01("applyUniforms", 839672203);
                                interfaceC91761fQu.ADH(interfaceC91808fRg);
                                AbstractC08750eT.A00(-672996403);
                                AbstractC08750eT.A00(-957993557);
                                AbstractC81259cJD.A03("[MediaEffectHandler#updateFilter]");
                            } catch (Throwable th) {
                                th = th;
                                i5 = -1508826897;
                                AbstractC08750eT.A00(i5);
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            i5 = -1607074204;
                        }
                    } catch (Exception e) {
                        AbstractC08750eT.A00(1510603723);
                        throw AbstractC213519w.A0p("Failed to update filter", e);
                    } catch (Throwable th3) {
                        th = th3;
                        i5 = -131230073;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i5 = -204345963;
                }
            } catch (Throwable th5) {
                th = th5;
                i5 = 1191227910;
            }
        } catch (Throwable th6) {
            AbstractC08750eT.A00(-1114139372);
            AbstractC81259cJD.A03("[MediaEffectHandler#updateFilter]");
            throw th6;
        }
    }

    public final void A01(MediaEffect mediaEffect, Integer num, String str, String str2) {
        Iterator A10 = AbstractC213519w.A10(this.A02);
        while (A10.hasNext()) {
            InterfaceC91690fPh interfaceC91690fPh = (InterfaceC91690fPh) AbstractC213619x.A0U(A10);
            if (interfaceC91690fPh.isEffectSupported(mediaEffect)) {
                interfaceC91690fPh.A7x(mediaEffect, this.A01, num, str, str2);
                return;
            }
        }
        this.A00.A00(EnumC84233dD6.A0Q);
    }
}
