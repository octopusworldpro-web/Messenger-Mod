package X;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Reader;
import java.io.Writer;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CoderResult;
import java.nio.charset.CodingErrorAction;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.4t9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97804t9 extends C7XJ {
    public final C5KF A00;
    public final File A01;
    public final String A02;
    public final Pattern A03;
    public final boolean A04;
    public final AbstractC95064o7 A05;

    public C97804t9(C5KF c5kf, C94654nN c94654nN, AbstractC95064o7 abstractC95064o7, File file, String str, boolean z) {
        super(c94654nN, file);
        this.A03 = Pattern.compile("<falco_acs_placeholder_claim>");
        this.A01 = file;
        this.A05 = abstractC95064o7;
        this.A00 = c5kf;
        this.A02 = str;
        this.A04 = z;
    }

    @Override // X.C7XJ
    public C5NE A00() {
        return this.A05.A02(this.A01);
    }

    @Override // X.C7XJ
    public void A01() {
        File file = this.A01;
        if (file.delete()) {
            return;
        }
        C15700sj.A0L("FileBatchPayloadIterator", "Failed to remove %s", file);
    }

    @Override // X.C7XJ
    public void A02() {
    }

    @Override // X.C7XJ
    public void A03(Writer writer) {
        final FileInputStream fileInputStream = new FileInputStream(this.A01);
        final ByteBuffer wrap = ByteBuffer.wrap((byte[]) C7XJ.A03.get());
        Reader reader = new Reader(fileInputStream, wrap) { // from class: X.5NG
            public InputStream A00;
            public CharsetDecoder A01;
            public boolean A02;
            public final ByteBuffer A03;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(fileInputStream);
                Charset defaultCharset = Charset.defaultCharset();
                this.A02 = false;
                this.A03 = wrap;
                this.A00 = fileInputStream;
                CharsetDecoder newDecoder = defaultCharset.newDecoder();
                CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
                this.A01 = newDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
                wrap.limit(0);
            }

            @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                synchronized (((Reader) this).lock) {
                    CharsetDecoder charsetDecoder = this.A01;
                    if (charsetDecoder != null) {
                        charsetDecoder.reset();
                    }
                    this.A01 = null;
                    InputStream inputStream = this.A00;
                    if (inputStream != null) {
                        inputStream.close();
                        this.A00 = null;
                    }
                }
            }

            @Override // java.io.Reader
            public int read(char[] cArr, int i, int i2) {
                InputStream inputStream;
                synchronized (((Reader) this).lock) {
                    synchronized (((Reader) this).lock) {
                        inputStream = this.A00;
                        if (inputStream == null) {
                            throw AnonymousClass001.A0H("InputStreamReader is closed");
                        }
                    }
                    C5NH.A01(cArr.length, i, i2);
                    if (i2 == 0) {
                        return 0;
                    }
                    CharBuffer wrap2 = CharBuffer.wrap(cArr, i, i2);
                    CoderResult coderResult = CoderResult.UNDERFLOW;
                    ByteBuffer byteBuffer = this.A03;
                    boolean z = !byteBuffer.hasRemaining();
                    while (true) {
                        if (!wrap2.hasRemaining()) {
                            break;
                        }
                        if (z) {
                            try {
                                if (inputStream.available() == 0 && wrap2.position() > i) {
                                    break;
                                }
                            } catch (IOException e) {
                                AbstractC15760sp.A03("PoolFriendlyInputStreamReader", "Failed to check input stream availability", e);
                            }
                            int read = inputStream.read(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.limit(), byteBuffer.capacity() - byteBuffer.limit());
                            if (read != -1) {
                                if (read == 0) {
                                    break;
                                }
                                byteBuffer.limit(byteBuffer.limit() + read);
                            } else {
                                this.A02 = true;
                                break;
                            }
                        }
                        coderResult = this.A01.decode(byteBuffer, wrap2, false);
                        if (!coderResult.isUnderflow()) {
                            break;
                        }
                        if (byteBuffer.limit() == byteBuffer.capacity()) {
                            byteBuffer.compact();
                            byteBuffer.limit(byteBuffer.position());
                            byteBuffer.position(0);
                        }
                        z = true;
                    }
                    CoderResult coderResult2 = CoderResult.UNDERFLOW;
                    if (coderResult == coderResult2 && this.A02) {
                        coderResult = this.A01.decode(byteBuffer, wrap2, true);
                        if (coderResult == coderResult2) {
                            coderResult = this.A01.flush(wrap2);
                        }
                        this.A01.reset();
                    }
                    if (coderResult.isMalformed() || coderResult.isUnmappable()) {
                        coderResult.throwException();
                    }
                    return wrap2.position() - i != 0 ? wrap2.position() - i : -1;
                }
            }

            @Override // java.io.Reader
            public boolean ready() {
                InputStream inputStream;
                boolean z;
                synchronized (((Reader) this).lock) {
                    synchronized (((Reader) this).lock) {
                        inputStream = this.A00;
                        if (inputStream == null) {
                            throw AnonymousClass001.A0H("InputStreamReader is closed");
                        }
                    }
                    z = true;
                    try {
                        if (!this.A03.hasRemaining()) {
                            if (inputStream.available() <= 0) {
                                z = false;
                            }
                        }
                    } catch (IOException e) {
                        AbstractC15760sp.A03("PoolFriendlyInputStreamReader", "Failed to check input stream availability in ready()", e);
                        return false;
                    }
                }
                return z;
            }

            @Override // java.io.Reader
            public int read() {
                char c;
                synchronized (((Reader) this).lock) {
                    if (this.A00 != null) {
                        char[] cArr = new char[1];
                        c = 65535;
                        if (read(cArr, 0, 1) != -1) {
                            c = cArr[0];
                        }
                    } else {
                        throw AnonymousClass001.A0H("InputStreamReader is closed");
                    }
                }
                return c;
            }
        };
        try {
            char[] cArr = (char[]) C7XJ.A04.get();
            boolean z = false;
            while (true) {
                int read = reader.read(cArr);
                if (read == -1) {
                    return;
                }
                if (z) {
                    writer.write(cArr, 0, read);
                } else {
                    C5KF c5kf = this.A00;
                    c5kf.init();
                    Matcher matcher = this.A03.matcher(CharBuffer.wrap(cArr));
                    int i = 0;
                    while (matcher.find()) {
                        int start = matcher.start();
                        i = matcher.end();
                        writer.write(cArr, 0, start);
                        String claim = c5kf.getClaim();
                        if (claim != null) {
                            writer.write(claim);
                        }
                    }
                    writer.write(cArr, i, read - i);
                    z = true;
                }
            }
        } finally {
            reader.close();
        }
    }

    @Override // X.InterfaceC105435Kx
    public String BtZ() {
        return this.A02;
    }

    @Override // X.InterfaceC105435Kx
    public boolean GZu() {
        return this.A04;
    }
}
