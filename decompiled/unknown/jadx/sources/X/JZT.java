package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.storage.ionic.fbapps.IonicFBAppConnection;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Stack;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class JZT implements Runnable {
    public static final String __redex_internal_original_name = "IonicFBAppConnection$BatchedOperationTask";
    public final FbUserSession A00;
    public final List A01;
    public final /* synthetic */ IonicFBAppConnection A02;

    public JZT(FbUserSession fbUserSession, IonicFBAppConnection ionicFBAppConnection, List list) {
        C65054Vlt.A0v(fbUserSession);
        this.A02 = ionicFBAppConnection;
        this.A01 = list;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public void run() {
        String A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (C36765Iop c36765Iop : this.A01) {
            try {
                JSONObject A1C = AnonymousClass001.A1C();
                IonicFBAppConnection ionicFBAppConnection = this.A02;
                File file = c36765Iop.A05;
                if (file == null) {
                    A00 = "__null__";
                } else {
                    C127516bD c127516bD = ionicFBAppConnection.A06;
                    File A002 = C1VK.A00(file);
                    C127526bE c127526bE = c127516bD.A03;
                    if (c127526bE == null || c127526bE.A00(A002) == null) {
                        A00 = AbstractC213419v.A00(748);
                    } else {
                        Stack stack = new Stack();
                        while (AbstractC213619x.A04(c127526bE.A00(A002)) != 0) {
                            stack.add(c127516bD.A00(A002));
                            stack.add(File.separator);
                            A002 = A002.getParentFile();
                            if (A002 == null) {
                                break;
                            }
                        }
                        StringBuilder A0s = AnonymousClass001.A0s();
                        while (!stack.isEmpty()) {
                            A0s.append((String) stack.pop());
                        }
                        if (!file.isFile()) {
                            A0s.append(File.separator);
                        }
                        A00 = A0s.toString();
                    }
                }
                A1C.put("sanitised_path", A00);
                A1C.put("io_bytes", c36765Iop.A01);
                A1C.put("success", c36765Iop.A06);
                A1C.put("timestamp_ms", c36765Iop.A03);
                A1C.put(AbstractC213419v.A00(955), c36765Iop.A02 - c36765Iop.A04);
                A1C.put("io_type", c36765Iop.A00 == 0 ? "read" : "write");
                A11.add(AbstractC213519w.A0u(A1C));
            } catch (JSONException e) {
                AbstractC213519w.A0H(this.A02.A03).softReport("IOnic", "Failed creating json for path", e);
            }
        }
        InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e(AbstractC213419v.A00(2604));
        if (A5e.isSampled()) {
            A5e.AAR("io_data", A11);
            A5e.Eg3();
        }
    }
}
