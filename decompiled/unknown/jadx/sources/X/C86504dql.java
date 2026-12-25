package X;

import android.os.Handler;
import android.webkit.JavascriptInterface;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.dql, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86504dql {
    public C87383e8h A00;
    public C87113e2N A01;
    public InterfaceC91810fRi A02;
    public InterfaceC91809fRh A03;
    public ImmutableMap A04;
    public ImmutableMap A05;

    public static InterfaceC91809fRh A00(C89010ed5 c89010ed5, Object obj) {
        C65054Vlt.A13(obj);
        return (InterfaceC91809fRh) c89010ed5.A00;
    }

    @JavascriptInterface
    public final void postMessage(String str, String str2) {
        ImmutableMap immutableMap;
        Handler A07;
        Runnable runnableC90283eyU;
        InterfaceC91272fI6 interfaceC91272fI6;
        C87383e8h c87383e8h;
        String str3;
        C65054Vlt.A13(str);
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            String A13 = AbstractC166108Oq.A13(A1G, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            ImmutableMap immutableMap2 = this.A04;
            if ((immutableMap2 == null || (interfaceC91272fI6 = (InterfaceC91272fI6) immutableMap2.get(A13)) == null) && ((immutableMap = this.A05) == null || (interfaceC91272fI6 = (InterfaceC91272fI6) immutableMap.get(C5N9.A10(A13))) == null)) {
                this.A03.G31("Unsupported API", "CLIENT_UNSUPPORTED_OPERATION", A1G);
                this.A00.A0Q("javascript_interface_error", C0PJ.A0c("No handler/unsupported for message: ", A13));
                A07 = AnonymousClass001.A07();
                runnableC90283eyU = new RunnableC90283eyU(this, A13);
            } else {
                String str4 = null;
                try {
                    str4 = A1G.getJSONObject("content").getString("request");
                } catch (JSONException unused) {
                }
                C84578dJO A03 = this.A01.A03(A13, str4);
                if (A03.A01) {
                    C89010ed5 c89010ed5 = (C89010ed5) interfaceC91272fI6;
                    switch (c89010ed5.$t) {
                        case 0:
                            A00(c89010ed5, A1G).FWn();
                            break;
                        case 1:
                            A00(c89010ed5, A1G).Fe6(A1G);
                            break;
                        case 2:
                            A00(c89010ed5, A1G).FEK(A1G);
                            break;
                        case 3:
                            A00(c89010ed5, A1G).Fdy(A1G);
                            break;
                        case 4:
                            A00(c89010ed5, A1G).F3A(A1G);
                            break;
                        case 5:
                            A00(c89010ed5, A1G).F3G(A1G);
                            break;
                        case 6:
                            A00(c89010ed5, A1G).F3C(A1G);
                            break;
                        case 7:
                            A00(c89010ed5, A1G).FCd(A1G);
                            break;
                        case 8:
                            A00(c89010ed5, A1G).FEV(A1G);
                            break;
                        case 9:
                            A00(c89010ed5, A1G).FBF(A1G);
                            break;
                        case 10:
                            A00(c89010ed5, A1G).F8b(A1G);
                            break;
                        case 11:
                            A00(c89010ed5, A1G).EzB(A1G);
                            break;
                        case 12:
                            A00(c89010ed5, A1G).FLa(A1G);
                            break;
                        case 13:
                            A00(c89010ed5, A1G).FdT(A1G);
                            break;
                        case 14:
                            A00(c89010ed5, A1G).FE8(A1G);
                            break;
                        case 15:
                            A00(c89010ed5, A1G).FE6(A1G);
                            break;
                        case 16:
                            A00(c89010ed5, A1G).FSH(A1G);
                            break;
                        case 17:
                            A00(c89010ed5, A1G).Fdo(A1G);
                            break;
                        case 18:
                            A00(c89010ed5, A1G).FEI(A1G);
                            break;
                        case 19:
                            ((C89015edA) A00(c89010ed5, A1G)).A05.FCb();
                            break;
                        case 20:
                            A00(c89010ed5, A1G).Fbi(A1G);
                            break;
                        case 21:
                            A00(c89010ed5, A1G).Ewd(A1G);
                            break;
                        case 22:
                            A00(c89010ed5, A1G).F2p(A1G);
                            break;
                        case 23:
                            A00(c89010ed5, A1G).FVr(A1G);
                            break;
                        case 24:
                            A00(c89010ed5, A1G).FDv();
                            break;
                        case 25:
                            A00(c89010ed5, A1G).FGV(A1G);
                            break;
                        case 26:
                            A00(c89010ed5, A1G).FER(A1G);
                            break;
                        case 27:
                            A00(c89010ed5, A1G).Fdt(A1G);
                            break;
                        case 28:
                            A00(c89010ed5, A1G).FF1(A1G);
                            break;
                        case 29:
                            A00(c89010ed5, A1G).FEN(A1G);
                            break;
                        case 30:
                            A00(c89010ed5, A1G).FET(A1G);
                            break;
                        case 31:
                            A00(c89010ed5, A1G).FJR(A1G);
                            break;
                        case 32:
                            A00(c89010ed5, A1G).FeT(A1G);
                            break;
                        case 33:
                            A00(c89010ed5, A1G).FBD(A1G);
                            break;
                        case 34:
                            A00(c89010ed5, A1G).FBM(A1G);
                            break;
                        case 35:
                            A00(c89010ed5, A1G).FWK(A1G);
                            break;
                        case 36:
                            A00(c89010ed5, A1G).F2s(A1G);
                            break;
                        case 37:
                            A00(c89010ed5, A1G).EvP(A1G);
                            break;
                        case 38:
                            A00(c89010ed5, A1G).Fjb(A1G);
                            break;
                        case 39:
                            A00(c89010ed5, A1G).Fhj(A1G);
                            break;
                        case 40:
                            A00(c89010ed5, A1G).EyA(A1G);
                            break;
                        case 41:
                            A00(c89010ed5, A1G).F3j(A1G);
                            break;
                        case 42:
                            C89015edA c89015edA = (C89015edA) A00(c89010ed5, A1G);
                            try {
                                String A00 = C89015edA.A00(A1G);
                                try {
                                    String string = AbstractC81187cHr.A0o(A1G).getString("effectID");
                                    InterfaceC91810fRi interfaceC91810fRi = c89015edA.A05;
                                    C65054Vlt.A16(string);
                                    interfaceC91810fRi.Exv(A00, string);
                                    break;
                                } catch (JSONException unused2) {
                                    C89015edA.A03(c89015edA, A00);
                                    return;
                                }
                            } catch (JSONException e) {
                                e = e;
                                c87383e8h = c89015edA.A03;
                                str3 = "Invalid JSON content received by onCameraLoadEffectAsync: ";
                                c87383e8h.A0S("javascript_interface_error", AnonymousClass002.A0P(str3, A1G), e);
                                return;
                            }
                        case 43:
                            C89015edA c89015edA2 = (C89015edA) A00(c89010ed5, A1G);
                            try {
                                String A002 = C89015edA.A00(A1G);
                                try {
                                    String string2 = AbstractC81187cHr.A0o(A1G).getString("data");
                                    InterfaceC91810fRi interfaceC91810fRi2 = c89015edA2.A05;
                                    C65054Vlt.A16(string2);
                                    interfaceC91810fRi2.Ey5(A002, string2);
                                    break;
                                } catch (JSONException unused3) {
                                    C89015edA.A03(c89015edA2, A002);
                                    return;
                                }
                            } catch (JSONException e2) {
                                e = e2;
                                c87383e8h = c89015edA2.A03;
                                str3 = "Invalid JSON content received by onCameraShowEffectAsync: ";
                                c87383e8h.A0S("javascript_interface_error", AnonymousClass002.A0P(str3, A1G), e);
                                return;
                            }
                        case 44:
                            A00(c89010ed5, A1G).FOp(A1G);
                            break;
                        case 45:
                            A00(c89010ed5, A1G).FY3();
                            break;
                        default:
                            A00(c89010ed5, A1G).FJT(A1G);
                            break;
                    }
                }
                InterfaceC91809fRh interfaceC91809fRh = this.A03;
                String str5 = A03.A00;
                if (str5 == null) {
                    str5 = "Can not perform this operation for unknown reason.";
                }
                interfaceC91809fRh.G31(str5, "INVALID_OPERATION", A1G);
                A07 = AnonymousClass001.A07();
                runnableC90283eyU = new RunnableC90499f3P(A03, this, A13);
            }
            A07.post(runnableC90283eyU);
        } catch (JSONException e3) {
            this.A00.A0S("javascript_interface_error", C0PJ.A0c("Invalid JSON received via postMessage: ", str), e3);
        }
    }
}
