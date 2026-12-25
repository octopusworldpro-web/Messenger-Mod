package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.10s, reason: invalid class name */
/* loaded from: classes.dex */
public final class C10s {
    public static String A07;
    public final C11O A00;
    public final File A01;
    public final List A02;
    public final java.util.Set A03;
    public final boolean A04;
    public final C18110wr A05;
    public final boolean A06;
    public static final File[] A09 = new File[0];
    public static final Object A08 = AnonymousClass001.A0W();

    public static void A00(EnumC17500vl enumC17500vl, C10s c10s, File file, File file2, boolean z, boolean z2) {
        AbstractC09990gj.A02(C0PJ.A0c("maybeAssembleReport.", enumC17500vl.name()));
        try {
            synchronized (A08) {
                List<AbstractC198610v> list = c10s.A02;
                list.size();
                for (AbstractC198610v abstractC198610v : list) {
                    if (!z || !z2 || abstractC198610v.A03() != C0PC.A01) {
                        file.getName();
                        if (file2 != null) {
                            file2.getName();
                        }
                        abstractC198610v.A05(enumC17500vl, file, file2);
                    }
                }
                C08H.A00(file, "mixers");
            }
            AbstractC08750eT.A00(421658229);
        } catch (Throwable th) {
            AbstractC09990gj.A01();
            throw th;
        }
    }

    @NeverInline
    public static boolean A01(File file, String str) {
        boolean A0z;
        synchronized (A08) {
            A0z = AnonymousClass002.A0z(file, C0PJ.A0c(str, "_done"));
        }
        return A0z;
    }

    public void A02(C16580uD c16580uD, File file, String str, List list) {
        AbstractC09990gj.A02("combineIntoReport");
        try {
            synchronized (A08) {
                AbstractC09990gj.A02("combineIntoProperties");
                try {
                    file.getName();
                    Collections.sort(list, new AnonymousClass195(3));
                    Properties properties = new Properties();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        File file2 = (File) it.next();
                        AbstractC09990gj.A02(C0PJ.A0c("include property file: ", file2.getName()));
                        Properties properties2 = new Properties();
                        try {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(file2);
                                try {
                                    properties2.load(fileInputStream);
                                    properties.putAll(properties2);
                                    fileInputStream.close();
                                } catch (Throwable th) {
                                    try {
                                        fileInputStream.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            } finally {
                            }
                        } catch (IOException | IllegalArgumentException e) {
                            C15700sj.A0K("lacrima", "Could not read property file %s", file2.getName(), e);
                            AbstractC197910m.A00().F9k("AssemblerReadPropFile", e, null);
                        }
                        AbstractC09990gj.A01();
                    }
                    AbstractC09990gj.A01();
                    if ("true".equals(properties.getProperty(C16470u1.A03.name))) {
                        try {
                            AnonymousClass001.A0E(file, "_foreground").createNewFile();
                        } catch (IOException e2) {
                            C15700sj.A0H("lacrima", "Failed to save FG flag", e2);
                            AbstractC197910m.A00().F9k("Failed to save FG flag", e2, null);
                        }
                    }
                    if (c16580uD != null) {
                        properties.put(C16470u1.AA3.name, file.getName());
                        c16580uD.A0D(properties);
                    }
                    File A0E = AnonymousClass001.A0E(file, str);
                    try {
                        C18110wr c18110wr = this.A05;
                        EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                        c18110wr.A02(A0E, (str.startsWith(enumC17500vl.prefix) || str.contains(EnumC19520zf.A0A.mName)) ? "reports" : null, properties, this.A06);
                        if (C10k.A04 && str.startsWith(enumC17500vl.prefix) && (str.contains(EnumC19520zf.A0C.mName) || str.contains(EnumC19520zf.A0J.mName) || str.contains(EnumC19520zf.A03.mName) || str.contains(EnumC19520zf.A0Q.mName))) {
                            HashMap A14 = AnonymousClass001.A14();
                            A14.put("report_name", str);
                            A14.put("report_size", String.valueOf(A0E.length()));
                            A14.put("report_id", file.getName());
                            C10k.A01("report_assembled", A14);
                        }
                    } catch (IOException e3) {
                        C15700sj.A0K("lacrima", "Assembling report failed: %s %s", file.getName(), str, e3);
                        AbstractC197910m.A00().F9k("AssembleFail", e3, null);
                    }
                } finally {
                }
            }
        } finally {
        }
    }

    public C10s(C18110wr c18110wr, C11O c11o, boolean z, boolean z2) {
        this.A00 = c11o;
        this.A05 = c18110wr;
        File A0E = AnonymousClass001.A0E(c11o.A06, "reports");
        this.A01 = A0E;
        A0E.mkdirs();
        this.A06 = z;
        this.A04 = z2;
        this.A02 = z2 ? new CopyOnWriteArrayList() : AnonymousClass001.A11();
        this.A03 = Collections.newSetFromMap(new ConcurrentHashMap());
    }
}
