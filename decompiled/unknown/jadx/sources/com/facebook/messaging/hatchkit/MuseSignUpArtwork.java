package com.facebook.messaging.hatchkit;

import X.AbstractC100884zR;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C0T4;
import X.C15700sj;
import X.C1EJ;
import X.C1K3;
import X.C1K5;
import X.C1Nq;
import X.C27629DwA;
import X.C3F1;
import X.C4I3;
import X.C57223SLt;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C75666aVB;
import X.C75749aWg;
import X.C78838bb2;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC38707Jnt;
import X.InterfaceC57643Sc8;
import X.InterfaceC57644Sc9;
import X.InterfaceC57645ScA;
import X.InterfaceC57770SeB;
import X.PVK;
import X.QLS;
import X.SLo;
import X.SLp;
import X.SNP;
import com.facebook.tigon.iface.TigonRequest;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MuseSignUpArtwork {
    public static final Companion A0D = new Companion();
    public static final C0T4 A0E = AbstractC213519w.A1D(new C27629DwA(84));
    public File A00;
    public File A01;
    public File A02;
    public File A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;
    public C3F1 A0A;
    public InterfaceC27418DsM A0B;
    public InterfaceC23883BqS A0C;

    public final class Companion {
        /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
        /* JADX WARN: Removed duplicated region for block: B:41:0x005f  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Serializable A00(PVK pvk, C4I3 c4i3) {
            C57223SLt c57223SLt;
            Object obj;
            int i;
            C6PY c6py;
            InterfaceC57645ScA interfaceC57645ScA;
            InterfaceC57644Sc9 DvL;
            InterfaceC57643Sc8 CdV;
            InterfaceC57770SeB BgP;
            String CC7;
            String C9z;
            if (c4i3 instanceof C57223SLt) {
                c57223SLt = (C57223SLt) c4i3;
                if (c57223SLt.$t == 3) {
                    int i2 = c57223SLt.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                        obj = c57223SLt.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c57223SLt.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(QLS.class, "MuseSignUpArtworkQuery", null, "fbandroid", SNP.A00, 227294011, 0, 1711381799L, 1711381799L, false));
                            ((AbstractC62943Fu) A0J).A01 = 1;
                            AbstractC32166Gq1.A1L(A0J);
                            c57223SLt.A01 = null;
                            c57223SLt.A02 = null;
                            c57223SLt.A00 = 1;
                            obj = AbstractC125126Ov.A01(pvk, A0J, c57223SLt);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        if ((obj instanceof C6PY) || (c6py = (C6PY) obj) == null || (interfaceC57645ScA = (InterfaceC57645ScA) ((InterfaceC38707Jnt) c6py.A00).DGc()) == null || (DvL = interfaceC57645ScA.DvL()) == null || (CdV = DvL.CdV()) == null || (BgP = CdV.BgP()) == null || (CC7 = BgP.CC7()) == null || (C9z = BgP.C9z()) == null) {
                            return null;
                        }
                        return C02460Cn.A00(CC7, C9z);
                    }
                }
            }
            c57223SLt = new C57223SLt(this, c4i3, 3);
            obj = c57223SLt.A03;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c57223SLt.A00;
            if (i != 0) {
            }
            return obj instanceof C6PY ? null : null;
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
        /* JADX WARN: Removed duplicated region for block: B:24:0x003a  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A01(String str, C4I3 c4i3) {
            SLp sLp;
            int i;
            int i2;
            if (c4i3 instanceof SLp) {
                sLp = (SLp) c4i3;
                if (sLp.$t == 4) {
                    int i3 = sLp.A00;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        sLp.A00 = i3 - Integer.MIN_VALUE;
                        Object obj = sLp.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = sLp.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C3F1 A01 = C1EJ.A01();
                            String A012 = new C1Nq().A01();
                            C65054Vlt.A0r(A012);
                            AbstractC32166Gq1.A0K();
                            C78838bb2 c78838bb2 = new C78838bb2();
                            c78838bb2.A02 = A01;
                            c78838bb2.A01 = A012;
                            c78838bb2.A00 = "256002347743983";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C75749aWg c75749aWg = new C75749aWg(str, TigonRequest.GET, null, C92366faw.A00, null, 8388608L, 60000L, false, true, true);
                            sLp.A01 = null;
                            sLp.A00 = 1;
                            obj = c78838bb2.AuT(c75749aWg, sLp);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        C75666aVB c75666aVB = (C75666aVB) obj;
                        byte[] bArr = c75666aVB.A02;
                        i2 = c75666aVB.A00;
                        if (200 > i2 && i2 < 300 && bArr.length != 0) {
                            return bArr;
                        }
                        C15700sj.A0L("MuseSignUpArtwork", "Artwork status %d", C5N9.A0l(i2));
                        return null;
                    }
                }
            }
            sLp = new SLp(this, c4i3, 4);
            Object obj2 = sLp.A02;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = sLp.A00;
            if (i != 0) {
            }
            C75666aVB c75666aVB2 = (C75666aVB) obj2;
            byte[] bArr2 = c75666aVB2.A02;
            i2 = c75666aVB2.A00;
            if (200 > i2) {
            }
            C15700sj.A0L("MuseSignUpArtwork", "Artwork status %d", C5N9.A0l(i2));
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (X.AnonymousClass001.A1T(r3) != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MuseSignUpArtwork museSignUpArtwork, C4I3 c4i3) {
        SLo sLo;
        int i;
        if (c4i3 instanceof SLo) {
            sLo = (SLo) c4i3;
            if (sLo.$t == 0) {
                int i2 = sLo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLo.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLo.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (AbstractC213719y.A1a(museSignUpArtwork.A05)) {
                            Function1 function1 = museSignUpArtwork.A08;
                            sLo.A00 = 1;
                            obj = function1.invoke(sLo);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
            }
        }
        sLo = new SLo(museSignUpArtwork, c4i3, 0);
        Object obj2 = sLo.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLo.A00;
        boolean z2 = true;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004e, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r1.lastModified()) < X.AbstractC213719y.A0F(r10.A06)) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MuseSignUpArtwork museSignUpArtwork, C4I3 c4i3) {
        SLo sLo;
        Object obj;
        int i;
        if (c4i3 instanceof SLo) {
            sLo = (SLo) c4i3;
            if (sLo.$t == 1) {
                int i2 = sLo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLo.A00 = i2 - Integer.MIN_VALUE;
                    obj = sLo.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLo.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        File file = museSignUpArtwork.A02;
                        if (file.isFile()) {
                            long currentTimeMillis = System.currentTimeMillis() - file.lastModified();
                            Function0 function0 = museSignUpArtwork.A06;
                            if (currentTimeMillis < AbstractC213719y.A0F(function0)) {
                                File file2 = museSignUpArtwork.A03;
                                if (!file2.isFile() || System.currentTimeMillis() - file2.lastModified() >= AbstractC213719y.A0F(function0)) {
                                    sLo.A00 = 1;
                                    obj = A00(museSignUpArtwork, sLo);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                return Boolean.valueOf(z);
                            }
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (AnonymousClass001.A1T(obj)) {
                        museSignUpArtwork.A03.delete();
                    } else {
                        File file3 = museSignUpArtwork.A01;
                        if (file3.isFile()) {
                        }
                        z = false;
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        sLo = new SLo(museSignUpArtwork, c4i3, 1);
        obj = sLo.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLo.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return Boolean.valueOf(z2);
    }

    public static final void A02(File file, byte[] bArr) {
        File A0F = AnonymousClass001.A0F(C0PJ.A0c(file.getPath(), ".part"));
        AbstractC100884zR.A06(A0F, bArr);
        if (!A0F.renameTo(file)) {
            throw new IOException();
        }
    }
}
