package X;

import com.google.common.collect.Cut;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.Range;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.emR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89551emR implements AutoCloseable {
    public int A00;
    public final C86471dq6 A01;
    public final C87323e7M A02;
    public final InterfaceC91843fSF A03;
    public final FileOutputStream A04;
    public final FileChannel A05;
    public final List A06;
    public final List A07;
    public static final ImmutableList A09 = ImmutableList.of((Object) "video/av01", (Object) "video/3gpp", (Object) "video/avc", (Object) "video/hevc", (Object) "video/mp4v-es", (Object) "video/x-vnd.on2.vp9", (Object) "video/apv", (Object) "video/dolby-vision");
    public static final ImmutableList A08 = ImmutableList.of((Object) "audio/mp4a-latm", (Object) "audio/3gpp", (Object) "audio/amr-wb", (Object) "audio/opus", (Object) "audio/vorbis", (Object) "audio/raw", (Object) "audio/eac3", (Object) "audio/eac3-joc");

    public C89551emR(InterfaceC91843fSF interfaceC91843fSF, FileOutputStream fileOutputStream, boolean z) {
        this.A04 = fileOutputStream;
        FileChannel channel = fileOutputStream.getChannel();
        this.A05 = channel;
        this.A03 = interfaceC91843fSF;
        C86471dq6 c86471dq6 = new C86471dq6();
        this.A01 = c86471dq6;
        C87323e7M c87323e7M = new C87323e7M();
        c87323e7M.A0C = channel;
        c87323e7M.A0A = c86471dq6;
        c87323e7M.A08 = interfaceC91843fSF;
        c87323e7M.A01 = 1;
        c87323e7M.A00 = z ? 400000 : 0;
        c87323e7M.A0E = AnonymousClass001.A11();
        c87323e7M.A0D = AnonymousClass001.A11();
        c87323e7M.A0F = C5N9.A17(false);
        c87323e7M.A0G = z;
        Range range = Range.A00;
        c87323e7M.A0B = new Range(new Cut.BelowValue(0L), new Cut.AboveValue(0L));
        c87323e7M.A02 = 0L;
        C88060eN1 c88060eN1 = new C88060eN1();
        c88060eN1.A00 = ByteBuffer.allocateDirect(0);
        c87323e7M.A09 = c88060eN1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c87323e7M;
        this.A07 = AnonymousClass001.A11();
        this.A06 = AnonymousClass001.A11();
    }

    public static int A00(C200779ud c200779ud, C89551emR c89551emR) {
        C87323e7M c87323e7M = c89551emR.A02;
        int i = c89551emR.A00;
        c89551emR.A00 = i + 1;
        C87047e11 c87047e11 = new C87047e11(c200779ud, i, false);
        List list = c87323e7M.A0E;
        list.add(c87047e11);
        C81444cMR.A01(11, list);
        c89551emR.A07.add(c87047e11);
        return c87047e11.A03;
    }

    public void A01(C86063dic c86063dic, ByteBuffer byteBuffer, int i) {
        C87047e11 c87047e11 = (C87047e11) this.A07.get(i);
        try {
            if (this.A06.contains(c87047e11)) {
                Object obj = null;
                obj.getClass();
                throw C0PS.createAndThrow();
            }
            C87323e7M c87323e7M = this.A02;
            C87047e11.A00(c87047e11, byteBuffer);
            c87047e11.A02(c86063dic, byteBuffer);
            C87323e7M.A04(c87323e7M, c87047e11);
            boolean contains = c87323e7M.A0E.contains(c87047e11);
            long j = c86063dic.A02;
            if (contains && c87323e7M.A0G && j - c87323e7M.A02 >= 1000000) {
                C87323e7M.A03(c87323e7M);
                c87323e7M.A02 = j;
            }
        } catch (IOException e) {
            C84306dEe c84306dEe = C84306dEe.$redex_init_class;
            throw new C84306dEe(C0PJ.A0n("Failed to write sample for presentationTimeUs=", ", size=", c86063dic.A01, c86063dic.A02), e);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        C84306dEe c84306dEe;
        List list;
        try {
            new C87827eJD("auxiliary.tracks.offset", AnonymousClass298.A03(0L), 0, 78);
            C87323e7M c87323e7M = this.A02;
            int i = 0;
            int i2 = 0;
            while (true) {
                List list2 = c87323e7M.A0E;
                if (i2 >= list2.size()) {
                    break;
                }
                C87323e7M.A04(c87323e7M, (C87047e11) list2.get(i2));
                i2++;
            }
            while (true) {
                list = c87323e7M.A0D;
                if (i >= list.size()) {
                    break;
                }
                C87323e7M.A04(c87323e7M, (C87047e11) list.get(i));
                i++;
            }
            if (c87323e7M.A0F.get()) {
                c87323e7M.A05();
                if (!list.isEmpty()) {
                    C87827eJD c87827eJD = new C87827eJD("auxiliary.tracks.offset", AnonymousClass298.A03(0L), 0, 78);
                    C86471dq6 c86471dq6 = c87323e7M.A0A;
                    c86471dq6.A00(c87827eJD);
                    ByteBuffer A04 = AbstractC87407e9c.A04();
                    C86471dq6 c86471dq62 = new C86471dq6();
                    C20670ADn c20670ADn = c87323e7M.A0A.A02;
                    List list3 = c87323e7M.A0D;
                    c86471dq62.A00(c20670ADn);
                    c86471dq62.A00(new C87827eJD("auxiliary.tracks.interleaved", new byte[]{1}, 0, 75));
                    int size = list3.size();
                    byte[] bArr = new byte[size + 2];
                    bArr[0] = 1;
                    bArr[1] = (byte) size;
                    if (0 < size) {
                        list3.get(0);
                        throw C0PJ.A05("Unsupported auxiliary track type ", 0);
                    }
                    c86471dq62.A00(new C87827eJD("auxiliary.tracks.map", bArr, 0, 0));
                    ByteBuffer A092 = AbstractC87407e9c.A09(c86471dq62, list3, c87323e7M.A01, false);
                    long remaining = A04.remaining() + A092.remaining();
                    ByteBuffer A0v = AbstractC81184cHo.A0v(16, 1);
                    AbstractC81184cHo.A1T("axte", A0v, StandardCharsets.UTF_8);
                    A0v.putLong(remaining + 16);
                    A0v.flip();
                    ByteBuffer A02 = AbstractC87123e2f.A02(A0v, A04, A092);
                    c86471dq6.A00(new C87827eJD("auxiliary.tracks.length", AnonymousClass298.A03(A02.remaining()), 0, 78));
                    c87323e7M.A05();
                    c86471dq6.A03.remove(c87827eJD);
                    FileChannel fileChannel = c87323e7M.A0C;
                    c86471dq6.A00(new C87827eJD("auxiliary.tracks.offset", AnonymousClass298.A03(fileChannel.size()), 0, 78));
                    long size2 = fileChannel.size();
                    c87323e7M.A05();
                    C9rK.A05(AnonymousClass002.A0w((size2 > fileChannel.size() ? 1 : (size2 == fileChannel.size() ? 0 : -1))));
                    fileChannel.position(fileChannel.size());
                    fileChannel.write(A02);
                }
            }
            c84306dEe = null;
        } catch (IOException e) {
            c84306dEe = new C84306dEe("Failed to finish writing data", e);
        }
        try {
            this.A04.close();
            if (c84306dEe != null) {
            }
        } catch (IOException e2) {
            if (c84306dEe == null) {
                throw new C84306dEe("Failed to close output stream", e2);
            }
            C7RD.A05("Mp4Muxer", "Failed to close output stream", e2);
            throw c84306dEe;
        }
    }
}
