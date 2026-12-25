package X;

import com.facebook.acra.AppComponentStats;
import com.facebook.acra.LogCatCollector;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.jar.JarFile;
import java.util.zip.ZipEntry;
import redex.C$StoreFenceHelper;

/* renamed from: X.0cA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07400cA {
    public final java.util.Set A00;

    public static void A02(C07390c9 c07390c9, List list) {
        String str;
        StringBuilder A0w;
        for (int i = 0; i < list.size(); i++) {
            String str2 = (String) list.get(i);
            if (str2 == null || str2.length() == 0) {
                str = "Empty component name.";
            } else {
                String str3 = c07390c9.A02;
                if (str3 == null || str3.length() == 0) {
                    str = "Package name is empty.";
                } else {
                    int indexOf = str2.indexOf(46);
                    if (indexOf == 0) {
                        A0w = AnonymousClass001.A0s();
                    } else if (indexOf < 0) {
                        A0w = AnonymousClass001.A0w(str3);
                        str3 = ".";
                    } else {
                        list.set(i, str2);
                    }
                    A0w.append(str3);
                    str2 = AnonymousClass001.A0k(str2, A0w);
                    list.set(i, str2);
                }
            }
            StringBuilder A0x = AnonymousClass001.A0x("Failed to parse AndroidManifest.xml in ");
            A0x.append(c07390c9.A01);
            A0x.append(": ");
            throw new C07410cB(AnonymousClass001.A0k(str, A0x));
        }
    }

    public static String A00(C07390c9 c07390c9, int i) {
        String str = (String) AnonymousClass001.A0X(c07390c9.A09, i);
        if (str != null) {
            return str;
        }
        throw AnonymousClass001.A0R(C0PJ.A0V("String not found: ", i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:178:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:182:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.zip.ZipFile] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.jar.JarFile, java.util.zip.ZipFile] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C07380c8 A03(File file) {
        InputStream inputStream;
        ?? r4;
        Throwable th;
        String str;
        StringBuilder A0u;
        boolean z;
        String str2;
        byte[] bArr;
        short A03;
        int A01;
        List list;
        InputStream inputStream2 = null;
        C07390c9 c07390c9 = new C07390c9();
        c07390c9.A01 = file;
        try {
            r4 = new JarFile(file);
        } catch (C07410cB e) {
            throw e;
        } catch (IOException e2) {
            e = e2;
            inputStream = null;
        } catch (Throwable th2) {
            throw th2;
        }
        try {
            ZipEntry entry = r4.getEntry(AppComponentStats.ANDROID_MANIFEST_FILENAME);
            if (entry == null) {
                throw new FileNotFoundException(AnonymousClass002.A0P("No manifest found in ", file));
            }
            InputStream inputStream3 = r4.getInputStream(entry);
            DataInputStream dataInputStream = new DataInputStream(inputStream3);
            C07370c7 c07370c7 = new C07370c7();
            c07370c7.A03 = dataInputStream;
            c07370c7.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c07370c7.A01 = Integer.MIN_VALUE;
            c07370c7.A00 = 0;
            short A032 = c07370c7.A03();
            short A033 = c07370c7.A03();
            int A02 = c07370c7.A02();
            if (A032 == 3) {
                c07370c7.A01 = A02 - 8;
                c07370c7.A00 = 0;
                int i = A033 - 8;
                if (i > 0) {
                    c07370c7.A04(i);
                }
                C07370c7 c07370c72 = new C07370c7();
                c07370c72.A03 = null;
                c07370c72.A02 = c07370c7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                while (c07370c7.A00 < c07370c7.A01) {
                    c07370c72.A01 = Integer.MIN_VALUE;
                    c07370c72.A00 = 0;
                    short A034 = c07370c72.A03();
                    short A035 = c07370c72.A03();
                    c07370c72.A01 = c07370c72.A02() - 8;
                    c07370c72.A00 = 0;
                    if (A034 != 1) {
                        if (A034 == 258) {
                            c07370c72.A02();
                            c07370c72.A02();
                            int i2 = A035 - (c07370c72.A00 + 8);
                            if (i2 > 0) {
                                c07370c72.A04(i2);
                            }
                            int i3 = c07370c72.A00;
                            c07370c72.A02();
                            int A022 = c07370c72.A02();
                            short A036 = c07370c72.A03();
                            c07370c72.A03();
                            short A037 = c07370c72.A03();
                            c07370c72.A03();
                            c07370c72.A03();
                            c07370c72.A03();
                            int i4 = A036 - (c07370c72.A00 - i3);
                            if (i4 > 0) {
                                c07370c72.A04(i4);
                            }
                            String A00 = A00(c07390c9, A022);
                            if (AppComponentStats.TAG_MANIFEST.equals(A00) && c07390c9.A00 == 0) {
                                c07390c9.A0B = true;
                                HashMap A012 = A01(c07370c72, c07390c9, A037);
                                String A0h = AnonymousClass001.A0h("package", A012);
                                c07390c9.A02 = A0h;
                                if (A0h != null) {
                                    String A0h2 = AnonymousClass001.A0h("versionName", A012);
                                    c07390c9.A04 = A0h2;
                                    if (A0h2 != null) {
                                        String A0h3 = AnonymousClass001.A0h("versionCode", A012);
                                        c07390c9.A03 = A0h3;
                                        if (A0h3 == null) {
                                            str = "manifest does not have version code specified.";
                                        }
                                        c07370c72.A04(c07370c72.A01 - c07370c72.A00);
                                        c07390c9.A00++;
                                    } else {
                                        str = "manifest does not have version name specified.";
                                    }
                                } else {
                                    str = "manifest does not have package name specified.";
                                }
                            } else {
                                if (AppComponentStats.TAG_APPLICATION.equals(A00) && c07390c9.A0B && c07390c9.A00 == 1) {
                                    c07390c9.A0A = true;
                                } else if (this.A00.contains(A00) && c07390c9.A0A && c07390c9.A00 == 2) {
                                    Object obj = A01(c07370c72, c07390c9, A037).get("name");
                                    if (obj != null) {
                                        if (AppComponentStats.TAG_ACTIVITY.equals(A00) || AppComponentStats.TAG_ACTIVITY_ALIAS.equals(A00)) {
                                            list = c07390c9.A05;
                                        } else if ("receiver".equals(A00)) {
                                            list = c07390c9.A07;
                                        } else if (AppComponentStats.TAG_SERVICE.equals(A00)) {
                                            list = c07390c9.A08;
                                        } else if ("provider".equals(A00)) {
                                            list = c07390c9.A06;
                                        }
                                        list.add(obj);
                                    } else {
                                        str = C0PJ.A0q("component tag ", A00, " did not include name attribute.");
                                    }
                                }
                                c07370c72.A04(c07370c72.A01 - c07370c72.A00);
                                c07390c9.A00++;
                            }
                        } else if (A034 == 259) {
                            c07390c9.A00--;
                            c07370c72.A02();
                            c07370c72.A02();
                            int i5 = A035 - (c07370c72.A00 + 8);
                            if (i5 > 0) {
                                c07370c72.A04(i5);
                            }
                            int A023 = c07370c72.A02();
                            int A024 = c07370c72.A02();
                            String A002 = A023 < 0 ? null : A00(c07390c9, A023);
                            String A003 = A00(c07390c9, A024);
                            boolean equals = AppComponentStats.ANDROID_XML_NS.equals(A002);
                            if (equals && AppComponentStats.TAG_MANIFEST.equals(A003) && c07390c9.A00 == 0) {
                                c07390c9.A0B = false;
                            } else if (equals && AppComponentStats.TAG_APPLICATION.equals(A003) && c07390c9.A00 == 1) {
                                c07390c9.A0A = false;
                            }
                        }
                        c07370c72.A04(c07370c72.A01 - c07370c72.A00);
                    } else {
                        int A025 = c07370c72.A02();
                        int A026 = c07370c72.A02();
                        int A027 = c07370c72.A02();
                        int A028 = c07370c72.A02();
                        c07370c72.A02();
                        int i6 = A035 - (c07370c72.A00 + 8);
                        if (i6 >= 0) {
                            if (i6 > 0) {
                                c07370c72.A04(i6);
                            }
                            HashMap A14 = AnonymousClass001.A14();
                            for (int i7 = 0; i7 < A025; i7++) {
                                AnonymousClass001.A1I(Integer.valueOf(c07370c72.A02()), A14, i7);
                            }
                            c07370c72.A04(A026 * 4);
                            int i8 = (A028 - 8) - c07370c72.A00;
                            if (i8 >= 0) {
                                if (i8 > 0) {
                                    c07370c72.A04(i8);
                                }
                                if ((A027 & 256) != 0) {
                                    z = true;
                                    str2 = LogCatCollector.UTF_8_ENCODING;
                                } else {
                                    z = false;
                                    str2 = "UTF-16LE";
                                }
                                Charset forName = Charset.forName(str2);
                                for (int i9 = 0; i9 < A025; i9++) {
                                    int i10 = (c07370c72.A00 + 8) - A028;
                                    Integer valueOf = Integer.valueOf(i10);
                                    if (A14.containsKey(valueOf)) {
                                        Object obj2 = A14.get(valueOf);
                                        str = "each string is expected to end with \\0 terminator.";
                                        if (z) {
                                            int i11 = 0;
                                            do {
                                                A01 = c07370c72.A01();
                                                if ((A01 & 128) != 0) {
                                                    A01 = ((A01 & 127) << 8) | c07370c72.A01();
                                                }
                                                i11++;
                                            } while (i11 < 2);
                                            bArr = new byte[A01];
                                            c07370c72.A05(bArr);
                                            A03 = c07370c72.A01();
                                        } else {
                                            int A038 = c07370c72.A03();
                                            if ((32768 & A038) != 0) {
                                                A038 = ((A038 & 32767) << 16) | c07370c72.A03();
                                            }
                                            bArr = new byte[A038 * 2];
                                            c07370c72.A05(bArr);
                                            A03 = c07370c72.A03();
                                        }
                                        if (A03 == 0) {
                                            c07390c9.A09.put(obj2, new String(bArr, forName));
                                        }
                                    } else {
                                        A0u = AnonymousClass001.A0u(i10, "offset doesn't match string index: offset=");
                                    }
                                }
                                c07370c72.A04(c07370c72.A01 - c07370c72.A00);
                                c07370c72.A04(c07370c72.A01 - c07370c72.A00);
                            } else {
                                A0u = AnonymousClass001.A0u(i8, "consumed too much data from string index table: ");
                            }
                        } else {
                            A0u = AnonymousClass001.A0u(i6, "consumed too much data from string header: ");
                        }
                        str = A0u.toString();
                    }
                }
                List list2 = c07390c9.A05;
                A02(c07390c9, list2);
                List list3 = c07390c9.A07;
                A02(c07390c9, list3);
                List list4 = c07390c9.A06;
                A02(c07390c9, list4);
                List list5 = c07390c9.A08;
                A02(c07390c9, list5);
                String str3 = c07390c9.A02;
                String str4 = c07390c9.A03;
                String str5 = c07390c9.A04;
                C07380c8 c07380c8 = new C07380c8();
                c07380c8.A00 = str3;
                c07380c8.A01 = str4;
                c07380c8.A02 = str5;
                c07380c8.A03 = list2;
                c07380c8.A05 = list3;
                c07380c8.A04 = list4;
                c07380c8.A06 = list5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (inputStream3 != null) {
                    inputStream3.close();
                }
                r4.close();
                return c07380c8;
            }
            str = "stream is not an xml resource.";
            StringBuilder A0x = AnonymousClass001.A0x("Failed to parse AndroidManifest.xml in ");
            A0x.append(c07390c9.A01);
            A0x.append(": ");
            throw new C07410cB(AnonymousClass001.A0k(str, A0x));
        } catch (C07410cB e3) {
            throw e3;
        } catch (IOException e4) {
            e = e4;
            inputStream = null;
            inputStream2 = r4;
            try {
                throw new C07410cB(AnonymousClass002.A0P("Failed to parse manifest from ", file), e);
            } catch (Throwable th3) {
                th = th3;
                r4 = inputStream2;
                inputStream2 = inputStream;
                if (inputStream2 != null) {
                    inputStream2.close();
                }
                if (r4 != 0) {
                    throw th;
                }
                r4.close();
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            if (inputStream2 != null) {
            }
            if (r4 != 0) {
            }
        }
    }

    public C07400cA() {
        HashSet A15 = AnonymousClass001.A15();
        A15.add(AppComponentStats.TAG_ACTIVITY);
        A15.add(AppComponentStats.TAG_ACTIVITY_ALIAS);
        A15.add("receiver");
        A15.add(AppComponentStats.TAG_SERVICE);
        A15.add("provider");
        this.A00 = Collections.unmodifiableSet(A15);
    }

    public static HashMap A01(C07370c7 c07370c7, C07390c9 c07390c9, int i) {
        int i2;
        String A00;
        HashMap A14 = AnonymousClass001.A14();
        while (i2 < i) {
            int A02 = c07370c7.A02();
            int A022 = c07370c7.A02();
            int A023 = c07370c7.A02();
            int i3 = c07370c7.A00;
            short A03 = c07370c7.A03();
            c07370c7.A01();
            c07370c7.A01();
            int A024 = c07370c7.A02();
            int i4 = A03 - (c07370c7.A00 - i3);
            if (i4 > 0) {
                c07370c7.A04(i4);
            }
            if (A02 >= 0) {
                A00(c07390c9, A02);
            }
            String A002 = A00(c07390c9, A022);
            if (A023 < 0) {
                A00 = Integer.toString(A024);
                i2 = A00 == null ? i2 + 1 : 0;
            } else {
                A00 = A00(c07390c9, A023);
            }
            A14.put(A002, A00);
        }
        return A14;
    }
}
