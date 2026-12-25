package X;

import android.os.health.SystemHealthManager;
import com.facebook.acra.anr.StackTraceDumper;
import com.google.common.io.Closeables;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.BufferedOutputStream;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.PrintWriter;
import java.io.Writer;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.YYj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70891YYj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70891YYj(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:189:0x03f4, code lost:
    
        if (r6 == null) goto L209;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x03c7: MOVE (r6 I:??[OBJECT, ARRAY]) = (r9 I:??[OBJECT, ARRAY]), block:B:146:0x03c7 */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x03b4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x03a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.io.Writer] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.io.Writer] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.io.IOException, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.io.Writer] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.io.IOException, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.io.BufferedWriter, java.io.Writer] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10, types: [android.net.Uri, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.a84] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.a84] */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.a84] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [X.a84] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ?? r6;
        ?? r2;
        C92366faw c92366faw;
        StringBuilder A0w;
        C76723aw9 c76723aw9;
        android.net.Uri fromFile;
        FileDescriptor fd;
        PrintWriter printWriter;
        C74302a84 c74302a84;
        BufferedWriter bufferedWriter;
        Writer writer;
        String A0c;
        String str;
        String str2;
        java.util.Map map;
        String str3;
        String obj2;
        C3K7 c3k7;
        C74302a84 c74302a842;
        BufferedWriter bufferedWriter2;
        String str4;
        switch (this.$t) {
            case 0:
                C74383a9O c74383a9O = (C74383a9O) obj;
                C65054Vlt.A13(c74383a9O);
                C76723aw9 c76723aw92 = (C76723aw9) this.A01;
                File file = (File) this.A00;
                BufferedWriter bufferedWriter3 = null;
                android.net.Uri uri = null;
                try {
                    C3K5 c3k5 = (C3K5) C57822wX.A01(196910);
                    C3K5 c3k52 = (C3K5) C57822wX.A01(196911);
                    ArrayList A11 = AnonymousClass001.A11();
                    List list = c3k5.A03;
                    C65054Vlt.A0q(list);
                    A11.addAll(list);
                    List list2 = c3k52.A03;
                    C65054Vlt.A0q(list2);
                    A11.addAll(list2);
                    C3K7 c3k72 = (C3K7) AbstractC57802wV.A02(197077);
                    C76723aw9.A03(c76723aw92);
                    c74302a842 = C7HG.A00(file, "mobileconfigs.txt");
                    try {
                        OutputStream outputStream = c74302a842.A01;
                        bufferedWriter2 = new BufferedWriter(new PrintWriter(outputStream));
                        try {
                            try {
                                bufferedWriter2.write(c3k72.A06(A11));
                                bufferedWriter2.newLine();
                                uri = c74302a842.A00;
                                try {
                                    bufferedWriter2.close();
                                } catch (IOException e) {
                                    AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "MobileConfig.Close"), "failed to close MobileConfig writer", e, C92366faw.A00);
                                }
                                try {
                                    outputStream.close();
                                } catch (IOException e2) {
                                    e = e2;
                                    str4 = "BugReporter.";
                                    AbstractC76051afr.A01(C0PJ.A0c(str4, "MobileConfig.Close"), "failed to close MobileConfig attachment", e, C92366faw.A00);
                                    if (uri != null) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                if (uri != null) {
                                    map = c74383a9O.A01;
                                    str3 = "mobileconfigs.txt";
                                    obj2 = uri.toString();
                                    map.put(str3, obj2);
                                }
                            } catch (IOException e3) {
                                e = e3;
                                str4 = "BugReporter.";
                                String A0c2 = C0PJ.A0c("BugReporter.", "MobileConfig.Save");
                                C92366faw c92366faw2 = C92366faw.A00;
                                AbstractC76051afr.A01(A0c2, "failed to save MobileConfig attachment", e, c92366faw2);
                                if (bufferedWriter2 != null) {
                                    try {
                                        bufferedWriter2.close();
                                    } catch (IOException e4) {
                                        AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "MobileConfig.Close"), "failed to close MobileConfig writer", e4, c92366faw2);
                                    }
                                }
                                if (c74302a842 != null) {
                                    try {
                                        c74302a842.A01.close();
                                    } catch (IOException e5) {
                                        e = e5;
                                        AbstractC76051afr.A01(C0PJ.A0c(str4, "MobileConfig.Close"), "failed to close MobileConfig attachment", e, C92366faw.A00);
                                        if (uri != null) {
                                        }
                                        return Unit.INSTANCE;
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                        } catch (Throwable th) {
                            th = th;
                            bufferedWriter3 = bufferedWriter2;
                            if (bufferedWriter3 != null) {
                                try {
                                    bufferedWriter3.close();
                                } catch (IOException e6) {
                                    AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "MobileConfig.Close"), "failed to close MobileConfig writer", e6, C92366faw.A00);
                                }
                            }
                            if (c74302a842 != null) {
                                try {
                                    c74302a842.A01.close();
                                    throw th;
                                } catch (IOException e7) {
                                    e = e7;
                                    A0c = C0PJ.A0c("BugReporter.", "MobileConfig.Close");
                                    str = "failed to close MobileConfig attachment";
                                    AbstractC76051afr.A01(A0c, str, e, C92366faw.A00);
                                    throw th;
                                }
                            }
                            throw th;
                        }
                    } catch (IOException e8) {
                        e = e8;
                        bufferedWriter2 = null;
                    } catch (Throwable th2) {
                        th = th2;
                        if (bufferedWriter3 != null) {
                        }
                        if (c74302a842 != null) {
                        }
                        throw th;
                    }
                } catch (IOException e9) {
                    e = e9;
                    c74302a842 = null;
                    bufferedWriter2 = null;
                }
                return Unit.INSTANCE;
            case 1:
                C74383a9O c74383a9O2 = (C74383a9O) obj;
                C65054Vlt.A17(c74383a9O2, 0);
                C76723aw9 c76723aw93 = (C76723aw9) this.A01;
                File file2 = (File) this.A00;
                Writer writer2 = null;
                android.net.Uri uri2 = null;
                try {
                    try {
                        c3k7 = (C3K7) AbstractC57802wV.A02(197077);
                        C76723aw9.A03(c76723aw93);
                        c74302a84 = C7HG.A00(file2, "mobileconfig_additonal_info.json");
                    } catch (Throwable th3) {
                        th = th3;
                        writer2 = writer;
                    }
                    try {
                        OutputStream outputStream2 = c74302a84.A01;
                        bufferedWriter = new BufferedWriter(new PrintWriter(outputStream2));
                        try {
                            InterfaceC84824Kf interfaceC84824Kf = (InterfaceC84824Kf) c3k7.A02.DrS();
                            InterfaceC07450cF interfaceC07450cF = c3k7.A04;
                            InterfaceC84824Kf interfaceC84824Kf2 = interfaceC07450cF != null ? (InterfaceC84824Kf) interfaceC07450cF.DrS() : null;
                            if (interfaceC84824Kf != null && (interfaceC07450cF == null || interfaceC84824Kf2 != null)) {
                                JSONObject A1C = AnonymousClass001.A1C();
                                try {
                                    A1C.put("Flags", "");
                                    A1C.put("Session-based Runtime Flags", interfaceC84824Kf.getConsistencyLoggingFlagsJSON());
                                    if (interfaceC84824Kf2 != null) {
                                        A1C.put("Sessionless Runtime Flags", interfaceC84824Kf2.getConsistencyLoggingFlagsJSON());
                                    }
                                    InterfaceC07450cF interfaceC07450cF2 = c3k7.A00;
                                    if (interfaceC07450cF2 != null) {
                                        A1C.put("AdminId Runtime Flags", ((InterfaceC84824Kf) interfaceC07450cF2.DrS()).getConsistencyLoggingFlagsJSON());
                                    }
                                    String jSONObject = A1C.toString(2);
                                    if (jSONObject != null) {
                                        bufferedWriter.write(jSONObject);
                                        bufferedWriter.newLine();
                                    }
                                } catch (JSONException e10) {
                                    AbstractC15760sp.A03(AbstractC213419v.A00(1552), "Failed to generate rage shake log additional info string", e10);
                                }
                            }
                            uri2 = c74302a84.A00;
                            try {
                                bufferedWriter.close();
                            } catch (IOException e11) {
                                AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "MobileConfigAdditionalInfo.Close"), "failed to close MobileConfigAdditionalInfo writer", e11, C92366faw.A00);
                            }
                            try {
                                outputStream2.close();
                            } catch (IOException e12) {
                                e = e12;
                                str2 = "BugReporter.";
                                AbstractC76051afr.A01(C0PJ.A0c(str2, "MobileConfigAdditionalInfo.Attachment.Close"), "failed to close MobileConfigAdditionalInfo attachment", e, C92366faw.A00);
                                if (uri2 != null) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (uri2 != null) {
                                map = c74383a9O2.A01;
                                str3 = "mobileconfig_additonal_info.json";
                                obj2 = uri2.toString();
                                map.put(str3, obj2);
                            }
                        } catch (IOException e13) {
                            e = e13;
                            str2 = "BugReporter.";
                            String A0c3 = C0PJ.A0c("BugReporter.", "MobileConfigAdditionalInfo.Save");
                            C92366faw c92366faw3 = C92366faw.A00;
                            AbstractC76051afr.A01(A0c3, "failed to save MobileConfigAdditionalInfo", e, c92366faw3);
                            if (bufferedWriter != null) {
                                try {
                                    bufferedWriter.close();
                                } catch (IOException e14) {
                                    AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "MobileConfigAdditionalInfo.Close"), "failed to close MobileConfigAdditionalInfo writer", e14, c92366faw3);
                                }
                            }
                            if (c74302a84 != null) {
                                try {
                                    c74302a84.A01.close();
                                } catch (IOException e15) {
                                    e = e15;
                                    AbstractC76051afr.A01(C0PJ.A0c(str2, "MobileConfigAdditionalInfo.Attachment.Close"), "failed to close MobileConfigAdditionalInfo attachment", e, C92366faw.A00);
                                    if (uri2 != null) {
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    } catch (IOException e16) {
                        e = e16;
                        bufferedWriter = null;
                    } catch (Throwable th4) {
                        th = th4;
                        if (writer2 != null) {
                            try {
                                writer2.close();
                            } catch (IOException e17) {
                                AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "MobileConfigAdditionalInfo.Close"), "failed to close MobileConfigAdditionalInfo writer", e17, C92366faw.A00);
                            }
                        }
                        if (c74302a84 != null) {
                            try {
                                c74302a84.A01.close();
                                throw th;
                            } catch (IOException e18) {
                                e = e18;
                                A0c = C0PJ.A0c("BugReporter.", "MobileConfigAdditionalInfo.Attachment.Close");
                                str = "failed to close MobileConfigAdditionalInfo attachment";
                                AbstractC76051afr.A01(A0c, str, e, C92366faw.A00);
                                throw th;
                            }
                        }
                        throw th;
                    }
                } catch (IOException e19) {
                    e = e19;
                    c74302a84 = null;
                    bufferedWriter = null;
                }
                return Unit.INSTANCE;
            case 2:
                C74383a9O c74383a9O3 = (C74383a9O) obj;
                C65054Vlt.A17(c74383a9O3, 0);
                C76723aw9 c76723aw94 = (C76723aw9) this.A01;
                File file3 = (File) this.A00;
                try {
                    C76723aw9.A03(c76723aw94);
                    C74302a84 A00 = C7HG.A00(file3, "stacktrace-dump.txt");
                    try {
                        OutputStream outputStream3 = A00.A01;
                        StackTraceDumper.dumpStackTraces(outputStream3);
                        android.net.Uri uri3 = A00.A00;
                        Closeables.A00(outputStream3, false);
                        if (uri3 != null) {
                            C5N9.A1Q(uri3, "stacktrace-dump.txt", c74383a9O3.A01);
                        }
                    } catch (Throwable th5) {
                        Closeables.A00(A00.A01, false);
                        throw th5;
                    }
                } catch (Exception e20) {
                    AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "saveStackTraceDump"), "failed to save stack trace dump", e20, C92366faw.A00);
                }
                return Unit.INSTANCE;
            case 3:
                C74383a9O c74383a9O4 = (C74383a9O) obj;
                C65054Vlt.A17(c74383a9O4, 0);
                C76723aw9 c76723aw95 = (C76723aw9) this.A01;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                PrintWriter printWriter2 = null;
                File A07 = ((C52184Psi) c76723aw95.A0J.DrS()).A07(C52184Psi.A0C, C0PC.A00, "dumpsys.txt", null);
                try {
                    if (A07 == null) {
                        C15700sj.A0E("BugReportWriter", "Failed to create temp output file for sysdump");
                    } else {
                        try {
                            FileOutputStream A19 = AbstractC51768PlK.A19(A07);
                            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(A19);
                            fd = A19.getFD();
                            printWriter = new PrintWriter(bufferedOutputStream);
                        } catch (IOException e21) {
                            e = e21;
                        }
                        try {
                            abstractC06590Wk.A1X("", fd, printWriter, new String[0]);
                            printWriter.close();
                        } catch (IOException e22) {
                            e = e22;
                            printWriter2 = printWriter;
                            AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "DumpSys.Save"), "failed to save DumpSys attachment", e, C92366faw.A00);
                            if (printWriter2 != null) {
                                printWriter2.close();
                            }
                            fromFile = android.net.Uri.fromFile(A07);
                            if (fromFile != null) {
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th6) {
                            th = th6;
                            printWriter2 = printWriter;
                            printWriter2.close();
                            throw th;
                        }
                        fromFile = android.net.Uri.fromFile(A07);
                        if (fromFile != null) {
                            C5N9.A1Q(fromFile, "dumpsys.txt", c74383a9O4.A01);
                        }
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th7) {
                    th = th7;
                    break;
                }
            case 4:
                C74383a9O c74383a9O5 = (C74383a9O) obj;
                C65054Vlt.A13(c74383a9O5);
                C76723aw9 c76723aw96 = (C76723aw9) this.A01;
                File file4 = (File) this.A00;
                C68775Xbb c68775Xbb = new C68775Xbb();
                ?? r1 = null;
                try {
                    try {
                        C76723aw9.A03(c76723aw96);
                        r6 = C7HG.A00(file4, "healthstats_json.txt");
                    } catch (Throwable th8) {
                        th = th8;
                        r1 = c76723aw96;
                    }
                    try {
                        OutputStream outputStream4 = r6.A01;
                        r2 = new BufferedWriter(new PrintWriter(outputStream4));
                        try {
                            SystemHealthManager systemHealthManager = c68775Xbb.A01;
                            systemHealthManager.getClass();
                            r2.write(C68775Xbb.A01(systemHealthManager.takeMyUidSnapshot(), c68775Xbb).toString());
                            r6 = r6.A00;
                            try {
                                r2.close();
                                c76723aw9 = r2;
                            } catch (IOException e23) {
                                ?? A0c4 = C0PJ.A0c("BugReporter.", "HealthStats.Close");
                                AbstractC76051afr.A01(A0c4, "failed to close HealthStates attachment writer", e23, C92366faw.A00);
                                c76723aw9 = A0c4;
                            }
                            try {
                                outputStream4.close();
                                c76723aw96 = c76723aw9;
                            } catch (IOException e24) {
                                ?? A0c5 = C0PJ.A0c("BugReporter.", "HealthStats.Attachment.Close");
                                AbstractC76051afr.A01(A0c5, "failed to close HealthStates attachment", e24, C92366faw.A00);
                                c76723aw96 = A0c5;
                            }
                            if (r6 != 0) {
                                C5N9.A1Q(r6, "healthstats_json.txt", c74383a9O5.A01);
                            }
                        } catch (IOException e25) {
                            e = e25;
                            String A0c6 = C0PJ.A0c("BugReporter.", "HealthStats.Save");
                            c92366faw = C92366faw.A00;
                            AbstractC76051afr.A01(A0c6, "failed to save HealthStates attachment", e, c92366faw);
                            c76723aw96 = r2;
                            if (r2 != 0) {
                                try {
                                    r2.close();
                                    c76723aw96 = r2;
                                } catch (IOException e26) {
                                    AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "HealthStats.Close"), "failed to close HealthStates attachment writer", e26, c92366faw);
                                    c76723aw96 = e26;
                                }
                            }
                            if (r6 != 0) {
                                try {
                                    r6.A01.close();
                                } catch (IOException e27) {
                                    e = e27;
                                    A0w = AnonymousClass001.A0w("BugReporter.");
                                    AbstractC76051afr.A01(AnonymousClass001.A0k("HealthStats.Attachment.Close", A0w), "failed to close HealthStates attachment", e, c92366faw);
                                    return Unit.INSTANCE;
                                }
                            }
                            return Unit.INSTANCE;
                        } catch (JSONException e28) {
                            e = e28;
                            String A0c7 = C0PJ.A0c("BugReporter.", "HealthStats.Generate");
                            c92366faw = C92366faw.A00;
                            AbstractC76051afr.A01(A0c7, "failed to generate HealthStates attachment", e, c92366faw);
                            c76723aw96 = r2;
                            if (r2 != 0) {
                                try {
                                    r2.close();
                                    c76723aw96 = r2;
                                } catch (IOException e29) {
                                    AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "HealthStats.Close"), "failed to close HealthStates attachment writer", e29, c92366faw);
                                    c76723aw96 = e29;
                                }
                            }
                            if (r6 != 0) {
                                try {
                                    r6.A01.close();
                                } catch (IOException e30) {
                                    e = e30;
                                    A0w = AnonymousClass001.A0w("BugReporter.");
                                    AbstractC76051afr.A01(AnonymousClass001.A0k("HealthStats.Attachment.Close", A0w), "failed to close HealthStates attachment", e, c92366faw);
                                    return Unit.INSTANCE;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    } catch (IOException e31) {
                        e = e31;
                        r2 = 0;
                    } catch (JSONException e32) {
                        e = e32;
                        r2 = 0;
                    } catch (Throwable th9) {
                        th = th9;
                        if (r1 != null) {
                            try {
                                r1.close();
                            } catch (IOException e33) {
                                AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "HealthStats.Close"), "failed to close HealthStates attachment writer", e33, C92366faw.A00);
                            }
                        }
                        if (r6 != 0) {
                            try {
                                r6.A01.close();
                                throw th;
                            } catch (IOException e34) {
                                AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "HealthStats.Attachment.Close"), "failed to close HealthStates attachment", e34, C92366faw.A00);
                                throw th;
                            }
                        }
                        throw th;
                    }
                } catch (IOException e35) {
                    e = e35;
                    r6 = 0;
                    r2 = 0;
                } catch (JSONException e36) {
                    e = e36;
                    r6 = 0;
                    r2 = 0;
                }
                return Unit.INSTANCE;
            case 5:
                C15700sj.A0L("VoiceAttachmentUploadManager", "Upload cancelled for %s", (android.net.Uri) this.A01);
                RQA rqa = (RQA) this.A00;
                InterfaceC91252fHm interfaceC91252fHm = rqa.A00;
                if (interfaceC91252fHm != null) {
                    rqa.A02.A00.AaC(interfaceC91252fHm);
                }
                ListenableFuture listenableFuture = rqa.A01;
                if (listenableFuture != null) {
                    listenableFuture.cancel(true);
                }
                return Unit.INSTANCE;
            default:
                ((C6OY) this.A00).A00.AaC((InterfaceC91252fHm) this.A01);
                return Unit.INSTANCE;
        }
    }
}
