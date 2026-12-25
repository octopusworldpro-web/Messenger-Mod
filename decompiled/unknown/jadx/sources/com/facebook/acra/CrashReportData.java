package com.facebook.acra;

import X.AnonymousClass001;
import X.C0PJ;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintStream;
import java.io.PrintWriter;
import java.io.Reader;
import java.io.Writer;
import java.nio.charset.Charset;
import java.nio.charset.IllegalCharsetNameException;
import java.nio.charset.UnsupportedCharsetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public class CrashReportData extends LinkedHashMap<String, String> {
    public static final int CONTINUE = 3;
    public static final char[] HEX_DIGITS = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final int IGNORE = 5;
    public static final int KEY_DONE = 4;
    public static final int NONE = 0;
    public static final String PROP_DTD_NAME = "http://java.sun.com/dtd/properties.dtd";
    public static final int SLASH = 1;
    public static final int UNICODE = 2;
    public static final String lineSeparator = "\n";
    public ArrayList fieldFailures;
    public Throwable generatingIoError;
    public Map mInputStreamFields = new LinkedHashMap();
    public boolean throwAwayWrites;

    public synchronized void store(Writer writer, String str) {
        if (str != null) {
            storeComment(writer, str);
        }
        Iterator A17 = AnonymousClass001.A17(this);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            storeKeyValuePair(writer, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        writer.flush();
    }

    public static Writer getWriter(OutputStream outputStream) {
        return new OutputStreamWriter(outputStream, "ISO8859_1");
    }

    private void mergeInputStreamFields(CrashReportData crashReportData, boolean z) {
        Iterator A19 = AnonymousClass001.A19(crashReportData.mInputStreamFields);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (z || !this.mInputStreamFields.containsKey(A1B.getKey())) {
                this.mInputStreamFields.put(A1B.getKey(), A1B.getValue());
            }
        }
    }

    public static void storeComment(Writer writer, String str) {
        writer.write("#");
        writer.write(str);
        writer.write("\n");
    }

    public static void storeKeyValuePair(Writer writer, String str, String str2) {
        if (str2 == null) {
            str2 = "";
        }
        int length = str.length() + str2.length() + 1;
        StringBuilder A0t = AnonymousClass001.A0t(length + (length / 5));
        dumpString(A0t, str, true);
        A0t.append('=');
        dumpString(A0t, str2, false);
        writer.write(AnonymousClass001.A0k("\n", A0t));
        writer.flush();
    }

    private String substitutePredefinedEntries(String str) {
        return str.replaceAll("&", "&amp;").replaceAll("<", "&lt;").replaceAll(">", "&gt;").replaceAll("'", "&apos;").replaceAll("\"", "&quot;");
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x00e2, code lost:
    
        if (r10 != 5) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0116, code lost:
    
        if (r10 != 2) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0118, code lost:
    
        if (r9 > 4) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:?, code lost:
    
        throw X.AnonymousClass001.A0P("luni.08");
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0128, code lost:
    
        if (r8 != (-1)) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x012a, code lost:
    
        if (r11 <= 0) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x012c, code lost:
    
        r8 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0130, code lost:
    
        r0 = new java.lang.String(r15, 0, r11);
        r2 = r0.substring(0, r8);
        r1 = r0.substring(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x013f, code lost:
    
        if (r10 != 1) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0141, code lost:
    
        r1 = X.C0PJ.A0c(r1, org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0147, code lost:
    
        put(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x012e, code lost:
    
        if (r8 < 0) goto L120;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x00e2 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void load(Reader reader) {
        char c;
        char[] cArr = new char[40];
        BufferedReader bufferedReader = new BufferedReader(reader);
        int i = 0;
        char c2 = 0;
        int i2 = 0;
        int i3 = -1;
        int i4 = 0;
        loop0: while (true) {
            boolean z = true;
            while (true) {
                int read = bufferedReader.read();
                if (read == -1 || read == 0) {
                    break loop0;
                }
                char c3 = (char) read;
                if (i == cArr.length) {
                    char[] cArr2 = new char[cArr.length * 2];
                    System.arraycopy(cArr, 0, cArr2, 0, i);
                    cArr = cArr2;
                }
                if (c2 == 2) {
                    int digit = Character.digit(c3, 16);
                    if (digit >= 0) {
                        i4 = (i4 << 4) + digit;
                        i2++;
                        if (i2 < 4) {
                        }
                    } else if (i2 <= 4) {
                        throw AnonymousClass001.A0P("luni.09");
                    }
                    int i5 = i + 1;
                    cArr[i] = (char) i4;
                    if (c3 != '\n') {
                        i = i5;
                        if (c3 != 133) {
                            c2 = 0;
                        }
                    }
                    i = i5;
                    c2 = 0;
                }
                if (c2 == 1) {
                    if (c3 != '\n') {
                        if (c3 != '\r') {
                            if (c3 == 'b') {
                                c3 = '\b';
                            } else if (c3 == 'f') {
                                c3 = '\f';
                            } else if (c3 == 'n') {
                                c3 = '\n';
                            } else if (c3 == 'r') {
                                c3 = '\r';
                            } else if (c3 != 133) {
                                if (c3 == 't') {
                                    c3 = '\t';
                                } else if (c3 == 'u') {
                                    c2 = 2;
                                    i2 = 0;
                                    i4 = 0;
                                }
                            }
                            c2 = 0;
                            cArr[i] = c3;
                            i++;
                            z = false;
                        } else {
                            c2 = 3;
                        }
                    }
                    c2 = 5;
                } else if (c3 == '\n') {
                    if (c2 != 3) {
                        break;
                    }
                    c2 = 5;
                } else {
                    if (c3 == '\r') {
                        break;
                    }
                    if (c3 != '!' && c3 != '#') {
                        if (c3 == ':' || c3 == '=') {
                            if (i3 == -1) {
                                i3 = i;
                                c2 = 0;
                            }
                        } else if (c3 == '\\') {
                            if (c2 == 4) {
                                i3 = i;
                            }
                            c2 = 1;
                        } else if (c3 == 133) {
                            break;
                        }
                        if (!Character.isWhitespace(c3)) {
                        }
                        if (c2 != 3) {
                        }
                        c2 = 0;
                        cArr[i] = c3;
                        i++;
                        z = false;
                    } else if (z) {
                        do {
                            int read2 = bufferedReader.read();
                            if (read2 != -1 && (c = (char) read2) != '\r' && c != '\n') {
                            }
                        } while (c != 133);
                    } else {
                        if (!Character.isWhitespace(c3)) {
                            if (c2 == 3) {
                                c2 = 5;
                            }
                            if (i != 0 && i != i3 && c2 != 5) {
                                if (i3 == -1) {
                                    c2 = 4;
                                }
                            }
                        }
                        if (c2 != 3) {
                            if (c2 == 4) {
                                i3 = i;
                            }
                            cArr[i] = c3;
                            i++;
                            z = false;
                        }
                        c2 = 0;
                        cArr[i] = c3;
                        i++;
                        z = false;
                    }
                }
            }
            if (i <= 0) {
                if (i == 0 && i3 == 0) {
                }
                i = 0;
                c2 = 0;
                i3 = -1;
            } else if (i3 == -1) {
                i3 = i;
            }
            String str = new String(cArr, 0, i);
            put(str.substring(0, i3), str.substring(i3));
            i = 0;
            c2 = 0;
            i3 = -1;
        }
    }

    public String put(String str, String str2, Writer writer) {
        String put = !this.throwAwayWrites ? put(str, str2) : null;
        if (writer != null) {
            storeKeyValuePair(writer, str, str2);
        }
        return put;
    }

    public void storeToXML(OutputStream outputStream, String str) {
        storeToXML(outputStream, str, LogCatCollector.UTF_8_ENCODING);
    }

    public CrashReportData(Map map) {
        try {
            merge(map, true, (Writer) null);
        } catch (IOException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void dumpString(java.lang.Appendable r6, java.lang.String r7, boolean r8) {
        /*
            int r3 = r7.length()
            r2 = 32
            r1 = 0
            if (r8 != 0) goto L17
            if (r3 <= 0) goto L7a
            char r0 = r7.charAt(r1)
            if (r0 != r2) goto L19
            java.lang.String r0 = "\\ "
            r6.append(r0)
            r1 = 1
        L17:
            if (r1 >= r3) goto L7a
        L19:
            char r4 = r7.charAt(r1)
            switch(r4) {
                case 9: goto L71;
                case 10: goto L6e;
                case 11: goto L20;
                case 12: goto L6b;
                case 13: goto L74;
                default: goto L20;
            }
        L20:
            r5 = 92
            if (r8 == 0) goto L26
            if (r4 == r2) goto L67
        L26:
            if (r4 == r5) goto L67
            r0 = 35
            if (r4 == r0) goto L67
            r0 = 33
            if (r4 == r0) goto L67
            r0 = 58
            if (r4 == r0) goto L67
            if (r4 < r2) goto L40
            r0 = 126(0x7e, float:1.77E-43)
            if (r4 > r0) goto L40
        L3a:
            r6.append(r4)
        L3d:
            int r1 = r1 + 1
            goto L17
        L40:
            java.lang.String r0 = "\\u"
            r6.append(r0)
            char[] r5 = com.facebook.acra.CrashReportData.HEX_DIGITS
            int r0 = r4 >>> 12
            r0 = r0 & 15
            char r0 = r5[r0]
            r6.append(r0)
            int r0 = r4 >>> 8
            r0 = r0 & 15
            char r0 = r5[r0]
            r6.append(r0)
            int r0 = r4 >>> 4
            r0 = r0 & 15
            char r0 = r5[r0]
            r6.append(r0)
            r0 = r4 & 15
            char r4 = r5[r0]
            goto L3a
        L67:
            r6.append(r5)
            goto L3a
        L6b:
            java.lang.String r0 = "\\f"
            goto L76
        L6e:
            java.lang.String r0 = "\\n"
            goto L76
        L71:
            java.lang.String r0 = "\\t"
            goto L76
        L74:
            java.lang.String r0 = "\\r"
        L76:
            r6.append(r0)
            goto L3d
        L7a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.acra.CrashReportData.dumpString(java.lang.Appendable, java.lang.String, boolean):void");
    }

    private boolean isEbcdic(BufferedInputStream bufferedInputStream) {
        byte read;
        do {
            read = (byte) bufferedInputStream.read();
            if (read == -1 || read == 35 || read == 10 || read == 61) {
                return false;
            }
        } while (read != 21);
        return true;
    }

    public Map getInputStreamFields() {
        return this.mInputStreamFields;
    }

    public String getProperty(String str, String str2) {
        String str3 = (String) super.get(str);
        return str3 == null ? str2 : str3;
    }

    public void list(PrintStream printStream) {
        printStream.getClass();
        StringBuilder A0t = AnonymousClass001.A0t(80);
        Iterator A17 = AnonymousClass001.A17(this);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (A1B.getValue() != null) {
                A0t.append(AnonymousClass001.A0r(A1B));
                A0t.append('=');
                int length = AnonymousClass001.A0q(A1B).length();
                String A0q = AnonymousClass001.A0q(A1B);
                if (length > 40) {
                    A0t.append(A0q.substring(0, 37));
                    A0q = "...";
                }
                printStream.println(AnonymousClass001.A0k(A0q, A0t));
                A0t.setLength(0);
            }
        }
    }

    public void merge(Map map, boolean z, Writer writer) {
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String A0i = AnonymousClass001.A0i(A0p, map);
            if (A0i != null && (z || get(A0p) == null)) {
                put(A0p, A0i, writer);
            }
        }
        if (map instanceof CrashReportData) {
            mergeInputStreamFields((CrashReportData) map, false);
        }
    }

    public void mergeFieldOverwrite(Map map, String str, Writer writer) {
        String A0i = AnonymousClass001.A0i(str, map);
        if (A0i != null) {
            put(str, A0i, writer);
        }
    }

    public void putAll(Map map, Writer writer) {
        putAll(map);
        if (writer != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                storeKeyValuePair(writer, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            writer.flush();
        }
    }

    public Object setProperty(String str, String str2) {
        return put(str, str2);
    }

    @Deprecated
    public void save(OutputStream outputStream, String str) {
        try {
            store(outputStream, str);
        } catch (IOException unused) {
        }
    }

    public CrashReportData() {
    }

    public String getProperty(String str) {
        return (String) super.get(str);
    }

    public void list(PrintWriter printWriter) {
        printWriter.getClass();
        StringBuilder A0t = AnonymousClass001.A0t(80);
        Iterator A17 = AnonymousClass001.A17(this);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (A1B.getValue() != null) {
                A0t.append(AnonymousClass001.A0r(A1B));
                A0t.append('=');
                int length = AnonymousClass001.A0q(A1B).length();
                String A0q = AnonymousClass001.A0q(A1B);
                if (length > 40) {
                    A0t.append(A0q.substring(0, 37));
                    A0q = "...";
                }
                printWriter.println(AnonymousClass001.A0k(A0q, A0t));
                A0t.setLength(0);
            }
        }
    }

    public synchronized void load(InputStream inputStream) {
        InputStreamReader inputStreamReader;
        if (inputStream != null) {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
            bufferedInputStream.mark(Integer.MAX_VALUE);
            boolean isEbcdic = isEbcdic(bufferedInputStream);
            bufferedInputStream.reset();
            if (!isEbcdic) {
                inputStreamReader = new InputStreamReader(bufferedInputStream, "ISO8859-1");
            } else {
                inputStreamReader = new InputStreamReader(bufferedInputStream);
            }
            load(inputStreamReader);
        } else {
            throw new NullPointerException();
        }
    }

    public synchronized void store(OutputStream outputStream, String str) {
        store(new OutputStreamWriter(outputStream, "ISO8859_1"), str);
    }

    public synchronized void storeToXML(OutputStream outputStream, String str, String str2) {
        String str3;
        if (outputStream != null && str2 != null) {
            try {
                str3 = Charset.forName(str2).name();
            } catch (IllegalCharsetNameException unused) {
                System.out.println(C0PJ.A0q("Warning: encoding name ", str2, " is illegal, using UTF-8 as default encoding"));
                str3 = LogCatCollector.UTF_8_ENCODING;
            } catch (UnsupportedCharsetException unused2) {
                System.out.println(C0PJ.A0q("Warning: encoding ", str2, " is not supported, using UTF-8 as default encoding"));
                str3 = LogCatCollector.UTF_8_ENCODING;
            }
            PrintStream printStream = new PrintStream(outputStream, false, str3);
            printStream.print("<?xml version=\"1.0\" encoding=\"");
            printStream.print(str3);
            printStream.println("\"?>");
            printStream.print("<!DOCTYPE properties SYSTEM \"");
            printStream.print(PROP_DTD_NAME);
            printStream.println("\">");
            printStream.println("<properties>");
            if (str != null) {
                printStream.print("<comment>");
                printStream.print(substitutePredefinedEntries(str));
                printStream.println("</comment>");
            }
            Iterator A17 = AnonymousClass001.A17(this);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                printStream.print("<entry key=\"");
                printStream.print(substitutePredefinedEntries(A0r));
                printStream.print("\">");
                printStream.print(substitutePredefinedEntries(A0q));
                printStream.println("</entry>");
            }
            printStream.println("</properties>");
            printStream.flush();
        } else {
            throw new NullPointerException();
        }
    }
}
