package X;

import com.facebook.secure.securewebview.SecureWebView;
import com.meta.hatch.ui.chat.client.HatchChatClient;

/* loaded from: classes7.dex */
public final class G52 implements Runnable {
    public static final String __redex_internal_original_name = "SpacesActionResponseBridge$handleRequest$1";
    public final /* synthetic */ SecureWebView A00;
    public final /* synthetic */ FKv A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;

    public G52(SecureWebView secureWebView, FKv fKv, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        this.A05 = str;
        this.A01 = fKv;
        this.A00 = secureWebView;
        this.A06 = str2;
        this.A07 = str3;
        this.A04 = str4;
        this.A03 = str5;
        this.A02 = str6;
        this.A08 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2 = this.A05;
        if (AbstractC27628Dw9.A1J(str2)) {
            return;
        }
        FKv fKv = this.A01;
        C1IL c1il = FKv.A07;
        InterfaceC27704DxS interfaceC27704DxS = fKv.A03;
        if (C1F3.A07(interfaceC27704DxS)) {
            SecureWebView secureWebView = this.A00;
            try {
                if (secureWebView.A0A(this.A06)) {
                    if (AbstractC213719y.A1a(fKv.A02)) {
                        String str3 = this.A07;
                        if (!AbstractC27628Dw9.A1J(str3)) {
                            try {
                                android.net.Uri parse = android.net.Uri.parse(str3);
                                String scheme = parse.getScheme();
                                String A11 = scheme != null ? C5NA.A11(scheme) : null;
                                String host = parse.getHost();
                                String A112 = host != null ? C5NA.A11(host) : null;
                                String path = parse.getPath();
                                if (path == null) {
                                    path = "";
                                }
                                if ((AbstractC27617Dvx.A1Y(A11) || "http".equals(A11)) && A112 != null && (A112.equals("metaaivm.com") || A112.endsWith(".metaaivm.com"))) {
                                    if (path.startsWith("/spaces/v2/")) {
                                        String A01 = FQY.A01(((HatchChatClient) fKv.A00).A08, str3);
                                        if (A01 != null) {
                                            fKv.A01.put(str2, secureWebView);
                                            C1FN.A07(new GRa(fKv, this.A04, this.A02, str2, this.A03, A01, str3, null, 1, this.A08), interfaceC27704DxS);
                                            return;
                                        }
                                        str = "sendRequest: rejecting url off the VM connection's origin";
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        }
                        str = "sendRequest: rejecting invalid or non-Spaces-VM url";
                    } else {
                        str = "sendRequest: rejecting a document that is not the space";
                    }
                    C15700sj.A0F("SpacesActionResponseBridge", str);
                    AbstractC28685Ebl.A00(secureWebView, str2);
                    return;
                }
            } catch (RuntimeException e) {
                C15700sj.A0H("SpacesActionResponseBridge", "Exception validating JS bridge token", e);
            }
        }
        C15700sj.A0F("SpacesActionResponseBridge", "sendRequest: bridge closed or token validation failed");
        AbstractC28685Ebl.A00(this.A00, str2);
    }
}
