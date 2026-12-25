package com.meta.metaai.imagine.service;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C009504z;
import X.C1M5;
import X.C47038NgN;
import X.C49259Ogw;
import X.C4I3;
import X.C50008Oul;
import X.C50614PGa;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC47631NqA;
import X.InterfaceC51275Pci;
import X.InterfaceC51470PgQ;
import X.OAK;
import X.OEU;
import X.OYj;
import X.PD3;
import X.PDV;
import X.PTU;
import X.PVK;
import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.meta.metaai.imagine.model.ImagineSource;

/* loaded from: classes10.dex */
public final class ImagineSharedNetworkService {
    public Context A00;
    public PVK A01;
    public PTU A02;
    public ImagineSource A03;
    public String A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDV) r15).$t != 72) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Bitmap bitmap, OEU oeu, C4I3 c4i3) {
        PDV A01;
        int i;
        boolean z = c4i3 instanceof PDV;
        try {
            if (z) {
                A01 = (PDV) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C50614PGa c50614PGa = new C50614PGa(bitmap, new C50008Oul(100, true), this, oeu, null, 23);
                        PDV.A05(A01, 1);
                        obj = AbstractC48852fQ.A01(A01, c50614PGa, 30000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (String) obj;
                }
            }
            if (i != 0) {
            }
            return (String) obj;
        } catch (Exception unused) {
            return null;
        }
        A01 = PDV.A01(this, c4i3, 72);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, C4I3 c4i3, int i) {
        PD3 pd3;
        int i2;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC51470PgQ E4I;
        EnumC47631NqA DVC;
        InterfaceC51470PgQ E4I2;
        if (c4i3 instanceof PD3) {
            pd3 = (PD3) c4i3;
            if (pd3.$t == 6) {
                int i3 = pd3.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd3.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pd3.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd3.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A13(str);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC213419v.A00(524));
                        C49259Ogw A00 = OAK.A00();
                        GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                        GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "params");
                        graphQlQueryParamSet.A06("surface", OYj.A01(this.A03));
                        graphQlQueryParamSet.A06("surface_string_override", this.A04);
                        PVK pvk = this.A01;
                        C1M5 A002 = C49259Ogw.A00(A00);
                        A002.setNetworkTimeoutSeconds(i);
                        pd3.A02 = null;
                        pd3.A03 = null;
                        pd3.A04 = null;
                        pd3.A00 = i;
                        pd3.A01 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A002, pd3);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC51275Pci interfaceC51275Pci = (InterfaceC51275Pci) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC51275Pci != null && (E4I = interfaceC51275Pci.E4I()) != null && (DVC = E4I.DVC()) != null && DVC.ordinal() == 2 && (E4I2 = interfaceC51275Pci.E4I()) != null) {
                            return E4I2.CCJ();
                        }
                    } else if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    return null;
                }
            }
        }
        pd3 = new PD3(this, c4i3, 6);
        Object obj2 = pd3.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pd3.A01;
        if (i2 != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return null;
    }
}
