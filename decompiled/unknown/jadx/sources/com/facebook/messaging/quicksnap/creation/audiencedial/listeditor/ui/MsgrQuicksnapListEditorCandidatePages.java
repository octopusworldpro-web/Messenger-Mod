package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C13Y;
import X.C1EI;
import X.C1EJ;
import X.C1FN;
import X.C3F1;
import X.C45321MqS;
import X.C48036Nwv;
import X.C48657OJr;
import X.C4I3;
import X.C50627PGn;
import X.C50634PGu;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.PDW;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateLocalDataSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorRequest;
import java.util.List;
import java.util.Set;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapListEditorCandidatePages {
    public C13Y A00;
    public MsgrQuicksnapListEditorRequest A01;
    public C48036Nwv A02;
    public String A03;
    public Set A04;
    public InterfaceC166078Ol A05;
    public InterfaceC23883BqS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public InterfaceC27615Dvv A09;
    public boolean A0A;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(List list, C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 52) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A04 = C1EJ.A04(C1EI.A03);
                        C50634PGu c50634PGu = new C50634PGu(this, list, (C4I3) null, 23);
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj = C1FN.A00(A03, A04, c50634PGu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C02460Cn c02460Cn = (C02460Cn) obj;
                    Object obj2 = c02460Cn.first;
                    Object obj3 = c02460Cn.second;
                    this.A06.GXE(obj2);
                    return obj3;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 52);
        Object obj4 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        C02460Cn c02460Cn2 = (C02460Cn) obj4;
        Object obj22 = c02460Cn2.first;
        Object obj32 = c02460Cn2.second;
        this.A06.GXE(obj22);
        return obj32;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(List list, C4I3 c4i3) {
        C45321MqS A01;
        Object obj;
        int i;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 39) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object value = this.A06.getValue();
                        if (value != null) {
                            C3F1 A04 = C1EJ.A04(C1EI.A03);
                            C50627PGn c50627PGn = new C50627PGn(value, list, (C4I3) null, 65);
                            C45321MqS.A06(A01, 1);
                            obj = C1FN.A00(A01, A04, c50627PGn);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return C92368fay.A00;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        return obj;
                    }
                    return C92368fay.A00;
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 39);
        obj = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
        return C92368fay.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x005a, code lost:
    
        if (r0.AVZ(r5) == r3) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3) {
        PDW A03;
        Object obj;
        int i;
        C48657OJr c48657OJr;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 51) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    obj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        c48657OJr = ((MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(this.A00)).A0A;
                        if (c48657OJr == null && (this.A06.getValue() instanceof MsgrQuicksnapListEditorCandidateLocalDataSource)) {
                            InterfaceC166078Ol interfaceC166078Ol = this.A05;
                            A03.A01 = c48657OJr;
                            A03.A00 = 1;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c48657OJr = (C48657OJr) A03.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    obj = this.A07.getValue();
                    if (obj == null) {
                        return c48657OJr != null ? c48657OJr.A01 : C92368fay.A00;
                    }
                    return obj;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 51);
        Object obj22 = A03.A02;
        obj = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        obj = this.A07.getValue();
        if (obj == null) {
        }
        return obj;
    }
}
