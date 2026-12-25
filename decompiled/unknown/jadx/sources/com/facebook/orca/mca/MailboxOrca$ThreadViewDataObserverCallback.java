package com.facebook.orca.mca;

import X.C134526pN;
import X.C134536pO;
import X.C134546pP;
import X.C134666pb;
import X.C134676pc;
import X.C134686pd;
import X.C134696pf;
import X.C134706pg;
import X.C134716ph;
import X.C23166BcI;
import X.C65054Vlt;
import com.facebook.msys.mci.CQLResultSet;

/* loaded from: classes4.dex */
public abstract class MailboxOrca$ThreadViewDataObserverCallback {
    private void callbackJNI(CQLResultSet cQLResultSet, CQLResultSet cQLResultSet2, CQLResultSet cQLResultSet3, CQLResultSet cQLResultSet4, CQLResultSet cQLResultSet5, CQLResultSet cQLResultSet6, long j, long j2, int i, int i2, CQLResultSet cQLResultSet7, CQLResultSet cQLResultSet8, CQLResultSet cQLResultSet9, CQLResultSet cQLResultSet10, Number number, Number number2, Number number3, String str) {
        C134526pN c134526pN = new C134526pN(cQLResultSet);
        C65054Vlt.A13(cQLResultSet2);
        C134536pO c134536pO = new C134536pO(cQLResultSet2);
        C65054Vlt.A13(cQLResultSet3);
        C134546pP c134546pP = new C134546pP(cQLResultSet3);
        C134666pb c134666pb = cQLResultSet4 == null ? null : new C134666pb(cQLResultSet4);
        C134676pc c134676pc = cQLResultSet5 == null ? null : new C134676pc(cQLResultSet5);
        C134686pd c134686pd = cQLResultSet6 == null ? null : new C134686pd(cQLResultSet6);
        C134696pf c134696pf = cQLResultSet7 == null ? null : new C134696pf(cQLResultSet7);
        C134706pg c134706pg = cQLResultSet8 == null ? null : new C134706pg(cQLResultSet8);
        C134696pf c134696pf2 = c134696pf;
        callback(c134526pN, c134536pO, c134546pP, c134666pb, c134676pc, c134686pd, j, j2, i, i2, c134696pf2, c134706pg, cQLResultSet9 == null ? null : new C134716ph(cQLResultSet9), cQLResultSet10 != null ? new C23166BcI(cQLResultSet10) : null, number, number2, number3, str);
    }

    public abstract void callback(C134526pN c134526pN, C134536pO c134536pO, C134546pP c134546pP, C134666pb c134666pb, C134676pc c134676pc, C134686pd c134686pd, long j, long j2, int i, int i2, C134696pf c134696pf, C134706pg c134706pg, C134716ph c134716ph, C23166BcI c23166BcI, Number number, Number number2, Number number3, String str);
}
