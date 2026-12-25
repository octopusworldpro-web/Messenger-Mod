package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.superpack.superattic.PageOptimizerUffdHandler;
import com.facebook.superpack.superattic.UffdLoader;
import com.facebook.superpack.superattic.profiler.MemoryProfiler;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.0fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09540fv extends C13590p4 {
    public static final java.util.Set A06;
    public static volatile UffdLoader A07;
    public final UffdLoader A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0208, code lost:
    
        if (r0 != false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x019a, code lost:
    
        if (r0 < 11) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x00bc, code lost:
    
        if (r18 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x00be, code lost:
    
        if (r17 == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x00c0, code lost:
    
        X.AnonymousClass001.A1M(r12, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x00c3, code lost:
    
        r16 = r16 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x00c7, code lost:
    
        if ((r16 % 2) != 0) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x00cd, code lost:
    
        if (r12.isEmpty() != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x00cf, code lost:
    
        r8 = r12.size();
        r3 = new long[r8];
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x00d9, code lost:
    
        if (r11 >= r12.size()) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x00db, code lost:
    
        r3[r11] = X.AnonymousClass002.A07(r12, r11) * com.facebook.common.dextricks.OdexSchemeArtXdex.STATE_PGO_NEEDED;
        r3[r11 + 1] = X.AnonymousClass002.A07(r12, r13) * com.facebook.common.dextricks.OdexSchemeArtXdex.STATE_PGO_NEEDED;
        r11 = r11 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x00f2, code lost:
    
        if (r8 < 2) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x00f6, code lost:
    
        if (X.AbstractC09400fd.A02 != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0104, code lost:
    
        if (java.lang.Boolean.TRUE.equals(X.AbstractC09400fd.A00.get()) != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0106, code lost:
    
        r1 = X.AbstractC09400fd.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x010c, code lost:
    
        if (r1.tryLock() == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x010e, code lost:
    
        X.AbstractC09400fd.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0112, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0113, code lost:
    
        r1.unlock();
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0116, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x011a, code lost:
    
        r8 = r8 / 2;
        r11 = new long[r8];
        r9 = new long[r8];
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0120, code lost:
    
        if (r12 >= r8) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0122, code lost:
    
        r13 = r12 * 2;
        r11[r12] = r3[r13];
        r9[r12] = r3[r13 + 1];
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0131, code lost:
    
        r3 = com.facebook.superpack.superattic.UffdLoader.fadviseRanges(r29, r11, r9, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0137, code lost:
    
        if (r3 == 0) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0139, code lost:
    
        X.C15700sj.A0F("SuperAttic", X.C0PJ.A0H(r3, "fadvise failed for ", r5, ": native error "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01cb, code lost:
    
        if (r12.A0H == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0231, code lost:
    
        if (r12.A05 != 1) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x023b, code lost:
    
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0239, code lost:
    
        if (r1 != 2) goto L164;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02f1 A[Catch: UnsatisfiedLinkError -> 0x033d, 0fg -> 0x034b, TryCatch #10 {0fg -> 0x034b, UnsatisfiedLinkError -> 0x033d, blocks: (B:27:0x01a4, B:29:0x01af, B:125:0x02e9, B:144:0x033c, B:127:0x02ed, B:129:0x02f1, B:130:0x02f3, B:132:0x02f9, B:135:0x0303, B:137:0x0307, B:138:0x0309, B:143:0x032f, B:147:0x0321), top: B:26:0x01a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02f9 A[Catch: UnsatisfiedLinkError -> 0x033d, 0fg -> 0x034b, TryCatch #10 {0fg -> 0x034b, UnsatisfiedLinkError -> 0x033d, blocks: (B:27:0x01a4, B:29:0x01af, B:125:0x02e9, B:144:0x033c, B:127:0x02ed, B:129:0x02f1, B:130:0x02f3, B:132:0x02f9, B:135:0x0303, B:137:0x0307, B:138:0x0309, B:143:0x032f, B:147:0x0321), top: B:26:0x01a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0307 A[Catch: UnsatisfiedLinkError -> 0x033d, 0fg -> 0x034b, TryCatch #10 {0fg -> 0x034b, UnsatisfiedLinkError -> 0x033d, blocks: (B:27:0x01a4, B:29:0x01af, B:125:0x02e9, B:144:0x033c, B:127:0x02ed, B:129:0x02f1, B:130:0x02f3, B:132:0x02f9, B:135:0x0303, B:137:0x0307, B:138:0x0309, B:143:0x032f, B:147:0x0321), top: B:26:0x01a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0321 A[Catch: UnsatisfiedLinkError -> 0x033d, 0fg -> 0x034b, TryCatch #10 {0fg -> 0x034b, UnsatisfiedLinkError -> 0x033d, blocks: (B:27:0x01a4, B:29:0x01af, B:125:0x02e9, B:144:0x033c, B:127:0x02ed, B:129:0x02f1, B:130:0x02f3, B:132:0x02f9, B:135:0x0303, B:137:0x0307, B:138:0x0309, B:143:0x032f, B:147:0x0321), top: B:26:0x01a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x021a A[Catch: all -> 0x02e8, TryCatch #4 {all -> 0x02e8, blocks: (B:32:0x01b8, B:35:0x02e3, B:37:0x01c2, B:39:0x01c7, B:41:0x01cf, B:43:0x01d7, B:46:0x0216, B:48:0x021a, B:57:0x022f, B:61:0x023f, B:64:0x022a, B:69:0x0233, B:75:0x028b, B:81:0x02c8, B:83:0x02ce, B:85:0x02d7, B:86:0x02e1, B:93:0x027b, B:96:0x024d, B:97:0x026e, B:98:0x0258, B:104:0x0264, B:108:0x01e8, B:110:0x01ea, B:113:0x0200, B:119:0x020e, B:122:0x01f2, B:101:0x025c, B:90:0x0273, B:73:0x0245), top: B:31:0x01b8, inners: #1, #2, #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02ce A[Catch: all -> 0x02e8, TryCatch #4 {all -> 0x02e8, blocks: (B:32:0x01b8, B:35:0x02e3, B:37:0x01c2, B:39:0x01c7, B:41:0x01cf, B:43:0x01d7, B:46:0x0216, B:48:0x021a, B:57:0x022f, B:61:0x023f, B:64:0x022a, B:69:0x0233, B:75:0x028b, B:81:0x02c8, B:83:0x02ce, B:85:0x02d7, B:86:0x02e1, B:93:0x027b, B:96:0x024d, B:97:0x026e, B:98:0x0258, B:104:0x0264, B:108:0x01e8, B:110:0x01ea, B:113:0x0200, B:119:0x020e, B:122:0x01f2, B:101:0x025c, B:90:0x0273, B:73:0x0245), top: B:31:0x01b8, inners: #1, #2, #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0273 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0258 A[Catch: all -> 0x02e8, TryCatch #4 {all -> 0x02e8, blocks: (B:32:0x01b8, B:35:0x02e3, B:37:0x01c2, B:39:0x01c7, B:41:0x01cf, B:43:0x01d7, B:46:0x0216, B:48:0x021a, B:57:0x022f, B:61:0x023f, B:64:0x022a, B:69:0x0233, B:75:0x028b, B:81:0x02c8, B:83:0x02ce, B:85:0x02d7, B:86:0x02e1, B:93:0x027b, B:96:0x024d, B:97:0x026e, B:98:0x0258, B:104:0x0264, B:108:0x01e8, B:110:0x01ea, B:113:0x0200, B:119:0x020e, B:122:0x01f2, B:101:0x025c, B:90:0x0273, B:73:0x0245), top: B:31:0x01b8, inners: #1, #2, #6, #8 }] */
    @Override // X.C13590p4, X.InterfaceC14060ps
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eel(String str, int i) {
        int length;
        int A00;
        byte[] bArr;
        char c;
        PageOptimizerUffdHandler pageOptimizerUffdHandler;
        boolean z;
        int loadLibraryWithUffd;
        boolean z2;
        boolean z3;
        Object[] objArr;
        String str2;
        long j;
        long j2;
        C65054Vlt.A17(str, 0);
        String A0c = AnonymousClass001.A0c(AbstractC27628Dw9.A0T(str, '/', 0, 6), str);
        if (this.A01) {
            try {
                boolean z4 = this.A05;
                boolean z5 = this.A03;
                boolean z6 = this.A04;
                if (C13820pS.A05 && (length = A0c.length()) > 6 && (A00 = C13820pS.A00(A0c)) != -1 && (bArr = C13820pS.A02) != null) {
                    int i2 = (A00 + length) - 6;
                    int i3 = i2;
                    while (i3 < bArr.length && bArr[i3] != 10) {
                        i3++;
                    }
                    while (i2 < i3 && bArr[i2] != 59) {
                        i2++;
                    }
                    if (i2 < i3) {
                        int i4 = i2 + 1;
                        ArrayList A11 = AnonymousClass001.A11();
                        int i5 = 0;
                        boolean z7 = false;
                        boolean z8 = true;
                        int i6 = 0;
                        int i7 = 0;
                        char c2 = 0;
                        while (true) {
                            if (i4 >= i3) {
                                break;
                            }
                            byte b = bArr[i4];
                            if (b != 32) {
                                if (b == 58) {
                                    c = 1;
                                } else if (b != 44) {
                                    if (b < 48 || b > 57 || (i7 = (i7 * 10) + (b - 48)) < 0) {
                                        break;
                                    } else {
                                        z7 = true;
                                    }
                                } else {
                                    c = 2;
                                }
                                if (c > c2) {
                                    if (z7) {
                                        if (z8) {
                                            AnonymousClass001.A1M(A11, i7);
                                        }
                                        i6++;
                                        z7 = false;
                                        i7 = 0;
                                    }
                                    if (i6 % 2 != 0) {
                                        break;
                                    }
                                    z8 = z6;
                                    if (c == 1) {
                                        z8 = z5;
                                    }
                                    c2 = c;
                                    i6 = 0;
                                } else {
                                    break;
                                }
                            } else if (z7) {
                                if (z8) {
                                    AnonymousClass001.A1M(A11, i7);
                                }
                                i6++;
                                z7 = false;
                                i7 = 0;
                            }
                            i4++;
                        }
                    }
                }
            } catch (UnsatisfiedLinkError e) {
                C15700sj.A0I("SuperAttic", C0PJ.A0q("Prefetch failed for ", A0c, ", continuing without it"), e);
            }
        }
        if (RuntimeInternals.LIBCOLDSTART_BASE_NAME.equals(A0c)) {
            UffdLoader uffdLoader = this.A00;
            if (this.A02) {
                String property = System.getProperty("os.version");
                if (property == null) {
                    C00C.A01("KernelVersion", "No os.version, treating kernel as unsupported");
                } else {
                    String[] split = property.split("\\.");
                    if (split.length >= 2) {
                        try {
                            int parseInt = Integer.parseInt(split[0]);
                            int parseInt2 = Integer.parseInt(split[1]);
                            if (parseInt <= 5) {
                                if (parseInt == 5) {
                                }
                            }
                        } catch (NumberFormatException e2) {
                            C00C.A04("Failed to parse kernel version", e2, "KernelVersion", new Object[0]);
                        }
                    }
                }
            }
            java.util.Set set = A06;
            if (set.contains(str)) {
                throw new C09420fg(C0PJ.A0q("JNI_OnLoad already failed for ", str, ", not running it again"));
            }
            try {
                boolean z9 = this.A05;
                AbstractC09400fd.A00();
                if (!uffdLoader.A03) {
                    AtomicBoolean atomicBoolean = uffdLoader.A02;
                    if (atomicBoolean.compareAndSet(false, true)) {
                        try {
                            PageOptimizerUffdHandler pageOptimizerUffdHandler2 = uffdLoader.A01;
                            if (pageOptimizerUffdHandler2.A00) {
                                j2 = 0;
                            } else {
                                boolean z10 = true;
                                boolean z11 = pageOptimizerUffdHandler2.A0E;
                                boolean z12 = pageOptimizerUffdHandler2.A0D;
                                if (AbstractC09410fe.A00()) {
                                    C15700sj.A0F("SuperAttic", "Not arming: armed faults are not serviced on this Android release");
                                    z11 = false;
                                    z12 = false;
                                } else {
                                    if (!z11) {
                                        if (z12) {
                                        }
                                    }
                                    try {
                                        z2 = AbstractC09410fe.A01(pageOptimizerUffdHandler2.A08);
                                    } catch (RuntimeException e3) {
                                        z2 = true;
                                        C15700sj.A0L("SuperAttic", "Treating ART as affected, version lookup failed: %s", e3.getMessage());
                                    }
                                    if (z2) {
                                        boolean z13 = pageOptimizerUffdHandler2.A0J;
                                        boolean z14 = pageOptimizerUffdHandler2.A0C;
                                        if (z13) {
                                            z3 = true;
                                        }
                                    }
                                    z3 = false;
                                    if (z2) {
                                        C15700sj.A0F("SuperAttic", "Not arming: this ART fault handler cannot service a fault it does not own");
                                        z11 = false;
                                        z12 = false;
                                    }
                                    if (BackgroundStartupDetector.backgroundStartupDetector != null) {
                                        int i8 = BackgroundStartupDetector._coldStartMode;
                                        boolean z15 = true;
                                        if (i8 != 1) {
                                            z15 = false;
                                            if (i8 != 2) {
                                                if (i8 != 3) {
                                                    if (i8 == 4) {
                                                    }
                                                }
                                            }
                                        }
                                        int i9 = pageOptimizerUffdHandler2.A05;
                                        if (i9 != 1) {
                                        }
                                        if (z15 && pageOptimizerUffdHandler2.A0B) {
                                            z12 = false;
                                        }
                                    }
                                    if (pageOptimizerUffdHandler2.A0C) {
                                        if (pageOptimizerUffdHandler2.A0J) {
                                            try {
                                                AbstractC09400fd.A00();
                                                MemoryProfiler.nativeSetServiceFaultsFirst(true);
                                            } catch (Throwable th) {
                                                objArr = new Object[]{th.getMessage()};
                                                str2 = "not servicing faults first: %s";
                                                C15700sj.A0L("SuperAttic", str2, objArr);
                                                if (z3) {
                                                }
                                                pageOptimizerUffdHandler2.A0M = PageOptimizerUffdHandler.initPageOptimizerUffd(pageOptimizerUffdHandler2.A09, pageOptimizerUffdHandler2.A0A, pageOptimizerUffdHandler2.A01, z11, z12, pageOptimizerUffdHandler2.A02, pageOptimizerUffdHandler2.A0F, pageOptimizerUffdHandler2.A06, pageOptimizerUffdHandler2.A04, pageOptimizerUffdHandler2.A03, RuntimeInternals.LIBCOLDSTART_BASE_NAME);
                                                j = pageOptimizerUffdHandler2.A0M;
                                                if (j < 0) {
                                                }
                                                pageOptimizerUffdHandler2.A0N = z10;
                                                if (pageOptimizerUffdHandler2.A0N) {
                                                }
                                                j2 = pageOptimizerUffdHandler2.A0M;
                                                uffdLoader.A00 = j2;
                                                uffdLoader.A03 = true;
                                                if (uffdLoader.A03) {
                                                }
                                                pageOptimizerUffdHandler = uffdLoader.A01;
                                                if (!pageOptimizerUffdHandler.A0K) {
                                                }
                                                z = true;
                                                loadLibraryWithUffd = UffdLoader.loadLibraryWithUffd(r0, str, z, !pageOptimizerUffdHandler.A0G ? pageOptimizerUffdHandler.A09 : null, pageOptimizerUffdHandler.A01, pageOptimizerUffdHandler.A07, z9);
                                                if (loadLibraryWithUffd != 6) {
                                                }
                                            }
                                        }
                                        if (z3) {
                                        }
                                        pageOptimizerUffdHandler2.A0M = PageOptimizerUffdHandler.initPageOptimizerUffd(pageOptimizerUffdHandler2.A09, pageOptimizerUffdHandler2.A0A, pageOptimizerUffdHandler2.A01, z11, z12, pageOptimizerUffdHandler2.A02, pageOptimizerUffdHandler2.A0F, pageOptimizerUffdHandler2.A06, pageOptimizerUffdHandler2.A04, pageOptimizerUffdHandler2.A03, RuntimeInternals.LIBCOLDSTART_BASE_NAME);
                                        j = pageOptimizerUffdHandler2.A0M;
                                        if (j < 0) {
                                        }
                                        pageOptimizerUffdHandler2.A0N = z10;
                                        if (pageOptimizerUffdHandler2.A0N) {
                                        }
                                        j2 = pageOptimizerUffdHandler2.A0M;
                                    } else {
                                        try {
                                            AbstractC09400fd.A00();
                                            MemoryProfiler.nativeSetErrnoGuardEnabled(false);
                                        } catch (Throwable th2) {
                                            objArr = new Object[]{th2.getMessage()};
                                            str2 = "errno guard kill switch not applied: %s";
                                            C15700sj.A0L("SuperAttic", str2, objArr);
                                            if (z3) {
                                            }
                                            pageOptimizerUffdHandler2.A0M = PageOptimizerUffdHandler.initPageOptimizerUffd(pageOptimizerUffdHandler2.A09, pageOptimizerUffdHandler2.A0A, pageOptimizerUffdHandler2.A01, z11, z12, pageOptimizerUffdHandler2.A02, pageOptimizerUffdHandler2.A0F, pageOptimizerUffdHandler2.A06, pageOptimizerUffdHandler2.A04, pageOptimizerUffdHandler2.A03, RuntimeInternals.LIBCOLDSTART_BASE_NAME);
                                            j = pageOptimizerUffdHandler2.A0M;
                                            if (j < 0) {
                                            }
                                            pageOptimizerUffdHandler2.A0N = z10;
                                            if (pageOptimizerUffdHandler2.A0N) {
                                            }
                                            j2 = pageOptimizerUffdHandler2.A0M;
                                            uffdLoader.A00 = j2;
                                            uffdLoader.A03 = true;
                                            if (uffdLoader.A03) {
                                            }
                                            pageOptimizerUffdHandler = uffdLoader.A01;
                                            if (!pageOptimizerUffdHandler.A0K) {
                                            }
                                            z = true;
                                            loadLibraryWithUffd = UffdLoader.loadLibraryWithUffd(r0, str, z, !pageOptimizerUffdHandler.A0G ? pageOptimizerUffdHandler.A09 : null, pageOptimizerUffdHandler.A01, pageOptimizerUffdHandler.A07, z9);
                                            if (loadLibraryWithUffd != 6) {
                                            }
                                        }
                                        if (z3) {
                                            try {
                                                AbstractC09400fd.A00();
                                                MemoryProfiler.nativeSetFrontRequired(true);
                                            } catch (Throwable th3) {
                                                C15700sj.A0L("SuperAttic", "standing down, cannot require the signal front: %s", th3.getMessage());
                                                z11 = false;
                                                z12 = false;
                                            }
                                        }
                                        pageOptimizerUffdHandler2.A0M = PageOptimizerUffdHandler.initPageOptimizerUffd(pageOptimizerUffdHandler2.A09, pageOptimizerUffdHandler2.A0A, pageOptimizerUffdHandler2.A01, z11, z12, pageOptimizerUffdHandler2.A02, pageOptimizerUffdHandler2.A0F, pageOptimizerUffdHandler2.A06, pageOptimizerUffdHandler2.A04, pageOptimizerUffdHandler2.A03, RuntimeInternals.LIBCOLDSTART_BASE_NAME);
                                        j = pageOptimizerUffdHandler2.A0M;
                                        if ((j < 0 && j < OdexSchemeArtXdex.STATE_PGO_NEEDED) || !z11) {
                                            z10 = false;
                                        }
                                        pageOptimizerUffdHandler2.A0N = z10;
                                        if (pageOptimizerUffdHandler2.A0N) {
                                            final C09730gI c09730gI = new C09730gI(pageOptimizerUffdHandler2);
                                            if (BackgroundStartupDetector.backgroundStartupDetector != null) {
                                                BackgroundStartupDetector.Companion.A0C(new InterfaceC11730ke() { // from class: X.0g6
                                                    @Override // X.InterfaceC11730ke
                                                    public final void onColdStartMode(int i10, boolean z16) {
                                                        C09730gI c09730gI2 = C09730gI.this;
                                                        int i11 = 1;
                                                        if (i10 != 3 && i10 != 4) {
                                                            i11 = (i10 == 1 || i10 == 2) ? 2 : 0;
                                                        }
                                                        try {
                                                            final PageOptimizerUffdHandler pageOptimizerUffdHandler3 = c09730gI2.A00;
                                                            pageOptimizerUffdHandler3.A0L = i11;
                                                            boolean A0y = AnonymousClass002.A0y(i11, 1);
                                                            int i12 = pageOptimizerUffdHandler3.A05;
                                                            if (i12 != 1) {
                                                                if (i12 == 2 || A0y) {
                                                                    return;
                                                                }
                                                            } else if (!A0y) {
                                                                return;
                                                            }
                                                            Thread thread = new Thread(new Runnable() { // from class: X.0gT
                                                                public static final String __redex_internal_original_name = "PageOptimizerUffdHandler$initUffd$1$discard$1";

                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    AbstractC08920ek.A01(10, 1331278232);
                                                                    PageOptimizerUffdHandler.A02(PageOptimizerUffdHandler.this);
                                                                }
                                                            }, "SuperAtticDiscard");
                                                            thread.setDaemon(true);
                                                            try {
                                                                thread.start();
                                                            } catch (Throwable th4) {
                                                                C15700sj.A0H("SuperAttic", "Could not start the discard thread, revealing here", th4);
                                                                PageOptimizerUffdHandler.A02(pageOptimizerUffdHandler3);
                                                            }
                                                        } catch (Throwable th5) {
                                                            C15700sj.A0H("SuperAttic", "Failed to settle the profiler on the resolved start type", th5);
                                                        }
                                                    }
                                                });
                                            }
                                        }
                                        j2 = pageOptimizerUffdHandler2.A0M;
                                    }
                                }
                                z3 = false;
                                if (BackgroundStartupDetector.backgroundStartupDetector != null) {
                                }
                                if (pageOptimizerUffdHandler2.A0C) {
                                }
                            }
                            uffdLoader.A00 = j2;
                            uffdLoader.A03 = true;
                        } catch (Throwable th4) {
                            atomicBoolean.set(false);
                            throw th4;
                        }
                    }
                }
                long j3 = uffdLoader.A03 ? uffdLoader.A00 : 0L;
                pageOptimizerUffdHandler = uffdLoader.A01;
                if (!pageOptimizerUffdHandler.A0K) {
                    z = false;
                    if (!pageOptimizerUffdHandler.A0I) {
                    }
                    loadLibraryWithUffd = UffdLoader.loadLibraryWithUffd(j3, str, z, !pageOptimizerUffdHandler.A0G ? pageOptimizerUffdHandler.A09 : null, pageOptimizerUffdHandler.A01, pageOptimizerUffdHandler.A07, z9);
                    if (loadLibraryWithUffd != 6) {
                        throw new C09420fg(C0PJ.A0q("JNI_OnLoad failed for ", str, " after SuperAttic loaded it"));
                    }
                    if (loadLibraryWithUffd != 0) {
                        throw new UnsatisfiedLinkError(C0PJ.A0H(loadLibraryWithUffd, "Failed to load library ", str, " with SuperAttic: error code "));
                    }
                    return;
                }
                z = true;
                loadLibraryWithUffd = UffdLoader.loadLibraryWithUffd(j3, str, z, !pageOptimizerUffdHandler.A0G ? pageOptimizerUffdHandler.A09 : null, pageOptimizerUffdHandler.A01, pageOptimizerUffdHandler.A07, z9);
                if (loadLibraryWithUffd != 6) {
                }
            } catch (C09420fg e4) {
                set.add(str);
                throw e4;
            } catch (UnsatisfiedLinkError e5) {
                C15700sj.A0I("SuperAttic", C0PJ.A0q("SuperAttic load failed for ", A0c, ", falling back to SoFileLoaderImpl"), e5);
            }
        }
        System.load(str);
    }

    static {
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        A06 = newKeySet;
    }

    @NeverInline
    public C09540fv(PageOptimizerUffdHandler pageOptimizerUffdHandler, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        UffdLoader uffdLoader = new UffdLoader();
        uffdLoader.A01 = pageOptimizerUffdHandler;
        uffdLoader.A02 = new AtomicBoolean(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = uffdLoader;
        this.A01 = z;
        this.A03 = z2;
        this.A04 = z3;
        this.A05 = z4;
        this.A02 = z5;
        A07 = uffdLoader;
    }
}
