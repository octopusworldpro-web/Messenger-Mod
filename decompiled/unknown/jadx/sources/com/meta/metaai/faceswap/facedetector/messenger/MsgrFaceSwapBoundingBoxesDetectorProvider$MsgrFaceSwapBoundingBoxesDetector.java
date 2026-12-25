package com.meta.metaai.faceswap.facedetector.messenger;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC48467OAy;
import X.AbstractC55902su;
import X.AbstractC62943Fu;
import X.AnonymousClass054;
import X.C009504z;
import X.C0PJ;
import X.C109698lQO;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C2GD;
import X.C38580Jlg;
import X.C46306NId;
import X.C47038NgN;
import X.C48349O5v;
import X.C4I3;
import X.C50571PBx;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC50940PTe;
import X.InterfaceC51261PcU;
import X.InterfaceC51553Pho;
import X.InterfaceC51593PiS;
import X.PDI;
import X.PVK;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector implements InterfaceC50940PTe {
    public PVK A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(PVK pvk, MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector msgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector, String str, C4I3 c4i3, int i, int i2) {
        C50571PBx c50571PBx;
        int i3;
        AbstractC104744jr8 abstractC104744jr8;
        String str2;
        InterfaceC51553Pho E48;
        int i4 = i;
        int i5 = i2;
        if (c4i3 instanceof C50571PBx) {
            c50571PBx = (C50571PBx) c4i3;
            if (c50571PBx.$t == 1) {
                int i6 = c50571PBx.A02;
                if ((i6 & Integer.MIN_VALUE) != 0) {
                    c50571PBx.A02 = i6 - Integer.MIN_VALUE;
                    Object obj = c50571PBx.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i3 = c50571PBx.A02;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(str, 0);
                        C009504z A01 = GraphQlCallInput.A02.A01();
                        GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "source_media_ent_id");
                        GraphQlQueryParamSet.A00(A01, A0K, "params");
                        C1K5 A0J = C5N9.A0J(A0K, new C1K3(C46306NId.class, "FaceSwapBoundingBoxes", null, "fbandroid", C38580Jlg.A00, 1097855316, 0, 4274899445L, 4274899445L, false));
                        ((AbstractC62943Fu) A0J).A03 = 900000L;
                        A0J.A06(86400000L);
                        C2GD A00 = AbstractC48467OAy.A00(pvk, A0J);
                        c50571PBx.A03 = null;
                        c50571PBx.A00 = i4;
                        c50571PBx.A01 = i5;
                        c50571PBx.A02 = 1;
                        obj = AbstractC55902su.A03(c50571PBx, A00);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i5 = c50571PBx.A01;
                        i4 = c50571PBx.A00;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        C15700sj.A0F("MsgrFaceSwapBoundingBoxesDetector", abstractC104744jr8 instanceof C47038NgN ? "Face detection API call failed" : "Face detection API returned no result");
                        return null;
                    }
                    InterfaceC51261PcU interfaceC51261PcU = (InterfaceC51261PcU) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC51261PcU == null || (E48 = interfaceC51261PcU.E48()) == null) {
                        str2 = null;
                    } else {
                        if (E48.DZo()) {
                            ImmutableList BK6 = E48.BK6();
                            ArrayList A0w = AbstractC213719y.A0w(BK6);
                            Iterator<E> it = BK6.iterator();
                            while (it.hasNext()) {
                                InterfaceC51593PiS interfaceC51593PiS = (InterfaceC51593PiS) it.next();
                                float E0p = (float) interfaceC51593PiS.E0p();
                                float E9D = (float) interfaceC51593PiS.E9D();
                                float E0p2 = (float) (interfaceC51593PiS.E0p() + interfaceC51593PiS.Dzk());
                                float E9D2 = (float) (interfaceC51593PiS.E9D() + interfaceC51593PiS.C6M());
                                C48349O5v c48349O5v = new C48349O5v();
                                c48349O5v.A01 = E0p;
                                c48349O5v.A03 = E9D;
                                c48349O5v.A02 = E0p2;
                                c48349O5v.A00 = E9D2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c48349O5v);
                            }
                            A0w.size();
                            C109698lQO c109698lQO = new C109698lQO();
                            c109698lQO.A02 = A0w;
                            c109698lQO.A01 = i4;
                            c109698lQO.A00 = i5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c109698lQO;
                        }
                        str2 = E48.Bqh();
                    }
                    C0PJ.A1a("Face detection API returned error: ", str2, "MsgrFaceSwapBoundingBoxesDetector");
                    return null;
                }
            }
        }
        c50571PBx = new C50571PBx(msgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector, c4i3, 1);
        Object obj2 = c50571PBx.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = c50571PBx.A02;
        if (i3 != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    @Override // X.InterfaceC50940PTe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object And(String str, C4I3 c4i3, int i, int i2) {
        PDI pdi;
        int i3;
        String str2;
        try {
            if (c4i3 instanceof PDI) {
                pdi = (PDI) c4i3;
                if (pdi.$t == 5) {
                    int i4 = pdi.A02;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        pdi.A02 = i4 - Integer.MIN_VALUE;
                        Object obj = pdi.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i3 = pdi.A02;
                        if (i3 != 0) {
                            AnonymousClass054.A01(obj);
                            PVK pvk = this.A00;
                            if (pvk == null) {
                                str2 = "Face detector not initialized. Call initialize() first.";
                            } else if (str.length() == 0) {
                                str2 = "Source media ID is empty, cannot detect faces";
                            } else {
                                pdi.A03 = null;
                                pdi.A04 = null;
                                pdi.A00 = i;
                                pdi.A01 = i2;
                                pdi.A02 = 1;
                                obj = A00(pvk, this, str, pdi, i, i2);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            C15700sj.A0F("MsgrFaceSwapBoundingBoxesDetector", str2);
                            return null;
                        }
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return (C109698lQO) obj;
                    }
                }
            }
            if (i3 != 0) {
            }
            return (C109698lQO) obj;
        } catch (Exception e) {
            C0PJ.A1a("Face detection failed: ", e.getMessage(), "MsgrFaceSwapBoundingBoxesDetector");
            return null;
        }
        pdi = new PDI(this, c4i3, 5);
        Object obj2 = pdi.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = pdi.A02;
    }
}
