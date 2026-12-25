package X;

import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.G2j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30594G2j implements Runnable {
    public static final String __redex_internal_original_name = "PageReadinessProviderImpl$ensureBridgeListener$1$1";
    public final /* synthetic */ FWJ A00;
    public final /* synthetic */ JSONObject A01;

    public RunnableC30594G2j(FWJ fwj, JSONObject jSONObject) {
        this.A00 = fwj;
        this.A01 = jSONObject;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // java.lang.Runnable
    public final void run() {
        String optString;
        String optString2;
        EnumC109376lL4 enumC109376lL4;
        FWJ fwj = this.A00;
        JSONObject jSONObject = this.A01;
        if (fwj.A0K != -1) {
            long optLong = jSONObject.optLong("origin", 0L);
            if (optLong > 0) {
                if (optLong <= fwj.A04) {
                    return;
                } else {
                    fwj.A01 = Math.max(fwj.A01, optLong);
                }
            }
            long optLong2 = jSONObject.optLong("value", -1L);
            if (optLong2 <= 0 || (optString = jSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) == null) {
                return;
            }
            switch (optString.hashCode()) {
                case -1317676903:
                    if (optString.equals("SOFTNAV")) {
                        String optString3 = jSONObject.optString("url", "");
                        if (fwj.A07.Gd4() && AbstractC213619x.A04(optString3) > 0 && !optString3.equals(fwj.A0C)) {
                            FWJ.A04(fwj, C0PC.A01, optString3);
                            String optString4 = jSONObject.optString("interactionId", "");
                            C65054Vlt.A0r(optString4);
                            fwj.A0D = optString4;
                            if (jSONObject.optLong("presentationTimeMs", 0L) > 0) {
                                fwj.A0F = true;
                                FWJ.A00(EnumC109376lL4.A03, fwj);
                            }
                            optString2 = jSONObject.optString("initialInteractionId", "");
                            if (AbstractC213619x.A04(optString2) > 0) {
                                long optLong3 = jSONObject.optLong("initialTimestampMs", 0L);
                                if (optLong3 > 0) {
                                    optLong2 = optLong3;
                                }
                                if (fwj.A0A != C0PC.A01 && optString2.length() != 0 && optString2.equals(fwj.A0D)) {
                                    if (!fwj.A0F) {
                                        fwj.A0F = true;
                                        FWJ.A00(EnumC109376lL4.A03, fwj);
                                    }
                                    if (fwj.A0G) {
                                    }
                                    fwj.A02 = Math.max(fwj.A02, optLong2);
                                    fwj.A0H = false;
                                    Handler handler = fwj.A06;
                                    Runnable runnable = fwj.A0B;
                                    handler.removeCallbacks(runnable);
                                    handler.postDelayed(runnable, fwj.A03);
                                    break;
                                }
                            }
                        }
                    }
                    break;
                case 67501:
                    if (optString.equals("DCL") && fwj.A0A == C0PC.A00 && fwj.A00 == 0) {
                        fwj.A00 = optLong2;
                        FWJ.A00(EnumC109376lL4.A02, fwj);
                        FWJ.A02(fwj);
                        break;
                    }
                    break;
                case 69427:
                    if (optString.equals("FCP") && fwj.A0A == C0PC.A00 && !fwj.A0F) {
                        fwj.A0F = true;
                        enumC109376lL4 = EnumC109376lL4.A03;
                        FWJ.A00(enumC109376lL4, fwj);
                        break;
                    }
                    break;
                case 72310:
                    if (optString.equals("ICP")) {
                        long optLong4 = jSONObject.optLong("timestampMs", 0L);
                        if (optLong4 > 0) {
                            optLong2 = optLong4;
                        }
                        optString2 = jSONObject.optString("interactionId", "");
                        C65054Vlt.A0r(optString2);
                        if (fwj.A0A != C0PC.A01) {
                            break;
                        }
                    }
                    break;
                case 75193:
                    if (!optString.equals("LCP") || fwj.A0A != C0PC.A00 || fwj.A0G) {
                    }
                    fwj.A02 = Math.max(fwj.A02, optLong2);
                    fwj.A0H = false;
                    Handler handler2 = fwj.A06;
                    Runnable runnable2 = fwj.A0B;
                    handler2.removeCallbacks(runnable2);
                    handler2.postDelayed(runnable2, fwj.A03);
                    break;
                case 2342118:
                    if (optString.equals("LOAD") && fwj.A0A == C0PC.A00 && !fwj.A0I) {
                        fwj.A0I = true;
                        fwj.A0H = true;
                        FWJ.A02(fwj);
                        enumC109376lL4 = EnumC109376lL4.A05;
                        FWJ.A00(enumC109376lL4, fwj);
                        break;
                    }
                    break;
            }
        }
    }
}
