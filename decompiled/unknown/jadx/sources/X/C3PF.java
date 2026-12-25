package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.3PF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3PF extends C3H5 {
    public final C98334u5 A00;
    public final C98334u5 A01;
    public final C1AQ A02;
    public final java.util.Map A03;
    public final C1AP[] A04;

    public C3PF(C1AH c1ah, InterfaceC84224Gy interfaceC84224Gy, C3PG c3pg, C608135h c608135h) {
        super(c1ah, interfaceC84224Gy, c3pg);
        C197449mV c197449mV = c3pg.A00;
        if (c197449mV == null) {
            throw new C96044px("Missing context in config");
        }
        this.A00 = C1AO.A00(c608135h, Collections.singletonList(c197449mV));
        this.A01 = null;
        String str = c3pg.A01;
        C1AL c1al = new C1AL();
        c1al.A02 = str;
        c1al.A01 = "DUMMY_PARAM_NAME";
        C1AQ A01 = C1AO.A01(Collections.singletonList(c1al));
        this.A02 = A01;
        String str2 = c3pg.A02;
        C1AM c1am = new C1AM();
        c1am.A00 = "DUMMY_PARAM_NAME";
        c1am.A01 = str2;
        C1AP[] A02 = C1AO.A02(A01, Collections.singletonList(c1am));
        this.A04 = A02;
        List<C70273gf> list = c3pg.A03;
        if (list == null) {
            throw new C96044px("Missing table");
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (C70273gf c70273gf : list) {
            C22514BBw c22514BBw = new C22514BBw();
            c22514BBw.A00 = c70273gf.A00;
            ArrayList A12 = AnonymousClass001.A12(1);
            c22514BBw.A01 = A12;
            C1AM c1am2 = new C1AM();
            c1am2.A01 = c70273gf.A01;
            c1am2.A00 = "DUMMY_PARAM_NAME";
            A12.add(c1am2);
            A11.add(c22514BBw);
        }
        this.A03 = A00(A01, A11, A02);
    }

    public static HashMap A00(C1AQ c1aq, List list, C1AP[] c1apArr) {
        int intValue;
        HashMap A14 = AnonymousClass001.A14();
        if (list == null) {
            throw new C96044px("Missing table");
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C22514BBw c22514BBw = (C22514BBw) it.next();
            int i = c1aq.A00;
            C1AP[] c1apArr2 = new C1AP[i];
            List<C1AM> list2 = c22514BBw.A01;
            if (list2 == null) {
                throw new C96044px("Missing table item values");
            }
            if (c22514BBw.A00 == null) {
                throw new C96044px("Missing table item bucket");
            }
            for (C1AM c1am : list2) {
                Number A0k = AbstractC213519w.A0k(c1am.A00, c1aq.A01);
                if (A0k == null || (intValue = A0k.intValue()) >= i) {
                    throw new C96044px("Undeclared output param", c1am.A00);
                }
                c1apArr2[intValue] = new C1AP(c1aq.A02[intValue], c1am.A01);
            }
            for (int i2 = 0; i2 < i; i2++) {
                if (c1apArr2[i2] == null) {
                    c1apArr2[i2] = c1apArr[i2];
                }
            }
            A14.put(c22514BBw.A00.toLowerCase(Locale.US), c1apArr2);
        }
        return A14;
    }

    @Override // X.C1AF
    public C197469mX[] BXs() {
        return this.A00.A02;
    }

    @Override // X.C1AF
    public C197469mX[] Cc3() {
        C98334u5 c98334u5 = this.A01;
        if (c98334u5 != null) {
            return c98334u5.A02;
        }
        return null;
    }

    @Override // X.C1AF
    public int CsG(String str) {
        Number A0k = AbstractC213519w.A0k(str, this.A02.A01);
        if (A0k == null) {
            return -1;
        }
        return A0k.intValue();
    }

    @Override // X.C1AF
    public C1AR G9w(BPX bpx) {
        String str;
        C98334u5 c98334u5 = this.A00;
        C1AP[] A00 = AbstractC197509mb.A00(c98334u5, bpx);
        int i = c98334u5.A00;
        C197479mY[] c197479mYArr = c98334u5.A01;
        String[] strArr = new String[i];
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            C1AP c1ap = A00[i2];
            if (c1ap != null) {
                List<InterfaceC84214Gx> list = c197479mYArr[i2].A00;
                if (list.isEmpty()) {
                    str = c1ap.toString().toLowerCase(Locale.US);
                } else {
                    for (InterfaceC84214Gx interfaceC84214Gx : list) {
                        if (interfaceC84214Gx.EmZ(c1ap)) {
                            str = interfaceC84214Gx.getName();
                        }
                    }
                }
                if (str != null) {
                    strArr[i2] = str;
                    i2++;
                }
            }
            str = "n/a";
            strArr[i2] = str;
            i2++;
        }
        C98334u5 c98334u52 = this.A01;
        C1AP[] A002 = c98334u52 != null ? AbstractC197509mb.A00(c98334u52, bpx) : null;
        C1AP[] c1apArr = (C1AP[]) this.A03.get(TextUtils.join(", ", strArr));
        if (c1apArr == null) {
            c1apArr = this.A04;
        }
        this.A06.G1L(this, A00, A002, c1apArr, strArr, super.A00);
        return new C1AR(this, c1apArr);
    }

    public C3PF(C1AH c1ah, InterfaceC84224Gy interfaceC84224Gy, C3PH c3ph, C608135h c608135h) {
        super(c1ah, interfaceC84224Gy, c3ph);
        C98334u5 c98334u5;
        this.A00 = C1AO.A00(c608135h, c3ph.A00);
        List list = c3ph.A02;
        if (list != null && !list.isEmpty()) {
            c98334u5 = C1AO.A00(c608135h, c3ph.A02);
        } else {
            c98334u5 = null;
        }
        this.A01 = c98334u5;
        C1AQ A01 = C1AO.A01(c3ph.A03);
        this.A02 = A01;
        C1AP[] A02 = C1AO.A02(A01, c3ph.A01);
        this.A04 = A02;
        this.A03 = A00(A01, c3ph.A04, A02);
    }
}
