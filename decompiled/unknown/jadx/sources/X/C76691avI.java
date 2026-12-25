package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.flatbuffers.Flattenable;
import com.google.common.collect.ImmutableList;
import com.meta.flytrap.attachment.model.AttachmentCounter;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.avI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76691avI {
    public static final Charset A09 = Charset.forName(LogCatCollector.UTF_8_ENCODING);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public ByteBuffer A05;
    public boolean A06;
    public int[] A07;
    public int[] A08;

    public static int A00(C76691avI c76691avI) {
        return c76691avI.A05.capacity() - c76691avI.A03;
    }

    private int A01(int[] iArr, boolean z) {
        int length = iArr.length;
        if (length == 0 && z) {
            return 0;
        }
        if (this.A06) {
            throw AnonymousClass001.A0K("FlatBuffers: object serialization must not be nested.");
        }
        int i = length * 4;
        A04(4, i);
        A04(4, i);
        for (int i2 = length - 1; i2 >= 0; i2--) {
            int i3 = iArr[i2];
            int i4 = 0;
            if (i3 == 0) {
                A04(4, 0);
            } else {
                A04(4, 0);
                i4 = (A00(this) - i3) + 4;
            }
            A02(i4);
        }
        A02(length);
        return A00(this);
    }

    private void A02(int i) {
        ByteBuffer byteBuffer = this.A05;
        int i2 = this.A03 - 4;
        this.A03 = i2;
        byteBuffer.putInt(i2, i);
    }

    private void A03(int i) {
        C08t.A00(this.A07);
        C08t.A02(C5NA.A1S(i, this.A04));
        this.A07[i] = A00(this);
    }

    private void A04(int i, int i2) {
        ByteBuffer allocate;
        if (i > this.A00) {
            this.A00 = i;
        }
        int i3 = ((~(A00(this) + i2)) + 1) & (i - 1);
        int i4 = i + i3 + i2;
        int capacity = this.A05.capacity();
        int i5 = this.A03;
        int i6 = capacity - i5;
        while (i5 < i4) {
            int capacity2 = this.A05.capacity();
            ByteBuffer byteBuffer = this.A05;
            int i7 = i4 + i6;
            int capacity3 = byteBuffer.capacity();
            if (((-1073741824) & capacity3) != 0) {
                throw AnonymousClass001.A0K("FlatBuffers: cannot grow buffer beyond 2 gigabytes.");
            }
            int max = Math.max(Math.min(capacity3, 65536), i7 - capacity3) + capacity3;
            byteBuffer.position(0);
            try {
                allocate = ByteBuffer.allocate(max);
                allocate.order(ByteOrder.LITTLE_ENDIAN);
            } catch (OutOfMemoryError unused) {
                allocate = ByteBuffer.allocate(i7);
                allocate.order(ByteOrder.LITTLE_ENDIAN);
                max = i7;
            }
            allocate.position(max - capacity3);
            allocate.put(byteBuffer);
            this.A05 = allocate;
            i5 = this.A03 + (allocate.capacity() - capacity2);
            this.A03 = i5;
        }
        for (int i8 = 0; i8 < i3; i8++) {
            ByteBuffer byteBuffer2 = this.A05;
            int i9 = this.A03 - 1;
            this.A03 = i9;
            byteBuffer2.put(i9, (byte) 0);
        }
    }

    public static void A05(C76691avI c76691avI, int i, int i2) {
        if (i != 0) {
            c76691avI.A04(4, 0);
            c76691avI.A02(i);
            c76691avI.A03(i2);
        }
    }

    public static byte[] A06(Flattenable flattenable) {
        int i;
        int i2;
        C76691avI c76691avI = new C76691avI();
        c76691avI.A00 = 1;
        c76691avI.A07 = null;
        c76691avI.A04 = 0;
        c76691avI.A08 = new int[16];
        c76691avI.A01 = 0;
        c76691avI.A06 = false;
        c76691avI.A03 = 2048;
        ByteBuffer allocate = ByteBuffer.allocate(2048);
        allocate.order(ByteOrder.LITTLE_ENDIAN);
        c76691avI.A05 = allocate;
        BugReport bugReport = (BugReport) flattenable;
        android.net.Uri uri = bugReport.A09;
        C77003b65 c77003b65 = C77003b65.A00;
        int Ay3 = uri == null ? 0 : c77003b65.Ay3(c76691avI, uri);
        int A092 = c76691avI.A09(bugReport.A0d);
        android.net.Uri uri2 = bugReport.A08;
        int Ay32 = uri2 == null ? 0 : c77003b65.Ay3(c76691avI, uri2);
        int A0B = c76691avI.A0B(bugReport.A0K);
        int A0B2 = c76691avI.A0B(bugReport.A0L);
        int A093 = c76691avI.A09(bugReport.A0n);
        int A094 = c76691avI.A09(bugReport.A0X);
        int A095 = c76691avI.A09(bugReport.A0e);
        int A096 = c76691avI.A09(bugReport.A0i);
        int A097 = c76691avI.A09(bugReport.A0V);
        int A098 = c76691avI.A09(bugReport.A0W);
        int A099 = c76691avI.A09(bugReport.A0h);
        int A0910 = c76691avI.A09(bugReport.A0m);
        int A0911 = c76691avI.A09(bugReport.A0l);
        C7HR c7hr = bugReport.A0C;
        if (c7hr != null) {
            String name = c7hr.name();
            i = c76691avI.A09("UNSET_OR_UNRECOGNIZED_ENUM_VALUE".equals(name) ? null : name.toUpperCase(Locale.US));
        } else {
            i = 0;
        }
        int A0912 = c76691avI.A09(bugReport.A0b);
        int A0B3 = c76691avI.A0B(bugReport.A0J);
        int A0913 = c76691avI.A09(bugReport.A12);
        int A0914 = c76691avI.A09(bugReport.A0T);
        int A0915 = c76691avI.A09(bugReport.A11);
        int A0916 = c76691avI.A09(bugReport.A0U);
        int A0917 = c76691avI.A09(bugReport.A0a);
        int A0918 = c76691avI.A09(bugReport.A0j);
        int A0919 = c76691avI.A09(bugReport.A0o);
        int A0920 = c76691avI.A09(bugReport.A10);
        int A0921 = c76691avI.A09(bugReport.A0r);
        int A0922 = c76691avI.A09(bugReport.A0s);
        int A0923 = c76691avI.A09(bugReport.A0v);
        int A0924 = c76691avI.A09(bugReport.A0t);
        int A0925 = c76691avI.A09(bugReport.A0u);
        BugReportExtraData bugReportExtraData = bugReport.A0B;
        int Ay33 = bugReportExtraData == null ? 0 : C77001b63.A00.Ay3(c76691avI, bugReportExtraData);
        int A0B4 = c76691avI.A0B(bugReport.A0M);
        int A0926 = c76691avI.A09(bugReport.A0f);
        int A0927 = c76691avI.A09(bugReport.A0k);
        int A0928 = c76691avI.A09(bugReport.A0g);
        int A0929 = c76691avI.A09(bugReport.A0c);
        int A0930 = c76691avI.A09(bugReport.A0w);
        int A0931 = c76691avI.A09(bugReport.A0x);
        int A0932 = c76691avI.A09(bugReport.A0z);
        int A0933 = c76691avI.A09(bugReport.A0y);
        Boolean bool = bugReport.A0S;
        int Ay34 = bool == null ? 0 : C77002b64.A00.Ay3(c76691avI, bool);
        int A0934 = c76691avI.A09(bugReport.A0Y);
        int A0935 = c76691avI.A09(bugReport.A0Z);
        int A0A = c76691avI.A0A(bugReport.A0H, false);
        AttachmentCounter attachmentCounter = bugReport.A0N;
        C77005b67 c77005b67 = C77005b67.A01;
        int Ay35 = attachmentCounter == null ? 0 : c77005b67.Ay3(c76691avI, attachmentCounter);
        AttachmentCounter attachmentCounter2 = bugReport.A0O;
        int Ay36 = attachmentCounter2 == null ? 0 : c77005b67.Ay3(c76691avI, attachmentCounter2);
        AttachmentCounter attachmentCounter3 = bugReport.A0P;
        int Ay37 = attachmentCounter3 == null ? 0 : c77005b67.Ay3(c76691avI, attachmentCounter3);
        AttachmentCounter attachmentCounter4 = bugReport.A0Q;
        int Ay38 = attachmentCounter4 == null ? 0 : c77005b67.Ay3(c76691avI, attachmentCounter4);
        ImmutableList immutableList = bugReport.A0E;
        C77004b66 c77004b66 = C77004b66.A01;
        int A08 = c76691avI.A08(c77004b66, immutableList);
        int A082 = c76691avI.A08(c77004b66, bugReport.A0I);
        BugReportAttachment bugReportAttachment = bugReport.A0R;
        int Ay39 = bugReportAttachment == null ? 0 : c77004b66.Ay3(c76691avI, bugReportAttachment);
        int A083 = c76691avI.A08(ZoG.A00, bugReport.A0F);
        int A084 = c76691avI.A08(ZoF.A00, bugReport.A0D);
        int A085 = c76691avI.A08(ZoH.A00, bugReport.A0G);
        int A0936 = c76691avI.A09(bugReport.A0q);
        int A0937 = c76691avI.A09(bugReport.A0p);
        EnumC73585Zvk enumC73585Zvk = bugReport.A0A;
        if (enumC73585Zvk != null) {
            String name2 = enumC73585Zvk.name();
            i2 = c76691avI.A09("UNSET_OR_UNRECOGNIZED_ENUM_VALUE".equals(name2) ? null : name2.toUpperCase(Locale.US));
        } else {
            i2 = 0;
        }
        c76691avI.A0C(86);
        c76691avI.A0D(1, Ay3);
        c76691avI.A0D(2, A092);
        c76691avI.A0D(3, Ay32);
        c76691avI.A0D(5, A0B);
        c76691avI.A0D(6, A0B2);
        c76691avI.A0D(7, A093);
        c76691avI.A0D(8, A094);
        c76691avI.A0D(9, A095);
        c76691avI.A0D(10, A096);
        c76691avI.A0D(11, A097);
        c76691avI.A0D(12, A098);
        c76691avI.A0D(13, A099);
        c76691avI.A0D(14, A0910);
        c76691avI.A0D(15, A0911);
        c76691avI.A0D(17, i);
        c76691avI.A0D(18, A0912);
        A05(c76691avI, bugReport.A03, 19);
        c76691avI.A0D(20, A0B3);
        c76691avI.A0D(21, A0913);
        c76691avI.A0D(22, A0914);
        c76691avI.A0D(23, A0915);
        c76691avI.A0F(24, bugReport.A15);
        c76691avI.A0D(25, A0916);
        c76691avI.A0D(27, A0917);
        c76691avI.A0D(28, A0918);
        c76691avI.A0D(30, A0919);
        c76691avI.A0D(36, A0920);
        c76691avI.A0F(40, bugReport.A13);
        c76691avI.A0D(41, A0921);
        c76691avI.A0E(43, bugReport.A05);
        c76691avI.A0D(44, A0922);
        c76691avI.A0D(45, A0923);
        c76691avI.A0D(46, A0924);
        c76691avI.A0D(47, A0925);
        c76691avI.A0D(49, Ay33);
        A05(c76691avI, bugReport.A02, 50);
        A05(c76691avI, bugReport.A01, 51);
        A05(c76691avI, bugReport.A00, 52);
        c76691avI.A0D(53, A0B4);
        c76691avI.A0D(54, A0926);
        c76691avI.A0D(55, A0927);
        c76691avI.A0D(56, A0928);
        c76691avI.A0D(57, A0929);
        c76691avI.A0D(58, A0930);
        c76691avI.A0D(59, A0931);
        c76691avI.A0D(60, A0932);
        c76691avI.A0D(61, A0933);
        c76691avI.A0D(64, Ay34);
        c76691avI.A0F(65, bugReport.A16);
        c76691avI.A0D(66, A0934);
        c76691avI.A0F(67, bugReport.A14);
        c76691avI.A0E(68, bugReport.A06);
        c76691avI.A0D(69, A0935);
        c76691avI.A0D(70, A0A);
        c76691avI.A0E(71, bugReport.A04);
        c76691avI.A0E(72, bugReport.A07);
        c76691avI.A0D(73, Ay35);
        c76691avI.A0D(74, Ay36);
        c76691avI.A0D(75, Ay37);
        c76691avI.A0D(76, Ay38);
        c76691avI.A0D(77, A08);
        c76691avI.A0D(78, A082);
        c76691avI.A0D(79, Ay39);
        c76691avI.A0D(80, A083);
        c76691avI.A0D(81, A084);
        c76691avI.A0D(82, A085);
        c76691avI.A0D(83, A0936);
        c76691avI.A0D(84, A0937);
        c76691avI.A0D(85, i2);
        int A07 = c76691avI.A07();
        if (A07 <= 0) {
            return null;
        }
        c76691avI.A04(c76691avI.A00, 8);
        if ("FLAT".length() != 4) {
            throw AnonymousClass001.A0K("FlatBuffers: file identifier must be length 4");
        }
        int i3 = 3;
        do {
            byte charAt = (byte) "FLAT".charAt(i3);
            c76691avI.A04(1, 0);
            ByteBuffer byteBuffer = c76691avI.A05;
            int i4 = c76691avI.A03 - 1;
            c76691avI.A03 = i4;
            byteBuffer.put(i4, charAt);
            i3--;
        } while (i3 >= 0);
        c76691avI.A04(4, 0);
        c76691avI.A02((A00(c76691avI) - A07) + 4);
        c76691avI.A05.position(c76691avI.A03);
        int i5 = c76691avI.A03;
        byte[] bArr = new byte[A00(c76691avI)];
        c76691avI.A05.position(i5);
        c76691avI.A05.get(bArr);
        return bArr;
    }

    private int A08(InterfaceC80639c7P interfaceC80639c7P, List list) {
        if (list == null) {
            return 0;
        }
        list.size();
        int[] iArr = new int[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            iArr[i] = next != null ? interfaceC80639c7P.Ay3(this, next) : 0;
            i = i2;
        }
        return A01(iArr, false);
    }

    private int A0A(List list, boolean z) {
        int i = 0;
        if (list == null || (list.size() == 0 && z)) {
            return 0;
        }
        int[] iArr = new int[list.size()];
        Iterator it = list.iterator();
        while (it.hasNext()) {
            iArr[i] = A09(AnonymousClass001.A0p(it));
            i++;
        }
        return A01(iArr, z);
    }

    private int A0B(java.util.Map map) {
        if (map == null) {
            return 0;
        }
        map.isEmpty();
        java.util.Set entrySet = map.entrySet();
        C79490bmT c79490bmT = new C79490bmT();
        c79490bmT.A00 = entrySet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int A0A = A0A(c79490bmT, true);
        C79491bmU c79491bmU = new C79491bmU();
        c79491bmU.A00 = entrySet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int A0A2 = A0A(c79491bmU, true);
        A0C(2);
        A0D(0, A0A);
        A0D(1, A0A2);
        return A07();
    }

    private void A0E(int i, long j) {
        if (j != 0) {
            A04(8, 0);
            ByteBuffer byteBuffer = this.A05;
            int i2 = this.A03 - 8;
            this.A03 = i2;
            byteBuffer.putLong(i2, j);
            A03(i);
        }
    }

    public int A07() {
        int i;
        A04(4, 0);
        A02(0);
        int A00 = A00(this);
        int i2 = this.A04;
        while (true) {
            i2--;
            if (i2 < 0) {
                short s = (short) (A00 - this.A02);
                A04(2, 0);
                ByteBuffer byteBuffer = this.A05;
                int i3 = this.A03 - 2;
                this.A03 = i3;
                byteBuffer.putShort(i3, s);
                short s2 = (short) ((this.A04 + 2) * 2);
                A04(2, 0);
                ByteBuffer byteBuffer2 = this.A05;
                int i4 = this.A03 - 2;
                this.A03 = i4;
                byteBuffer2.putShort(i4, s2);
                int i5 = 0;
                while (true) {
                    if (i5 >= this.A01) {
                        break;
                    }
                    int capacity = this.A05.capacity() - this.A08[i5];
                    int i6 = this.A03;
                    short s3 = this.A05.getShort(capacity);
                    if (s3 == this.A05.getShort(i6)) {
                        while (i < s3) {
                            i = this.A05.getShort(capacity + i) == this.A05.getShort(i6 + i) ? i + 2 : 2;
                        }
                        int i7 = this.A08[i5];
                        if (i7 != 0) {
                            int capacity2 = this.A05.capacity() - A00;
                            this.A03 = capacity2;
                            this.A05.putInt(capacity2, i7 - A00);
                        }
                    }
                    i5++;
                }
                int i8 = this.A01;
                int[] iArr = this.A08;
                if (i8 == iArr.length) {
                    iArr = Arrays.copyOf(iArr, i8 * 2);
                    this.A08 = iArr;
                }
                int i9 = this.A01;
                this.A01 = i9 + 1;
                iArr[i9] = A00(this);
                ByteBuffer byteBuffer3 = this.A05;
                byteBuffer3.putInt(byteBuffer3.capacity() - A00, A00(this) - A00);
                this.A06 = false;
                this.A04 = 0;
                return A00;
            }
            int i10 = this.A07[i2];
            int i11 = 0;
            if (i10 != 0 && (i11 = A00 - i10) > 32767) {
                throw AnonymousClass001.A0Y("Object size exceeded 32K limit during flatbuffer serialzation");
            }
            short s4 = (short) i11;
            A04(2, 0);
            ByteBuffer byteBuffer4 = this.A05;
            int i12 = this.A03 - 2;
            this.A03 = i12;
            byteBuffer4.putShort(i12, s4);
        }
    }

    public int A09(String str) {
        if (str == null) {
            return 0;
        }
        byte[] bytes = str.getBytes(A09);
        A04(1, 0);
        ByteBuffer byteBuffer = this.A05;
        int i = this.A03 - 1;
        this.A03 = i;
        byteBuffer.put(i, (byte) 0);
        int length = bytes.length;
        if (this.A06) {
            throw AnonymousClass001.A0K("FlatBuffers: object serialization must not be nested.");
        }
        A04(4, length);
        A04(1, length);
        ByteBuffer byteBuffer2 = this.A05;
        int i2 = this.A03 - length;
        this.A03 = i2;
        byteBuffer2.position(i2);
        this.A05.put(bytes, 0, length);
        A02(length);
        return A00(this);
    }

    public void A0C(int i) {
        if (this.A06) {
            throw AnonymousClass001.A0K("FlatBuffers: object serialization must not be nested.");
        }
        int[] iArr = this.A07;
        if (iArr == null || i > iArr.length) {
            this.A07 = new int[i];
        } else {
            Arrays.fill(iArr, 0, i, 0);
        }
        this.A04 = i;
        this.A02 = A00(this);
        this.A06 = true;
    }

    public void A0D(int i, int i2) {
        if (i2 != 0) {
            A04(4, 0);
            A02((A00(this) - i2) + 4);
            A03(i);
        }
    }

    public void A0F(int i, boolean z) {
        if (z) {
            A04(1, 0);
            ByteBuffer byteBuffer = this.A05;
            int i2 = this.A03 - 1;
            this.A03 = i2;
            byteBuffer.put(i2, (byte) 1);
            A03(i);
        }
    }
}
