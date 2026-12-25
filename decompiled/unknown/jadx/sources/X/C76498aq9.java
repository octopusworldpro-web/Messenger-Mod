package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.aq9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76498aq9 {
    public final C13Y A01 = C57762wR.A00(131387);
    public final C13Y A02 = C57762wR.A00(131364);
    public final C13Y A00 = C57762wR.A00(131362);

    public static final int A00(String str) {
        if (str.length() > 0) {
            return (int) (Long.parseLong(str) % 1000000);
        }
        throw C0PJ.A06("Invalid Bugreport ID: ", str);
    }

    public static final C41470Ktj A01(C76498aq9 c76498aq9) {
        return (C41470Ktj) AbstractC213519w.A0l(c76498aq9.A02);
    }

    public final void A02(String str, String str2, boolean z) {
        int A00 = A00(str);
        if (z) {
            C41470Ktj A01 = A01(this);
            UserFlowLogger A002 = C41470Ktj.A00(A01);
            A002.flowEndSuccess(A002.generateFlowId(A01.A01, A00));
            return;
        }
        if (str2 != null) {
            C41470Ktj A012 = A01(this);
            UserFlowLogger A003 = C41470Ktj.A00(A012);
            A003.flowAnnotate(A003.generateFlowId(A012.A01, A00), "fail_reason", str2);
        }
        C41470Ktj A013 = A01(this);
        if (str2 == null) {
            str2 = "";
        }
        UserFlowLogger A004 = C41470Ktj.A00(A013);
        A004.flowEndFail(A004.generateFlowId(A013.A01, A00), str2, null);
    }

    public final void A03(boolean z, String str, String str2) {
        int A00 = A00(str);
        if (z) {
            ZB0 zb0 = (ZB0) AbstractC213519w.A0l(this.A01);
            UserFlowLogger A0d = C5NA.A0d(zb0.A00);
            A0d.flowEndSuccess(A0d.generateFlowId(zb0.A01, A00));
            return;
        }
        if (str2 != null) {
            ZB0 zb02 = (ZB0) AbstractC213519w.A0l(this.A01);
            UserFlowLogger A0d2 = C5NA.A0d(zb02.A00);
            A0d2.flowAnnotate(A0d2.generateFlowId(zb02.A01, A00), "fail_reason", str2);
        }
        ZB0 zb03 = (ZB0) AbstractC213519w.A0l(this.A01);
        if (str2 == null) {
            str2 = "";
        }
        UserFlowLogger A0d3 = C5NA.A0d(zb03.A00);
        A0d3.flowEndFail(A0d3.generateFlowId(zb03.A01, A00), str2, null);
    }
}
