package X;

import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.P7d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50464P7d implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C50464P7d(ImageAspectRatio imageAspectRatio, String str, String str2, String str3, InterfaceC27419DsN interfaceC27419DsN, int i) {
        this.$t = i;
        this.A01 = interfaceC27419DsN;
        this.A03 = str;
        this.A00 = imageAspectRatio;
        this.A02 = str2;
        this.A04 = str3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x00e7, code lost:
    
        if (r4 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x00e3, code lost:
    
        if (r4 != null) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:116:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0064  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        PDT A01;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        Object A05;
        String str;
        ImmutableList immutableList;
        InterfaceC51598PiX interfaceC51598PiX;
        String str2;
        String str3;
        boolean z;
        ArrayList A11;
        InterfaceC51293Pd0 DqX;
        InterfaceC51597PiW E44;
        Object A0c;
        int i2;
        InterfaceC51297Pd4 E45;
        InterfaceC51296Pd3 interfaceC51296Pd3;
        InterfaceC51477PgX CjO;
        ImmutableList DFy;
        EnumC47752Ns9 Bqt;
        if (this.$t != 0) {
            if (c4i3 instanceof PDT) {
                A01 = (PDT) c4i3;
                if (A01.$t == 47) {
                    int i3 = A01.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i3 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = A01.A01;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        } else {
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                            AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                            if (abstractC104744jr8 instanceof C6PY) {
                                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00;
                                InterfaceC51298Pd5 interfaceC51298Pd5 = (InterfaceC51298Pd5) interfaceC38707Jnt.DGc();
                                InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
                                str = null;
                                Boolean valueOf = DaX != null ? Boolean.valueOf(DaX.isFinal()) : null;
                                if (interfaceC51298Pd5 != null && (E45 = interfaceC51298Pd5.E45()) != null && (interfaceC51296Pd3 = (InterfaceC51296Pd3) AbstractC65056Vlv.A0m(E45.Blj())) != null && (CjO = interfaceC51296Pd3.CjO()) != null) {
                                    DFy = CjO.DFy();
                                    Iterator<E> it = DFy.iterator();
                                    while (it.hasNext()) {
                                        InterfaceC51476PgW interfaceC51476PgW = (InterfaceC51476PgW) it.next();
                                        if (interfaceC51476PgW != null && (interfaceC51598PiX = interfaceC51476PgW.AHq()) != null) {
                                            break;
                                        }
                                    }
                                } else {
                                    DFy = null;
                                }
                                interfaceC51598PiX = null;
                                if (DFy == null) {
                                    A11 = null;
                                    Bqt = null;
                                    if (Bqt != EnumC47752Ns9.A02) {
                                        if (interfaceC51598PiX == null) {
                                            if (A11 == null) {
                                                z = true;
                                                A05 = new ImagineError.Unknown(str, z);
                                                A0c = C47038NgN.A00(A05);
                                                PDT.A03(A01);
                                                if (interfaceC27419DsN.emit(A0c, A01) == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                            }
                                            A0c = AbstractC45133MnC.A0c(A11);
                                            PDT.A03(A01);
                                            if (interfaceC27419DsN.emit(A0c, A01) == enumC23891Lj) {
                                            }
                                        }
                                        str = interfaceC51598PiX.Dr4();
                                        z = interfaceC51598PiX.B6z();
                                        A05 = new ImagineError.Unknown(str, z);
                                        A0c = C47038NgN.A00(A05);
                                        PDT.A03(A01);
                                        if (interfaceC27419DsN.emit(A0c, A01) == enumC23891Lj) {
                                        }
                                    }
                                    A05 = new ImagineError.NoMEmuProfile(interfaceC51598PiX.getMessage());
                                    A0c = C47038NgN.A00(A05);
                                    PDT.A03(A01);
                                    if (interfaceC27419DsN.emit(A0c, A01) == enumC23891Lj) {
                                    }
                                }
                                A11 = AnonymousClass001.A11();
                                Iterator<E> it2 = DFy.iterator();
                                while (it2.hasNext()) {
                                    InterfaceC51312PdJ AHr = ((InterfaceC51476PgW) it2.next()).AHr();
                                    if (AHr != null) {
                                        ImagineGeneratedMedia A06 = AbstractC48948OaU.A06(null, AHr, (ImageAspectRatio) this.A00, valueOf, this.A03, this.A02, null, null, this.A04, null);
                                        if (A06 != null) {
                                            A11.add(A06);
                                        }
                                    }
                                }
                                if (interfaceC51598PiX != null) {
                                    Bqt = interfaceC51598PiX.Bqt();
                                    if (Bqt != EnumC47752Ns9.A02) {
                                    }
                                    A05 = new ImagineError.NoMEmuProfile(interfaceC51598PiX.getMessage());
                                    A0c = C47038NgN.A00(A05);
                                    PDT.A03(A01);
                                    if (interfaceC27419DsN.emit(A0c, A01) == enumC23891Lj) {
                                    }
                                }
                                Bqt = null;
                                if (Bqt != EnumC47752Ns9.A02) {
                                }
                                A05 = new ImagineError.NoMEmuProfile(interfaceC51598PiX.getMessage());
                                A0c = C47038NgN.A00(A05);
                                PDT.A03(A01);
                                if (interfaceC27419DsN.emit(A0c, A01) == enumC23891Lj) {
                                }
                            } else {
                                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                A0c = C47038NgN.A00(AbstractC48948OaU.A05((AbstractC47918Nv0) ((C47038NgN) abstractC104744jr8).A00));
                                PDT.A03(A01);
                                if (interfaceC27419DsN.emit(A0c, A01) == enumC23891Lj) {
                                }
                            }
                        }
                    }
                }
            }
            A01 = PDT.A01(this, c4i3, 47);
            obj2 = A01.A07;
            enumC23891Lj = EnumC23891Lj.A02;
            i2 = A01.A01;
            if (i2 == 0) {
            }
        } else {
            if (c4i3 instanceof PDT) {
                A01 = (PDT) c4i3;
                if (A01.$t == 46) {
                    int i4 = A01.A01;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i4 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A01;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        } else {
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                            AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj;
                            if (abstractC104744jr82 instanceof C6PY) {
                                InterfaceC51294Pd1 interfaceC51294Pd1 = (InterfaceC51294Pd1) AbstractC32166Gq1.A0r(abstractC104744jr82);
                                str = null;
                                if (interfaceC51294Pd1 == null || (E44 = interfaceC51294Pd1.E44()) == null) {
                                    immutableList = null;
                                } else {
                                    immutableList = E44.DFy();
                                    InterfaceC51475PgV interfaceC51475PgV = (InterfaceC51475PgV) AbstractC65056Vlv.A0m(immutableList);
                                    if (interfaceC51475PgV != null) {
                                        interfaceC51598PiX = interfaceC51475PgV.AHq();
                                        InterfaceC51597PiW E442 = interfaceC51294Pd1.E44();
                                        if (E442 != null) {
                                            str2 = E442.Dks();
                                            InterfaceC51597PiW E443 = interfaceC51294Pd1.E44();
                                            if (E443 != null && (DqX = E443.DqX()) != null) {
                                                str3 = DqX.getId();
                                                if (immutableList == null) {
                                                    A11 = AnonymousClass001.A11();
                                                    Iterator<E> it3 = immutableList.iterator();
                                                    while (it3.hasNext()) {
                                                        InterfaceC51312PdJ AHr2 = ((InterfaceC51475PgV) it3.next()).AHr();
                                                        if (AHr2 != null) {
                                                            ImagineGeneratedMedia A062 = AbstractC48948OaU.A06(null, AHr2, (ImageAspectRatio) this.A00, null, this.A03, this.A02, str2, str3, this.A04, null);
                                                            if (A062 != null) {
                                                                A11.add(A062);
                                                            }
                                                        }
                                                    }
                                                    A0c = AbstractC45133MnC.A0c(A11);
                                                    PDT.A03(A01);
                                                    if (interfaceC27419DsN.emit(A0c, A01) == enumC23891Lj) {
                                                    }
                                                } else {
                                                    if ((interfaceC51598PiX != null ? interfaceC51598PiX.Bqt() : null) != EnumC47752Ns9.A02) {
                                                        if (interfaceC51598PiX == null) {
                                                            z = true;
                                                            A05 = new ImagineError.Unknown(str, z);
                                                            A0c = C47038NgN.A00(A05);
                                                            PDT.A03(A01);
                                                            if (interfaceC27419DsN.emit(A0c, A01) == enumC23891Lj) {
                                                            }
                                                        }
                                                        str = interfaceC51598PiX.Dr4();
                                                        z = interfaceC51598PiX.B6z();
                                                        A05 = new ImagineError.Unknown(str, z);
                                                        A0c = C47038NgN.A00(A05);
                                                        PDT.A03(A01);
                                                        if (interfaceC27419DsN.emit(A0c, A01) == enumC23891Lj) {
                                                        }
                                                    }
                                                    A05 = new ImagineError.NoMEmuProfile(interfaceC51598PiX.getMessage());
                                                    A0c = C47038NgN.A00(A05);
                                                    PDT.A03(A01);
                                                    if (interfaceC27419DsN.emit(A0c, A01) == enumC23891Lj) {
                                                    }
                                                }
                                            }
                                            str3 = null;
                                            if (immutableList == null) {
                                            }
                                        }
                                        str2 = null;
                                    }
                                }
                                interfaceC51598PiX = null;
                            } else {
                                if (!(abstractC104744jr82 instanceof C47038NgN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                A05 = AbstractC48948OaU.A05((AbstractC47918Nv0) ((C47038NgN) abstractC104744jr82).A00);
                                A0c = C47038NgN.A00(A05);
                                PDT.A03(A01);
                                if (interfaceC27419DsN.emit(A0c, A01) == enumC23891Lj) {
                                }
                            }
                        }
                    }
                }
            }
            A01 = PDT.A01(this, c4i3, 46);
            obj2 = A01.A07;
            enumC23891Lj = EnumC23891Lj.A02;
            i = A01.A01;
            if (i == 0) {
            }
        }
        return Unit.INSTANCE;
    }
}
