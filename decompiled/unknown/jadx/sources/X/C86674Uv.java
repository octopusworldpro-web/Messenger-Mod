package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.acra.util.HttpRequest;
import com.facebook.acra.util.HttpRequestMultipart;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.StringWriter;
import java.io.Writer;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.message.BasicHeader;

/* renamed from: X.4Uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86674Uv implements HttpEntity, InterfaceC105145Jr {
    public static final BasicHeader A02 = new BasicHeader(HttpRequestMultipart.CONTENT_TYPE, HttpRequest.POST_CONTENT_TYPE_FORM_URLENCODED);
    public InterfaceC105135Jq A00;
    public final C009504z A01;

    public C86674Uv(C009504z c009504z) {
        this.A01 = c009504z;
    }

    @Deprecated
    public static String A00(C009504z c009504z) {
        StringWriter stringWriter = new StringWriter();
        try {
            C0Fp.A00().AsN(c009504z, stringWriter);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new RuntimeException("Platform error", e);
        }
    }

    public void A01(InterfaceC105135Jq interfaceC105135Jq) {
        this.A00 = interfaceC105135Jq;
    }

    @Override // org.apache.http.HttpEntity
    public void consumeContent() {
    }

    @Override // org.apache.http.HttpEntity
    public InputStream getContent() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        writeTo(byteArrayOutputStream);
        return new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
    }

    @Override // org.apache.http.HttpEntity
    public Header getContentEncoding() {
        return null;
    }

    @Override // org.apache.http.HttpEntity
    public long getContentLength() {
        return -1L;
    }

    @Override // org.apache.http.HttpEntity
    public Header getContentType() {
        return A02;
    }

    @Override // org.apache.http.HttpEntity
    public boolean isChunked() {
        return false;
    }

    @Override // org.apache.http.HttpEntity
    public boolean isRepeatable() {
        return true;
    }

    @Override // org.apache.http.HttpEntity
    public boolean isStreaming() {
        return false;
    }

    @Override // X.InterfaceC105145Jr
    public void release() {
        this.A01.A03();
    }

    @Override // org.apache.http.HttpEntity
    public void writeTo(OutputStream outputStream) {
        OutputStream outputStream2;
        final OutputStream outputStream3;
        outputStream.getClass();
        C4Vd c4Vd = new C4Vd(outputStream);
        if ((outputStream instanceof ByteArrayOutputStream) || (outputStream instanceof BufferedOutputStream)) {
            outputStream2 = null;
            outputStream3 = c4Vd;
        } else {
            outputStream3 = new BufferedOutputStream(c4Vd, 2048);
            outputStream2 = outputStream3;
        }
        C0Fp.A00().AsN(this.A01, new Writer(outputStream3) { // from class: X.4Ve
            public final OutputStream A00;
            public final String A01;
            public final boolean A02;

            {
                super(outputStream3);
                this.A00 = outputStream3;
                this.A02 = true;
                this.A01 = LogCatCollector.UTF_8_ENCODING;
            }

            private boolean A00(char c) {
                if (c <= 127) {
                    this.A00.write((byte) c);
                    return true;
                }
                if (this.A02) {
                    throw AnonymousClass001.A0P(C0PJ.A0O("Non-ASCII character detected: ", c));
                }
                this.A00.write(new String(new char[]{c}).getBytes(this.A01));
                return false;
            }

            @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                this.A00.close();
            }

            @Override // java.io.Writer, java.io.Flushable
            public void flush() {
                this.A00.flush();
            }

            @Override // java.io.Writer
            public void write(char[] cArr) {
                for (char c : cArr) {
                    A00(c);
                }
            }

            @Override // java.io.Writer
            public void write(String str, int i, int i2) {
                int i3 = i;
                if ((i | i2) >= 0 && i <= str.length() - i2) {
                    int i4 = 0;
                    while (i4 < i2) {
                        int i5 = i3 + 1;
                        if (!A00(str.charAt(i3)) && i2 - i4 > 0) {
                            this.A00.write(str.substring(i5).getBytes(this.A01));
                            return;
                        } else {
                            i4++;
                            i3 = i5;
                        }
                    }
                    return;
                }
                throw new StringIndexOutOfBoundsException(C0PJ.A0v("length=", "; offset=", "; count=", str.length(), i3, i2));
            }

            @Override // java.io.Writer
            public void write(char[] cArr, int i, int i2) {
                int i3 = i;
                if ((i | i2) >= 0 && i <= cArr.length - i2) {
                    int i4 = 0;
                    while (i4 < i2) {
                        int i5 = i3 + 1;
                        if (!A00(cArr[i3]) && i2 - i4 > 0) {
                            this.A00.write(C4NB.A0W(cArr, i5, i2).getBytes(this.A01));
                            return;
                        } else {
                            i4++;
                            i3 = i5;
                        }
                    }
                    return;
                }
                throw new ArrayIndexOutOfBoundsException(C0PJ.A0v("length=", "; offset=", "; count=", cArr.length, i3, i2));
            }

            @Override // java.io.Writer
            public void write(String str) {
                write(str, 0, str.length());
            }

            @Override // java.io.Writer
            public void write(int i) {
                A00((char) i);
            }
        });
        if (outputStream2 != null) {
            outputStream2.flush();
        }
        InterfaceC105135Jq interfaceC105135Jq = this.A00;
        if (interfaceC105135Jq != null) {
            interfaceC105135Jq.FVl(c4Vd.A00);
        }
    }
}
