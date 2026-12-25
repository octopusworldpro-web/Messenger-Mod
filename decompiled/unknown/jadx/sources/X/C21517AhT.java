package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.environmentvariables.gen.EnvironmentVariablesProxy;
import com.facebook.rtc.fbwebrtc.pytorchmodelloader.PytorchModelLoadManager;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.AhT, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21517AhT extends EnvironmentVariablesProxy {
    public final C13Y A00 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(50044);
    public final MobileConfigUnsafeContext A02 = C59412zN.A02();

    @Override // com.facebook.rsys.environmentvariables.gen.EnvironmentVariablesProxy
    public String copyValue(int i) {
        FbSharedPreferences fbSharedPreferences;
        C21391Aa c21391Aa;
        PytorchModelLoadManager pytorchModelLoadManager;
        C21391Aa c21391Aa2;
        String DY9;
        String str;
        String str2;
        Object[] objArr;
        Object obj;
        C59152yt c59152yt;
        C59132yq c59132yq;
        if (i == 0) {
            fbSharedPreferences = (FbSharedPreferences) this.A00.DrS();
            c21391Aa = AbstractC144527Ll.A0N;
        } else {
            if (i != 1) {
                String str3 = null;
                if (i != 2 && i != 3) {
                    if (i == 4) {
                        pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                        c21391Aa2 = AbstractC144527Ll.A0e;
                    } else {
                        if (i == 5) {
                            return String.format("%s/%s", Arrays.copyOf(new Object[]{AbstractC06760Xh.A00().getCacheDir().getAbsolutePath(), "RsysLogs"}, 2));
                        }
                        if (i != 40) {
                            switch (i) {
                                case 8:
                                    try {
                                        str3 = AbstractC06760Xh.A00().getCacheDir().getCanonicalPath();
                                        return str3;
                                    } catch (IOException unused) {
                                        return str3;
                                    }
                                case 9:
                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                    c21391Aa2 = AbstractC144527Ll.A06;
                                    break;
                                case 10:
                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                    c21391Aa2 = AbstractC144527Ll.A07;
                                    break;
                                case 11:
                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                    c21391Aa2 = AbstractC144527Ll.A09;
                                    break;
                                case 12:
                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                    c21391Aa2 = AbstractC144527Ll.A0c;
                                    break;
                                case 13:
                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                    c21391Aa2 = AbstractC144527Ll.A0b;
                                    break;
                                case 14:
                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                    c21391Aa2 = AbstractC144527Ll.A0U;
                                    break;
                                case 15:
                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                    c21391Aa2 = AbstractC144527Ll.A0T;
                                    break;
                                case 16:
                                    if (C06Z.A00(AbstractC06760Xh.A00().getApplicationContext()) > 2012) {
                                        pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                        c21391Aa2 = AbstractC144527Ll.A0W;
                                        break;
                                    }
                                    break;
                                case 17:
                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                    c21391Aa2 = AbstractC144527Ll.A0V;
                                    break;
                                default:
                                    switch (i) {
                                        case 27:
                                            pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                            c21391Aa2 = AbstractC144527Ll.A0i;
                                            break;
                                        case 28:
                                            pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                            c21391Aa2 = AbstractC144527Ll.A0a;
                                            break;
                                        case 29:
                                            c59152yt = C59152yt.A0A;
                                            c59132yq = AbstractC21540AiN.A00;
                                            return this.A02.DYP(c59152yt, c59132yq.A00);
                                        case 30:
                                            c59152yt = C59152yt.A0A;
                                            c59132yq = AbstractC21540AiN.A01;
                                            return this.A02.DYP(c59152yt, c59132yq.A00);
                                        default:
                                            switch (i) {
                                                case 44:
                                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                                    c21391Aa2 = AbstractC144527Ll.A0H;
                                                    break;
                                                case 45:
                                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                                    c21391Aa2 = AbstractC144527Ll.A0L;
                                                    break;
                                                case 46:
                                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                                    c21391Aa2 = AbstractC144527Ll.A0M;
                                                    break;
                                                case 47:
                                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                                    c21391Aa2 = AbstractC144527Ll.A0K;
                                                    break;
                                                case 48:
                                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                                    c21391Aa2 = AbstractC144527Ll.A0J;
                                                    break;
                                                case 49:
                                                    pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                                                    c21391Aa2 = AbstractC144527Ll.A0X;
                                                    break;
                                            }
                                    }
                            }
                        } else {
                            pytorchModelLoadManager = (PytorchModelLoadManager) this.A01.DrS();
                            c21391Aa2 = AbstractC144527Ll.A0I;
                        }
                    }
                    C8Oi c8Oi = (C8Oi) pytorchModelLoadManager.A07.get(c21391Aa2.toString());
                    if (c8Oi != null && c8Oi.EPK()) {
                        return (String) c8Oi.BU9();
                    }
                    try {
                        C13Y c13y = pytorchModelLoadManager.A00;
                        String DY92 = ((FbSharedPreferences) c13y.DrS()).DY9(c21391Aa2);
                        if (DY92 == null) {
                            return DY92;
                        }
                        Long l = null;
                        try {
                            Iterator it = pytorchModelLoadManager.A06.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj = it.next();
                                    if (((C144537Lm) obj).A02.equals(c21391Aa2)) {
                                    }
                                } else {
                                    obj = null;
                                }
                            }
                            C144537Lm c144537Lm = (C144537Lm) obj;
                            if (c144537Lm != null) {
                                long j = c144537Lm.A01;
                                if (j > 0) {
                                    l = Long.valueOf(j);
                                }
                            }
                        } catch (Exception e) {
                            C96084q1.A02(PytorchModelLoadManager.A0R, "Error getting expected model version: %s", e.getMessage());
                        }
                        if (l == null || (DY9 = ((FbSharedPreferences) c13y.DrS()).DY9((C21391Aa) c21391Aa2.A0B("_version"))) == null) {
                            return DY92;
                        }
                        Long A1g = AbstractC71823YpB.A1g(DY9, 10);
                        if (A1g == null) {
                            str = PytorchModelLoadManager.A0R;
                            str2 = "Cached model version for %s is not a valid number: \"%s\". Ignoring cached path to avoid loading a potentially stale model.";
                            objArr = new Object[]{c21391Aa2.toString(), DY9};
                        } else {
                            if (A1g.equals(l)) {
                                return DY92;
                            }
                            str = PytorchModelLoadManager.A0R;
                            str2 = "Cached model version mismatch for %s: stored=%d, expected=%d. Returning null to prevent stale model usage.";
                            objArr = new Object[]{c21391Aa2.toString(), A1g, l};
                        }
                        C96084q1.A04(str, str2, objArr);
                        return null;
                    } catch (Exception e2) {
                        C96084q1.A02(PytorchModelLoadManager.A0R, "Error reading model path from SharedPreferences: %s", e2.getMessage());
                        return null;
                    }
                }
                return null;
            }
            fbSharedPreferences = (FbSharedPreferences) this.A00.DrS();
            c21391Aa = AbstractC144527Ll.A0O;
        }
        return fbSharedPreferences.DY9(c21391Aa);
    }
}
