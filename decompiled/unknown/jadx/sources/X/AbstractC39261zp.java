package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.BufferedReader;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Locale;

/* renamed from: X.1zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC39261zp {
    public static int A00(C39241zn c39241zn, ByteBuffer byteBuffer) {
        ByteBuffer order = byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        short s = order.getShort();
        if (order.getShort() != Short.MAX_VALUE) {
            C15700sj.A0G("FileParsingUtils", "getSchemaHashFromMclistFile: magic mismatch");
            return -1;
        }
        c39241zn.A01 = order.getShort() & 65535;
        c39241zn.A05 = order.getShort() & 65535;
        c39241zn.A00 = order.getShort() & 65535;
        c39241zn.A03 = order.getShort() & 65535;
        c39241zn.A02 = order.getShort() & 65535;
        c39241zn.A06 = order.getShort() & 65535;
        order.position(24);
        c39241zn.A04 = order.getShort() & 65535;
        order.position(26);
        short s2 = order.getShort();
        if (s2 >= 0 && s == s2 + 30) {
            return s2;
        }
        C15700sj.A0M("FileParsingUtils", "getSchemaHashFromMclistFile: header size doesn't match, in file: %d, read: %d", AnonymousClass001.A1X(Integer.valueOf(s), s2 + 30));
        return -1;
    }

    public static C39291zt A01(ReadableByteChannel readableByteChannel, int i) {
        String format = i > 0 ? null : String.format(Locale.US, "received unexpected param size: %d", AnonymousClass001.A1W(i));
        if (format != null) {
            C15700sj.A0M("FileParsingUtils", "loadParamsArrayFromChannel: %s", format);
            return new C39291zt(format, null);
        }
        int i2 = i * 4;
        try {
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i2);
            int read = readableByteChannel.read(allocateDirect);
            if (read != i2) {
                String format2 = String.format(Locale.US, "params body truncated; expected %d bytes, read %d", Integer.valueOf(i2), Integer.valueOf(read));
                C15700sj.A0M("FileParsingUtils", "loadParamsArrayFromChannel: %s", format2);
                return new C39291zt(format2, null);
            }
            allocateDirect.flip();
            int[] iArr = new int[i];
            allocateDirect.order(ByteOrder.LITTLE_ENDIAN).asIntBuffer().get(iArr);
            return new C39291zt(null, iArr);
        } catch (IOException e) {
            String format3 = String.format(Locale.US, "load failed: %s", AnonymousClass001.A1a(e));
            C15700sj.A0S("FileParsingUtils", e, "loadParamsArrayFromChannel: %s", format3);
            return new C39291zt(format3, null);
        }
    }

    public static C39241zn A02(ReadableByteChannel readableByteChannel) {
        String str;
        ByteBuffer allocate;
        C39241zn c39241zn = new C39241zn();
        try {
            allocate = ByteBuffer.allocate(2);
        } catch (IOException e) {
            e = e;
            str = "getHeaderInfoFromParamsMapFile: IOException";
            C15700sj.A0P("FileParsingUtils", e, str);
            return c39241zn;
        } catch (NumberFormatException e2) {
            e = e2;
            str = "getHeaderInfoFromParamsMapFile: NumberFormatException while getting content from v2";
            C15700sj.A0P("FileParsingUtils", e, str);
            return c39241zn;
        }
        if (readableByteChannel.read(allocate) != 2) {
            C15700sj.A0G("FileParsingUtils", "getHeaderInfoFromParamsMapFile: failed to get first two chars");
            return c39241zn;
        }
        allocate.flip();
        String obj = Charset.forName("US-ASCII").decode(allocate).toString();
        if (obj.length() != 2) {
            throw new BufferUnderflowException();
        }
        if (obj.equals("v2")) {
            c39241zn.A07 = 2;
            ByteBuffer allocate2 = ByteBuffer.allocate(128);
            if (readableByteChannel.read(allocate2) < 0) {
                C15700sj.A0G("FileParsingUtils", "getHeaderInfoFromParamsMapFile: failed to get first line");
                return c39241zn;
            }
            allocate2.flip();
            A06(c39241zn, allocate2);
            return c39241zn;
        }
        if (!obj.equals("v4")) {
            C15700sj.A0G("FileParsingUtils", "getSchemaHashFromMclistFile: failed to get header version");
            return c39241zn;
        }
        c39241zn.A07 = 4;
        ByteBuffer allocate3 = ByteBuffer.allocate(28);
        if (readableByteChannel.read(allocate3) != 28) {
            C15700sj.A0G("FileParsingUtils", "getSchemaHashFromMclistFile: failed to get header required info");
            return c39241zn;
        }
        allocate3.flip();
        int A00 = A00(c39241zn, allocate3);
        if (A00 >= 0) {
            ByteBuffer allocate4 = ByteBuffer.allocate(A00);
            if (readableByteChannel.read(allocate4) != A00) {
                C15700sj.A0G("FileParsingUtils", "getSchemaHashFromMclistFile: failed to read hash");
                return c39241zn;
            }
            allocate4.flip();
            c39241zn.A08 = Charset.forName("US-ASCII").decode(allocate4).toString();
            return c39241zn;
        }
        return c39241zn;
    }

    public static String A03() {
        try {
            FileInputStream fileInputStream = new FileInputStream("");
            try {
                String A05 = A05(fileInputStream);
                fileInputStream.close();
                return A05;
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (FileNotFoundException e) {
            C15700sj.A0R("FileParsingUtils", e, "getFileContentAsString: failed. File does not exist: %s ", "");
            return "";
        } catch (IOException e2) {
            C15700sj.A0S("FileParsingUtils", e2, "getFileContentAsString: failed for path: %s ", "");
            return "";
        }
    }

    public static String A04(int i, boolean z) {
        return (i > 2 || z) ? C0PJ.A0q("params_map_v4_u", String.valueOf(i), ".txt") : "params_map_v4_u0.txt";
    }

    public static String A05(InputStream inputStream) {
        StringBuilder A0s = AnonymousClass001.A0s();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, Charset.forName(StandardCharsets.UTF_8.name())));
            while (true) {
                try {
                    int read = bufferedReader.read();
                    if (read == -1) {
                        break;
                    }
                    A0s.append((char) read);
                } finally {
                }
            }
            bufferedReader.close();
        } catch (FileNotFoundException e) {
            C15700sj.A0R("FileParsingUtils", e, "getFileContentAsString: failed. File does not exist: %s ", inputStream);
        } catch (IOException e2) {
            C15700sj.A0J("FileParsingUtils", "getFileContentAsString: failed due to exception: ", e2);
        }
        return A0s.toString();
    }

    public static void A06(C39241zn c39241zn, ByteBuffer byteBuffer) {
        String str;
        Object[] objArr;
        String str2;
        String[] split = Charset.forName("US-ASCII").decode(byteBuffer).toString().split("\\r?\\n");
        int length = split.length;
        if (length != 0) {
            String[] split2 = split[0].split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            int length2 = split2.length;
            if (length2 >= 2) {
                c39241zn.A08 = split2[1];
            }
            if (length2 >= 3) {
                c39241zn.A01 = Integer.parseInt(split2[2]);
            }
            if (length >= 2) {
                String str3 = split[1];
                int length3 = str3.length();
                if (length3 >= 2) {
                    String[] split3 = str3.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    String str4 = split3[0];
                    if (str4.length() < 2) {
                        objArr = new Object[]{str3};
                        str2 = "getHeaderInfoFromParamsMapFile: Second line had unexpected format: %s";
                    } else if (str4.charAt(0) == '*') {
                        Character.isLetter(split3[0].charAt(1));
                        return;
                    } else {
                        objArr = new Object[]{split[1]};
                        str2 = "getHeaderInfoFromParamsMapFile: Second line didn't start with a config: %s";
                    }
                    C15700sj.A0M("FileParsingUtils", str2, objArr);
                }
                str = C0PJ.A0V("Line too short - ", length3);
            } else {
                str = "Only one line read";
            }
            objArr = new Object[]{str};
            str2 = "getHeaderInfoFromParamsMapFile: Failed when reading second line - %s";
            C15700sj.A0M("FileParsingUtils", str2, objArr);
        }
    }
}
