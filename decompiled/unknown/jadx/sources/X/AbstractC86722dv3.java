package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Pair;
import androidx.camera.core.internal.compat.quirk.OnePixelShiftQuirk;
import androidx.camera.core.internal.compat.quirk.SoftwareJpegEncodingPreferredQuirk;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.dv3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86722dv3 {
    public Rect A01;
    public AbstractC86340dnq A04;
    public InterfaceC91882fSt A05;
    public InterfaceC91882fSt A06;
    public InterfaceC91880fSr A08;
    public InterfaceC91882fSt A09;
    public InterfaceC91882fSt A0A;
    public final java.util.Set A0B = AnonymousClass001.A15();
    public final Object A0C = AnonymousClass001.A0W();
    public Integer A07 = C0PC.A01;
    public Matrix A00 = AbstractC51768PlK.A0C();
    public C87205e4Y A03 = C87205e4Y.A00();
    public C87205e4Y A02 = C87205e4Y.A00();

    public AbstractC86722dv3(InterfaceC91882fSt interfaceC91882fSt) {
        this.A06 = interfaceC91882fSt;
        this.A05 = interfaceC91882fSt;
    }

    private void A0J() {
        if (this instanceof C82196cZO) {
            C82196cZO c82196cZO = (C82196cZO) this;
            C82196cZO.A05(c82196cZO);
            C87699eGQ c87699eGQ = c82196cZO.A08;
            Iterator it = c87699eGQ.A08.iterator();
            while (it.hasNext()) {
                AbstractC86722dv3 A0S = AbstractC81187cHr.A0S(it);
                A0S.A0M((InterfaceC91880fSr) AbstractC81187cHr.A0f(A0S, c87699eGQ.A07));
            }
            return;
        }
        if (this instanceof C82195cZN) {
            C82195cZN.A00((C82195cZN) this);
            return;
        }
        if (!(this instanceof C82194cZM)) {
            C82193cZL c82193cZL = (C82193cZL) this;
            AbstractC86726dv7.A00();
            C87741eHl c87741eHl = c82193cZL.A03;
            if (c87741eHl != null) {
                C87741eHl.A00(c87741eHl);
                c82193cZL.A03 = null;
            }
            AbstractC87237e5F abstractC87237e5F = c82193cZL.A01;
            if (abstractC87237e5F != null) {
                abstractC87237e5F.A01();
                c82193cZL.A01 = null;
            }
            AbstractC87727eGs abstractC87727eGs = c82193cZL.A00;
            abstractC87727eGs.A0C = false;
            abstractC87727eGs.A03();
            return;
        }
        C82194cZM c82194cZM = (C82194cZM) this;
        C82194cZM.A02(c82194cZM);
        AbstractC86726dv7.A00();
        C87741eHl c87741eHl2 = c82194cZM.A06;
        if (c87741eHl2 != null) {
            C87741eHl.A00(c87741eHl2);
            c82194cZM.A06 = null;
        }
        C84975dQd c84975dQd = c82194cZM.A03;
        if (c84975dQd != null) {
            c84975dQd.A00();
            c82194cZM.A03 = null;
        }
        C87681eG8 c87681eG8 = c82194cZM.A04;
        if (c87681eG8 != null) {
            c87681eG8.A00();
            c82194cZM.A04 = null;
        }
        c82194cZM.A07().GU0(null);
    }

    public int A06(InterfaceC91880fSr interfaceC91880fSr, boolean z) {
        int DMu = interfaceC91880fSr.BMv().DMu(InterfaceC91889fT4.A00(InterfaceC91887fT2.A09, (InterfaceC91887fT2) this.A05, 0));
        if (interfaceC91880fSr.C5R() || !z) {
            return DMu;
        }
        RectF rectF = AbstractC87249e5b.A00;
        return (((-DMu) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
    }

    public InterfaceC91866fSc A07() {
        InterfaceC91866fSc BMk;
        synchronized (this.A0C) {
            InterfaceC91880fSr interfaceC91880fSr = this.A08;
            BMk = interfaceC91880fSr == null ? InterfaceC91866fSc.A00 : interfaceC91880fSr.BMk();
        }
        return BMk;
    }

    public InterfaceC91880fSr A08() {
        InterfaceC91880fSr interfaceC91880fSr;
        synchronized (this.A0C) {
            interfaceC91880fSr = this.A08;
        }
        return interfaceC91880fSr;
    }

    public InterfaceC91880fSr A09() {
        synchronized (this.A0C) {
        }
        return null;
    }

    public InterfaceC91877fSo A0A(InterfaceC91742fQZ interfaceC91742fQZ) {
        return this instanceof C82196cZO ? new C87744eHo(C82216cZi.A01(interfaceC91742fQZ)) : this instanceof C82195cZN ? new C87746eHq(C82216cZi.A01(interfaceC91742fQZ)) : this instanceof C82194cZM ? new C87743eHn(C82216cZi.A01(interfaceC91742fQZ)) : new C87745eHp(C82216cZi.A01(interfaceC91742fQZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0278  */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC91882fSt A0B(InterfaceC91876fSn interfaceC91876fSn, InterfaceC91882fSt interfaceC91882fSt, InterfaceC91882fSt interfaceC91882fSt2) {
        C82216cZi A00;
        Object obj;
        AbstractC85230dUr abstractC85230dUr;
        Object obj2;
        boolean z;
        int i;
        C86060diZ c86060diZ;
        if (interfaceC91882fSt2 != null) {
            A00 = C82216cZi.A01(interfaceC91882fSt2);
            A00.A00.remove(InterfaceC91885fT0.A01);
        } else {
            A00 = C82216cZi.A00();
        }
        InterfaceC91882fSt interfaceC91882fSt3 = this.A06;
        AbstractC85230dUr abstractC85230dUr2 = InterfaceC91887fT2.A07;
        if (interfaceC91882fSt3.Aft(abstractC85230dUr2) || interfaceC91882fSt3.Aft(InterfaceC91887fT2.A08)) {
            AbstractC85230dUr abstractC85230dUr3 = InterfaceC91887fT2.A05;
            if (A00.A00.containsKey(abstractC85230dUr3)) {
                A00.A00.remove(abstractC85230dUr3);
            }
        }
        AbstractC85230dUr abstractC85230dUr4 = InterfaceC91887fT2.A05;
        if (interfaceC91882fSt3.Aft(abstractC85230dUr4)) {
            AbstractC85230dUr abstractC85230dUr5 = InterfaceC91887fT2.A03;
            if (A00.A00.containsKey(abstractC85230dUr5) && ((C86060diZ) interfaceC91882fSt3.GAy(abstractC85230dUr4)).A02 != null) {
                A00.A00.remove(abstractC85230dUr5);
            }
        }
        Iterator it = interfaceC91882fSt3.EeY().iterator();
        while (it.hasNext()) {
            AbstractC86723dv4.A01((AbstractC85230dUr) it.next(), A00, interfaceC91882fSt3, A00);
        }
        if (interfaceC91882fSt != null) {
            for (AbstractC85230dUr abstractC85230dUr6 : interfaceC91882fSt.EeY()) {
                if (!((C82207cZZ) abstractC85230dUr6).A02.equals(((C82207cZZ) InterfaceC91885fT0.A01).A02)) {
                    AbstractC86723dv4.A01(abstractC85230dUr6, A00, interfaceC91882fSt, A00);
                }
            }
        }
        if (A00.A00.containsKey(InterfaceC91887fT2.A08) && A00.A00.containsKey(abstractC85230dUr2)) {
            A00.A00.remove(abstractC85230dUr2);
        }
        if (A00.A00.containsKey(abstractC85230dUr4) && ((C86060diZ) A00.GAy(abstractC85230dUr4)).A00 != 0) {
            A00.ELt(InterfaceC91882fSt.A0A, AnonymousClass001.A0M());
        }
        InterfaceC91877fSo A0A = A0A(A00);
        if (this instanceof C82196cZO) {
            C87699eGQ c87699eGQ = ((C82196cZO) this).A08;
            C82216cZi Ce2 = A0A.Ce2();
            C87369e8P c87369e8P = c87699eGQ.A03;
            ?? Db7 = c87369e8P.A03.Db7(34);
            Iterator it2 = c87369e8P.A06.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                InterfaceC91889fT4 interfaceC91889fT4 = (InterfaceC91889fT4) it2.next();
                if (!AnonymousClass001.A1T(interfaceC91889fT4.GAz(InterfaceC91882fSt.A04, false)) && (interfaceC91889fT4 instanceof InterfaceC91887fT2) && (c86060diZ = (C86060diZ) interfaceC91889fT4.GAz(abstractC85230dUr4, null)) != null && c86060diZ.A00 == 1) {
                    Db7 = AnonymousClass001.A13(Db7);
                    Db7.addAll(c87369e8P.A03.Db2(34));
                    break;
                }
            }
            Object obj3 = null;
            try {
                obj3 = Ce2.GAy(InterfaceC91887fT2.A06);
            } catch (IllegalArgumentException unused) {
            }
            List list = (List) obj3;
            List list2 = Db7;
            if (list != null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        list2 = AnonymousClass001.A11();
                        break;
                    }
                    Pair pair = (Pair) it3.next();
                    if (pair.first.equals(34)) {
                        list2 = Arrays.asList((Object[]) pair.second);
                        break;
                    }
                }
            }
            ArrayList A11 = AnonymousClass001.A11();
            HashSet A15 = AnonymousClass001.A15();
            Iterator it4 = c87369e8P.A06.iterator();
            while (it4.hasNext()) {
                A15.addAll(C87369e8P.A03((InterfaceC91882fSt) it4.next(), c87369e8P));
            }
            Iterator it5 = A15.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    z = false;
                    break;
                }
                if (!AbstractC87153e3d.A01(c87369e8P.A00, AbstractC81187cHr.A0P(it5))) {
                    z = true;
                    break;
                }
            }
            if (z) {
                A11.addAll(C87369e8P.A01(c87369e8P.A01, c87369e8P, list2, false));
            }
            A11.addAll(C87369e8P.A01(c87369e8P.A00, c87369e8P, list2, false));
            A11.addAll(C87369e8P.A02(c87369e8P, list2, false));
            if (A11.isEmpty()) {
                AbstractC87311e6x.A01("ResolutionsMerger", "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV.");
                A11.addAll(C87369e8P.A02(c87369e8P, list2, true));
            }
            Ce2.ELt(InterfaceC91887fT2.A01, A11);
            AbstractC85230dUr abstractC85230dUr7 = InterfaceC91882fSt.A07;
            java.util.Set set = c87699eGQ.A09;
            Iterator it6 = set.iterator();
            int i2 = 0;
            while (it6.hasNext()) {
                i2 = Math.max(i2, InterfaceC91889fT4.A00(abstractC85230dUr7, (InterfaceC91889fT4) it6.next(), 0));
            }
            AbstractC81187cHr.A18(abstractC85230dUr7, Ce2, i2);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it7 = set.iterator();
            while (it7.hasNext()) {
                Object GAz = ((InterfaceC91889fT4) it7.next()).GAz(InterfaceC91888fT3.A00, C87104e2B.A08);
                GAz.getClass();
                A112.add(GAz);
            }
            if (!A112.isEmpty()) {
                C87104e2B c87104e2B = (C87104e2B) A112.get(0);
                Integer valueOf = Integer.valueOf(c87104e2B.A01);
                Integer valueOf2 = Integer.valueOf(c87104e2B.A00);
                while (i < A112.size()) {
                    C87104e2B c87104e2B2 = (C87104e2B) A112.get(i);
                    Integer valueOf3 = Integer.valueOf(c87104e2B2.A01);
                    if (!valueOf.equals(0)) {
                        if (!valueOf3.equals(0)) {
                            Integer A0s = AbstractC45133MnC.A0s();
                            if (!valueOf.equals(A0s) || valueOf3.equals(1)) {
                                if ((!valueOf3.equals(A0s) || valueOf.equals(1)) && !valueOf.equals(valueOf3)) {
                                    valueOf = null;
                                }
                            }
                        }
                        Integer valueOf4 = Integer.valueOf(c87104e2B2.A00);
                        if (!valueOf2.equals(0)) {
                            valueOf2 = valueOf4;
                        } else if (!valueOf4.equals(0) && !valueOf2.equals(valueOf4)) {
                            valueOf2 = null;
                        }
                        i = (valueOf == null && valueOf2 != null) ? i + 1 : 1;
                    }
                    valueOf = valueOf3;
                    Integer valueOf42 = Integer.valueOf(c87104e2B2.A00);
                    if (!valueOf2.equals(0)) {
                    }
                    if (valueOf == null) {
                    }
                }
                Ce2.ELt(InterfaceC91888fT3.A00, new C87104e2B(valueOf.intValue(), valueOf2.intValue()));
                Iterator it8 = c87699eGQ.A08.iterator();
                while (it8.hasNext()) {
                    AbstractC86722dv3 A0S = AbstractC81187cHr.A0S(it8);
                    InterfaceC91882fSt interfaceC91882fSt4 = A0S.A05;
                    AbstractC85230dUr abstractC85230dUr8 = InterfaceC91882fSt.A09;
                    if (AnonymousClass001.A00(interfaceC91882fSt4.GAz(abstractC85230dUr8, 0)) != 0) {
                        AbstractC81187cHr.A18(abstractC85230dUr8, Ce2, AnonymousClass001.A00(A0S.A05.GAz(abstractC85230dUr8, 0)));
                    }
                    InterfaceC91882fSt interfaceC91882fSt5 = A0S.A05;
                    AbstractC85230dUr abstractC85230dUr9 = InterfaceC91882fSt.A05;
                    if (InterfaceC91889fT4.A00(abstractC85230dUr9, interfaceC91882fSt5, 0) != 0) {
                        AbstractC81187cHr.A18(abstractC85230dUr9, Ce2, InterfaceC91889fT4.A00(abstractC85230dUr9, A0S.A05, 0));
                    }
                }
            }
            throw AnonymousClass001.A0P("Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children.");
        }
        if (this instanceof C82195cZN) {
            AbstractC81187cHr.A18(InterfaceC91888fT3.A01, A0A.Ce2(), 34);
        } else if (this instanceof C82194cZM) {
            if (interfaceC91876fSn.BN2().A02(SoftwareJpegEncodingPreferredQuirk.class)) {
                Boolean bool = Boolean.FALSE;
                C82216cZi Ce22 = A0A.Ce2();
                AbstractC85230dUr abstractC85230dUr10 = C87748eHs.A0D;
                Object obj4 = true;
                try {
                    obj4 = Ce22.GAy(abstractC85230dUr10);
                } catch (IllegalArgumentException unused2) {
                }
                if (bool.equals(obj4)) {
                    AbstractC87311e6x.A01("ImageCapture", "Device quirk suggests software JPEG encoder, but it has been explicitly disabled.");
                } else {
                    Ce22.ELt(abstractC85230dUr10, true);
                }
            }
            C82216cZi Ce23 = A0A.Ce2();
            Boolean bool2 = Boolean.TRUE;
            AbstractC85230dUr abstractC85230dUr11 = C87748eHs.A0D;
            boolean z2 = false;
            Object obj5 = false;
            try {
                obj5 = Ce23.GAy(abstractC85230dUr11);
            } catch (IllegalArgumentException unused3) {
            }
            if (bool2.equals(obj5)) {
                if (A08() != null) {
                    A08().Bsp().GAz(InterfaceC91886fT1.A03, null);
                }
                Object obj6 = null;
                try {
                    obj6 = Ce23.GAy(C87748eHs.A01);
                } catch (IllegalArgumentException unused4) {
                }
                Number number = (Number) obj6;
                if (number == null || number.intValue() == 256) {
                    z2 = true;
                } else {
                    AbstractC87311e6x.A01("ImageCapture", "Software JPEG cannot be used with non-JPEG output buffer format.");
                    AbstractC87311e6x.A01("ImageCapture", "Unable to support software JPEG. Disabling.");
                    Ce23.ELt(abstractC85230dUr11, false);
                }
            }
            Object obj7 = null;
            try {
                obj = Ce23.GAy(C87748eHs.A01);
            } catch (IllegalArgumentException unused5) {
                obj = null;
            }
            Number number2 = (Number) obj;
            int i3 = 35;
            if (number2 != null) {
                if (A08() != null) {
                    A08().Bsp().GAz(InterfaceC91886fT1.A03, null);
                }
                abstractC85230dUr = InterfaceC91888fT3.A01;
                if (!z2) {
                    i3 = number2.intValue();
                }
            } else {
                Object obj8 = null;
                try {
                    obj8 = Ce23.GAy(C87748eHs.A09);
                } catch (IllegalArgumentException unused6) {
                }
                if (Objects.equals(obj8, 1)) {
                    AbstractC81187cHr.A18(InterfaceC91888fT3.A01, Ce23, 4101);
                    abstractC85230dUr = InterfaceC91888fT3.A00;
                    obj2 = C87104e2B.A08;
                } else {
                    if (!z2) {
                        try {
                            obj7 = Ce23.GAy(InterfaceC91887fT2.A06);
                        } catch (IllegalArgumentException unused7) {
                        }
                        List list3 = (List) obj7;
                        if (list3 != null) {
                            Iterator it9 = list3.iterator();
                            while (it9.hasNext()) {
                                if (((Pair) it9.next()).first.equals(256)) {
                                }
                            }
                            Iterator it10 = list3.iterator();
                            while (it10.hasNext()) {
                                if (((Pair) it10.next()).first.equals(35)) {
                                }
                            }
                        }
                        abstractC85230dUr = InterfaceC91888fT3.A01;
                        obj2 = 256;
                        break;
                    }
                    abstractC85230dUr = InterfaceC91888fT3.A01;
                }
                Ce23.ELt(abstractC85230dUr, obj2);
            }
            obj2 = Integer.valueOf(i3);
            Ce23.ELt(abstractC85230dUr, obj2);
        } else {
            C82193cZL c82193cZL = (C82193cZL) this;
            Boolean bool3 = (Boolean) ((C87751eHv) ((AbstractC86722dv3) c82193cZL).A05).A00.GAz(C87751eHv.A04, null);
            boolean A02 = interfaceC91876fSn.BN2().A02(OnePixelShiftQuirk.class);
            AbstractC87727eGs abstractC87727eGs = c82193cZL.A00;
            if (bool3 != null) {
                A02 = bool3.booleanValue();
            }
            abstractC87727eGs.A0G = A02;
            synchronized (c82193cZL.A04) {
            }
        }
        return A0A.DpV();
    }

    public InterfaceC91882fSt A0C(InterfaceC91840fSC interfaceC91840fSC, boolean z) {
        if (this instanceof C82196cZO) {
            C87750eHu c87750eHu = ((C82196cZO) this).A07;
            InterfaceC91742fQZ BVK = interfaceC91840fSC.BVK(c87750eHu.BOd(), 1);
            if (z) {
                BVK = AbstractC86723dv4.A00(BVK, c87750eHu.A00);
            }
            if (BVK != null) {
                return new C87744eHo(C82216cZi.A01(BVK)).DpV();
            }
            return null;
        }
        if (this instanceof C82195cZN) {
            C87749eHt c87749eHt = AbstractC85587dah.A00;
            InterfaceC91742fQZ BVK2 = interfaceC91840fSC.BVK(c87749eHt.BOd(), 1);
            if (z) {
                BVK2 = AbstractC86723dv4.A00(BVK2, c87749eHt);
            }
            if (BVK2 != null) {
                return new C87746eHq(C82216cZi.A01(BVK2)).DpV();
            }
            return null;
        }
        if (this instanceof C82194cZM) {
            C87748eHs c87748eHs = AbstractC85586dag.A00;
            InterfaceC91742fQZ BVK3 = interfaceC91840fSC.BVK(c87748eHs.BOd(), ((C82194cZM) this).A00);
            if (z) {
                BVK3 = AbstractC86723dv4.A00(BVK3, c87748eHs);
            }
            if (BVK3 != null) {
                return new C87743eHn(C82216cZi.A01(BVK3)).DpV();
            }
            return null;
        }
        C87751eHv c87751eHv = AbstractC85595dap.A00;
        InterfaceC91742fQZ BVK4 = interfaceC91840fSC.BVK(c87751eHv.BOd(), 1);
        if (z) {
            BVK4 = AbstractC86723dv4.A00(BVK4, c87751eHv);
        }
        if (BVK4 != null) {
            return new C87745eHp(C82216cZi.A01(BVK4)).DpV();
        }
        return null;
    }

    public String A0D() {
        InterfaceC91880fSr A08 = A08();
        C0FV.A02(A08, AnonymousClass002.A0P("No camera attached to use case: ", this));
        return A08.BMv().BMu();
    }

    public String A0E() {
        return (String) Objects.requireNonNull(this.A05.GAz(InterfaceC91885fT0.A01, C0PJ.A0l("<UnknownUseCase-", ">", hashCode())));
    }

    public java.util.Set A0F() {
        if (this instanceof C82196cZO) {
            HashSet A15 = AnonymousClass001.A15();
            AnonymousClass001.A1M(A15, 3);
            return A15;
        }
        if (this instanceof C82195cZN) {
            HashSet A152 = AnonymousClass001.A15();
            AnonymousClass001.A1M(A152, 1);
            return A152;
        }
        if (!(this instanceof C82194cZM)) {
            return Collections.EMPTY_SET;
        }
        HashSet A153 = AnonymousClass001.A15();
        AnonymousClass001.A1M(A153, 4);
        return A153;
    }

    public void A0G() {
        if (this instanceof C82194cZM) {
            C82194cZM c82194cZM = (C82194cZM) this;
            AtomicReference atomicReference = c82194cZM.A08;
            synchronized (atomicReference) {
                if (atomicReference.get() == null) {
                    c82194cZM.A07().GKu(C82194cZM.A00(c82194cZM));
                }
            }
            c82194cZM.A07().GU0(c82194cZM.A07);
        }
    }

    public void A0H() {
        if (this instanceof C82196cZO) {
            Iterator it = ((C82196cZO) this).A08.A08.iterator();
            while (it.hasNext()) {
                AbstractC86722dv3 A0S = AbstractC81187cHr.A0S(it);
                A0S.A0H();
                A0S.A0G();
            }
        }
    }

    public void A0I() {
        if (this instanceof C82196cZO) {
            Iterator it = ((C82196cZO) this).A08.A08.iterator();
            while (it.hasNext()) {
                AbstractC81187cHr.A0S(it).A0I();
            }
        } else if (this instanceof C82194cZM) {
            C82194cZM.A02((C82194cZM) this);
        }
    }

    public final void A0K() {
        Iterator it = this.A0B.iterator();
        while (it.hasNext()) {
            ((InterfaceC91648fOv) it.next()).Fnw(this);
        }
    }

    public final void A0L() {
        int intValue = this.A07.intValue();
        Iterator it = this.A0B.iterator();
        if (intValue != 0) {
            while (it.hasNext()) {
                ((InterfaceC91648fOv) it.next()).Fnv(this);
            }
        } else {
            while (it.hasNext()) {
                ((InterfaceC91648fOv) it.next()).Fnu(this);
            }
        }
    }

    public final void A0M(InterfaceC91880fSr interfaceC91880fSr) {
        A0J();
        synchronized (this.A0C) {
            InterfaceC91880fSr interfaceC91880fSr2 = this.A08;
            if (interfaceC91880fSr == interfaceC91880fSr2) {
                this.A0B.remove(interfaceC91880fSr2);
                this.A08 = null;
            }
            if (interfaceC91880fSr == null) {
                this.A0B.remove(null);
            }
        }
        this.A04 = null;
        this.A01 = null;
        this.A05 = this.A06;
        this.A0A = null;
        this.A09 = null;
    }

    public final void A0N(InterfaceC91880fSr interfaceC91880fSr, InterfaceC91882fSt interfaceC91882fSt, InterfaceC91882fSt interfaceC91882fSt2) {
        synchronized (this.A0C) {
            this.A08 = interfaceC91880fSr;
            this.A0B.add(interfaceC91880fSr);
        }
        this.A0A = interfaceC91882fSt;
        this.A09 = interfaceC91882fSt2;
        this.A05 = A0B(interfaceC91880fSr.BMv(), interfaceC91882fSt, interfaceC91882fSt2);
        if (this instanceof C82196cZO) {
            C87699eGQ c87699eGQ = ((C82196cZO) this).A08;
            Iterator it = c87699eGQ.A08.iterator();
            while (it.hasNext()) {
                AbstractC86722dv3 A0S = AbstractC81187cHr.A0S(it);
                A0S.A0N((InterfaceC91880fSr) AbstractC81187cHr.A0f(A0S, c87699eGQ.A07), null, A0S.A0C(c87699eGQ.A02, true));
            }
            return;
        }
        if (!(this instanceof C82194cZM)) {
            if (this instanceof C82193cZL) {
                ((C82193cZL) this).A00.A0C = true;
                return;
            }
            return;
        }
        C82194cZM c82194cZM = (C82194cZM) this;
        C0FV.A02(c82194cZM.A08(), "Attached camera cannot be null");
        if (C82194cZM.A00(c82194cZM) == 3) {
            InterfaceC91880fSr A08 = c82194cZM.A08();
            if (A08 == null || A08.BMv().CKG() != 0) {
                throw AnonymousClass001.A0P("Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture");
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A0O(AbstractC86340dnq abstractC86340dnq) {
        C82194cZM c82194cZM;
        if (this instanceof C82196cZO) {
            C82196cZO c82196cZO = (C82196cZO) this;
            String A0D = c82196cZO.A0D();
            c82196cZO.A09();
            c82196cZO.A0P(C82196cZO.A03(abstractC86340dnq, null, ((AbstractC86722dv3) c82196cZO).A05, c82196cZO, A0D, null));
            c82194cZM = c82196cZO;
        } else {
            if (this instanceof C82195cZN) {
                C82195cZN c82195cZN = (C82195cZN) this;
                C82195cZN.A02(c82195cZN, (C87749eHt) ((AbstractC86722dv3) c82195cZN).A05, abstractC86340dnq);
                return;
            }
            if (!(this instanceof C82194cZM)) {
                C82193cZL c82193cZL = (C82193cZL) this;
                C87751eHv c87751eHv = (C87751eHv) ((AbstractC86722dv3) c82193cZL).A05;
                c82193cZL.A0D();
                C82218cZk A00 = C82193cZL.A00(c82193cZL, c87751eHv, abstractC86340dnq);
                c82193cZL.A02 = A00;
                C82218cZk.A01(c82193cZL, A00);
                return;
            }
            C82194cZM c82194cZM2 = (C82194cZM) this;
            c82194cZM2.A0D();
            C82218cZk A01 = C82194cZM.A01(c82194cZM2, (C87748eHs) ((AbstractC86722dv3) c82194cZM2).A05, abstractC86340dnq);
            c82194cZM2.A05 = A01;
            C82218cZk.A01(c82194cZM2, A01);
            c82194cZM = c82194cZM2;
        }
        ((AbstractC86722dv3) c82194cZM).A07 = C0PC.A00;
        c82194cZM.A0L();
    }

    public void A0P(List list) {
        if (list.isEmpty()) {
            return;
        }
        this.A03 = (C87205e4Y) AbstractC213519w.A0n(list);
        if (list.size() > 1) {
            this.A02 = (C87205e4Y) list.get(1);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (AbstractC87237e5F abstractC87237e5F : ((C87205e4Y) it.next()).A01()) {
                if (abstractC87237e5F.A03 == null) {
                    abstractC87237e5F.A03 = getClass();
                }
            }
        }
    }

    public boolean A0Q(InterfaceC91880fSr interfaceC91880fSr) {
        int A00 = InterfaceC91889fT4.A00(InterfaceC91887fT2.A04, this.A05, -1);
        if (A00 == -1 || A00 == 0) {
            return false;
        }
        if (A00 != 1) {
            if (A00 != 2) {
                throw new AssertionError(C0PJ.A0V("Unknown mirrorMode: ", A00));
            }
            if (interfaceC91880fSr.BMv().CKG() != 0) {
                return false;
            }
        }
        return true;
    }

    public void A0R(Matrix matrix) {
        this.A00 = new Matrix(matrix);
    }
}
