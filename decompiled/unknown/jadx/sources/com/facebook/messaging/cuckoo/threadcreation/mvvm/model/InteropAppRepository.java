package com.facebook.messaging.cuckoo.threadcreation.mvvm.model;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C23879BqN;
import X.C23968Brt;
import X.C23982BsC;
import X.C26294DJj;
import X.C4I3;
import X.C4OK;
import X.C65054Vlt;
import X.C92368fay;
import X.D2n;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC32163Gph;
import X.PD3;
import X.VIG;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class InteropAppRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C4OK A02;
    public InterfaceC27418DsM A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;

    public static final CuckooApiManager A00(InteropAppRepository interopAppRepository) {
        return (CuckooApiManager) AbstractC213519w.A0l(interopAppRepository.A01);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0099 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, C4I3 c4i3, int i) {
        PD3 pd3;
        Object obj;
        int i2;
        int i3 = i;
        String str2 = str;
        if (c4i3 instanceof PD3) {
            pd3 = (PD3) c4i3;
            if (pd3.$t == 0) {
                int i4 = pd3.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    pd3.A01 = i4 - Integer.MIN_VALUE;
                    obj = pd3.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd3.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        CuckooApiManager A00 = A00(this);
                        pd3.A02 = str;
                        pd3.A00 = i;
                        pd3.A01 = 1;
                        obj = C1FN.A00(pd3, C1EJ.A01(), new VIG(A00, str2, (C4I3) null, i3, true));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        i3 = pd3.A00;
                        str2 = (String) pd3.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        return null;
                    }
                    C65054Vlt.A13(str2);
                    D2n d2n = new D2n();
                    d2n.A01 = str2;
                    d2n.A00 = i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    List singletonList = Collections.singletonList(d2n);
                    C92368fay c92368fay = C92368fay.A00;
                    CuckooApiManager A002 = A00(this);
                    pd3.A02 = null;
                    pd3.A03 = null;
                    pd3.A04 = null;
                    pd3.A00 = i3;
                    pd3.A01 = 2;
                    Object A003 = C1FN.A00(pd3, C1EJ.A01(), new C23968Brt(c92368fay, A002, (C4I3) null, singletonList, 24));
                    return A003 == enumC23891Lj ? enumC23891Lj : A003;
                }
            }
        }
        pd3 = new PD3(this, c4i3, 0);
        obj = pd3.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pd3.A01;
        if (i2 != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004a  */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3) {
        C23982BsC c23982BsC;
        int i;
        InterfaceC32163Gph interfaceC32163Gph;
        List list;
        Object obj;
        if (c4i3 instanceof C23982BsC) {
            c23982BsC = (C23982BsC) c4i3;
            if (c23982BsC.$t == 4) {
                int i2 = c23982BsC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23982BsC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c23982BsC.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23982BsC.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC32163Gph interfaceC32163Gph2 = this.A04;
                        CuckooApiManager A00 = A00(this);
                        c23982BsC.A01 = interfaceC32163Gph2;
                        c23982BsC.A00 = 1;
                        obj2 = C1FN.A00(c23982BsC, C1EJ.A01(), new C23879BqN(A00, (C4I3) null, 11));
                        interfaceC32163Gph = interfaceC32163Gph2;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        InterfaceC32163Gph interfaceC32163Gph3 = (InterfaceC32163Gph) c23982BsC.A01;
                        AnonymousClass054.A01(obj2);
                        interfaceC32163Gph = interfaceC32163Gph3;
                    }
                    list = (List) obj2;
                    if (list == null) {
                        obj = AnonymousClass001.A11();
                        for (Object obj3 : list) {
                            if (((C26294DJj) obj3).A03) {
                                obj.add(obj3);
                            }
                        }
                    } else {
                        obj = C92368fay.A00;
                    }
                    interfaceC32163Gph.GjZ(obj);
                    return Unit.INSTANCE;
                }
            }
        }
        c23982BsC = new C23982BsC(this, c4i3, 4);
        Object obj22 = c23982BsC.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23982BsC.A00;
        if (i != 0) {
        }
        list = (List) obj22;
        if (list == null) {
        }
        interfaceC32163Gph.GjZ(obj);
        return Unit.INSTANCE;
    }
}
