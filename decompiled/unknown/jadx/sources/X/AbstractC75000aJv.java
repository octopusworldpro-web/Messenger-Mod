package X;

import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.File;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.aJv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75000aJv {
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007c, code lost:
    
        if (r1.startsWith("image") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008c, code lost:
    
        if ("video/mp4".equals(r1) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a4, code lost:
    
        if (r30 == X.EnumC178678rE.A0B.value) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, File file, File file2, int i, int i2, boolean z) {
        String str;
        String str2;
        boolean z2;
        if (c178528qz == null || !c178528qz.A0I) {
            if (bvo != null) {
                str = "media_validation_skipped_disabled";
                bvo.markerPoint(i2, str);
            }
            return true;
        }
        if (interfaceC80697c8Q == null) {
            if (bvo != null) {
                str = "media_validation_skipped_no_validator";
                bvo.markerPoint(i2, str);
            }
            return true;
        }
        String str3 = c178528qz.A09;
        List A0H = str3.length() == 0 ? C92368fay.A00 : AbstractC61833Aw.A0H(str3);
        if (bvo != null) {
            bvo.markerPoint(i2, "media_validation_start");
        }
        try {
            Kaleidoscope.KaleidoscopeCheckResult kaleidoscopeCheckResult = (Kaleidoscope.KaleidoscopeCheckResult) interfaceC80697c8Q.classify(file, null);
            int i3 = kaleidoscopeCheckResult.score;
            long j = kaleidoscopeCheckResult.reason;
            try {
                String str4 = kaleidoscopeCheckResult.mimeType;
                if (bvo != null) {
                    try {
                        bvo.markerAnnotate(i2, "media_validation_score", i3);
                        bvo.markerAnnotate(i2, "media_validation_mime_type", str4);
                    } catch (B20 e) {
                        e = e;
                        str2 = "Media validation caught native library (kaleidoscope) exception: ";
                        String A0P = AnonymousClass002.A0P(str2, e);
                        C15700sj.A0E("[MP] MediaValidation", A0P);
                        if (bvo != null) {
                        }
                        interfaceC80753c9R.FAx(null, e, EnumC178368qh.A05.value);
                        return false;
                    } catch (IOException e2) {
                        e = e2;
                        str2 = "Media validation caught IO exception: ";
                        String A0P2 = AnonymousClass002.A0P(str2, e);
                        C15700sj.A0E("[MP] MediaValidation", A0P2);
                        if (bvo != null) {
                        }
                        interfaceC80753c9R.FAx(null, e, EnumC178368qh.A05.value);
                        return false;
                    }
                }
                if (i != EnumC178678rE.A05.value) {
                    z2 = false;
                    if (i == EnumC178678rE.A0C.value) {
                        C65054Vlt.A17(str4, 0);
                    }
                    if (i == EnumC178678rE.A04.value) {
                        if (z) {
                        }
                    }
                    if (i != EnumC178678rE.A0A.value) {
                        if (i != EnumC178678rE.A0D.value) {
                            if (i != EnumC178678rE.A07.value) {
                            }
                        }
                    }
                }
                z2 = true;
                if (!z2) {
                    String path = file2.getPath();
                    C65054Vlt.A0r(path);
                    if (!AbstractC178618r8.A03(path)) {
                        String str5 = (String) AbstractC65056Vlv.A0l(AbstractC61833Aw.A0I(path, "/", 0));
                        C65054Vlt.A17(str5, 0);
                        if (str5.startsWith("att.")) {
                            List list = AbstractC178618r8.A00;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    C65054Vlt.A17(A0p, 1);
                                    if (str5.endsWith(A0p)) {
                                    }
                                }
                            }
                        }
                        if (i3 < 90) {
                            AbstractC71803Yog.A1M("Media validation failed for ", file.getPath(), "[MP] MediaValidation");
                            if (bvo != null) {
                                bvo.markerPoint(i2, "media_validation_dangerous");
                            }
                            String path2 = file.getPath();
                            StringBuilder A0u = AnonymousClass001.A0u(i3, "Dangerous threat score of = ");
                            A0u.append(" with reason = ");
                            A0u.append(j);
                            interfaceC80753c9R.FAx(null, AnonymousClass001.A0Y(AbstractC213719y.A0s(" for path = ", path2, A0u)), EnumC178368qh.A05.value);
                            return false;
                        }
                        if (i3 >= 80) {
                            file.getPath();
                            if (bvo != null) {
                                bvo.markerPoint(i2, "media_validation_suspicious");
                                return true;
                            }
                        } else {
                            if (i3 < 0) {
                                String A0c = C0PJ.A0c("Media validation failed with error = ", kaleidoscopeCheckResult.errorMsg);
                                C15700sj.A0E("[MP] MediaValidation", A0c);
                                if (bvo != null) {
                                    try {
                                        bvo.markerAnnotate(i2, SmartCaptureErrorFields.ERROR, A0c);
                                    } catch (B20 e3) {
                                        e = e3;
                                        str2 = "Media validation caught native library (kaleidoscope) exception: ";
                                        String A0P22 = AnonymousClass002.A0P(str2, e);
                                        C15700sj.A0E("[MP] MediaValidation", A0P22);
                                        if (bvo != null) {
                                            bvo.markerAnnotate(i2, SmartCaptureErrorFields.ERROR, A0P22);
                                            bvo.markerPoint(i2, "media_validation_fail");
                                        }
                                        interfaceC80753c9R.FAx(null, e, EnumC178368qh.A05.value);
                                        return false;
                                    } catch (IOException e4) {
                                        e = e4;
                                        str2 = "Media validation caught IO exception: ";
                                        String A0P222 = AnonymousClass002.A0P(str2, e);
                                        C15700sj.A0E("[MP] MediaValidation", A0P222);
                                        if (bvo != null) {
                                        }
                                        interfaceC80753c9R.FAx(null, e, EnumC178368qh.A05.value);
                                        return false;
                                    }
                                    try {
                                        bvo.markerPoint(i2, "media_validation_fail");
                                    } catch (B20 e5) {
                                        e = e5;
                                        str2 = "Media validation caught native library (kaleidoscope) exception: ";
                                        String A0P2222 = AnonymousClass002.A0P(str2, e);
                                        C15700sj.A0E("[MP] MediaValidation", A0P2222);
                                        if (bvo != null) {
                                        }
                                        interfaceC80753c9R.FAx(null, e, EnumC178368qh.A05.value);
                                        return false;
                                    } catch (IOException e6) {
                                        e = e6;
                                        str2 = "Media validation caught IO exception: ";
                                        String A0P22222 = AnonymousClass002.A0P(str2, e);
                                        C15700sj.A0E("[MP] MediaValidation", A0P22222);
                                        if (bvo != null) {
                                        }
                                        interfaceC80753c9R.FAx(null, e, EnumC178368qh.A05.value);
                                        return false;
                                    }
                                }
                                interfaceC80753c9R.FAx(null, AnonymousClass001.A0Y(C0PJ.A0F(i3, "Negative score of = ", " with error = ", A0c)), EnumC178368qh.A05.value);
                                return false;
                            }
                            if (bvo != null) {
                                str = "media_validation_safe";
                                bvo.markerPoint(i2, str);
                            }
                        }
                        return true;
                    }
                }
                if (!A0H.isEmpty() && !A0H.contains(str4)) {
                    C15700sj.A0E("[MP] MediaValidation", C0PJ.A11("Media validation failed due to MIME type not in allowlist: ", str4, " for ", file.getPath()));
                    if (bvo != null) {
                        bvo.markerPoint(i2, "media_validation_dangerous");
                    }
                    interfaceC80753c9R.FAx(null, AnonymousClass001.A0Y(C0PJ.A11("Dangerous threat due to MIME type not in allowlist: ", str4, " for path = ", file.getPath())), EnumC178368qh.A05.value);
                    return false;
                }
                if (i3 < 90) {
                }
            } catch (B20 e7) {
                e = e7;
            } catch (IOException e8) {
                e = e8;
            }
        } catch (B20 e9) {
            e = e9;
        } catch (IOException e10) {
            e = e10;
        }
    }
}
