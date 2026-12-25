package X;

import android.content.res.Resources;

/* loaded from: classes13.dex */
public final class Y31 implements InterfaceC71297Yg1 {
    public final Resources A00 = AbstractC06760Xh.A00().getResources();

    @Override // X.InterfaceC71297Yg1
    public String Bqi(XEN xen) {
        return this.A00.getString(2132020328);
    }

    @Override // X.InterfaceC71297Yg1
    public boolean EU6(XEN xen) {
        String trim;
        int length;
        String str = xen.A01;
        return str != null && (length = (trim = str.trim()).length()) >= 2 && length <= 45 && trim.matches("^[\\u0014-\\u007E]*$");
    }
}
