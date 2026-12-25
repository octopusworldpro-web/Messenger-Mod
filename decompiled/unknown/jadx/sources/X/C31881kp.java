package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.UnsupportedEncodingException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.1kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31881kp {
    public Integer A00 = C0PC.A00;
    public final long A01;
    public final boolean A02;
    public final long A03;
    public final C31891kq A04;
    public final boolean A05;

    public C31881kp(long j, long j2, boolean z, boolean z2, long j3) {
        this.A02 = z;
        this.A05 = z2;
        this.A04 = new C31891kq((int) j);
        this.A01 = j2;
        this.A03 = j3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x02e4, code lost:
    
        if (r12 != r0) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0315, code lost:
    
        if (r1 != 5) goto L120;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ArrayList A00(String str, String str2) {
        byte[] bArr;
        ArrayList A13;
        boolean z;
        short s;
        short s2;
        short length;
        short s3;
        int i;
        DatagramSocket datagramSocket;
        this.A00 = C0PC.A0N;
        long j = 0;
        while (true) {
            try {
                List list = C31221ig.A00().A03;
                synchronized (list) {
                    try {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            AbstractC62783Eu abstractC62783Eu = ((C31211if) it.next()).A00;
                            AbstractC62783Eu.A02(abstractC62783Eu, new C4A3(abstractC62783Eu, str, str2));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                C31891kq c31891kq = this.A04;
                String[] split = str.split("\\.");
                short andIncrement = (short) AbstractC69043eQ.A00.getAndIncrement();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int i2 = 0;
                for (String str3 : split) {
                    try {
                        int length2 = str3.getBytes(LogCatCollector.UTF_8_ENCODING).length;
                        if (length2 > 63) {
                            throw AnonymousClass001.A0R("token may not be longer than 63 bytes");
                        }
                        i2 += length2 + 1;
                    } catch (UnsupportedEncodingException e) {
                        throw new Error(e);
                    }
                }
                C71453j7 c71453j7 = new C71453j7();
                c71453j7.A02 = split;
                c71453j7.A01 = (short) 0;
                c71453j7.A00 = i2 + 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3ZW c3zw = new C3ZW();
                c3zw.A00 = c71453j7;
                c3zw.A02 = (short) 1;
                c3zw.A01 = (short) 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3ZW[] c3zwArr = {c3zw};
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    byte[] bArr2 = new byte[12];
                    bArr2[0] = (byte) ((65280 & andIncrement) >>> 8);
                    bArr2[1] = (byte) (andIncrement & 255);
                    bArr2[2] = 0;
                    bArr2[2] = 0;
                    bArr2[2] = 0;
                    bArr2[2] = 0;
                    bArr2[2] = 0;
                    bArr2[2] = 1;
                    bArr2[3] = 0;
                    bArr2[3] = 0;
                    bArr2[3] = 0;
                    bArr2[4] = 0;
                    bArr2[5] = 1;
                    bArr2[6] = 0;
                    bArr2[7] = 0;
                    bArr2[8] = 0;
                    bArr2[9] = 0;
                    bArr2[10] = 0;
                    bArr2[11] = 0;
                    byteArrayOutputStream.write(bArr2);
                    for (char c = 0; c < 1; c = 1) {
                        C3ZW c3zw2 = c3zwArr[c];
                        C71453j7 c71453j72 = c3zw2.A00;
                        for (String str4 : c71453j72.A02) {
                            byte[] bytes = str4.getBytes(LogCatCollector.UTF_8_ENCODING);
                            int length3 = bytes.length;
                            if (length3 > 63) {
                                throw AnonymousClass001.A0R("token may not be longer than 63 bytes");
                            }
                            byteArrayOutputStream.write(length3);
                            byteArrayOutputStream.write(bytes);
                        }
                        short s4 = c71453j72.A01;
                        if (s4 != 0) {
                            byteArrayOutputStream.write(((s4 >>> 8) & 63) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                            byteArrayOutputStream.write(s4 & 255);
                        } else {
                            byteArrayOutputStream.write(0);
                        }
                        short s5 = c3zw2.A02;
                        byteArrayOutputStream.write(0);
                        byteArrayOutputStream.write((byte) (s5 & 255));
                        short s6 = c3zw2.A01;
                        byteArrayOutputStream.write(0);
                        byteArrayOutputStream.write((byte) (s6 & 255));
                    }
                    bArr = byteArrayOutputStream.toByteArray();
                } catch (IOException unused) {
                    bArr = null;
                }
                byte[] bArr3 = new byte[512];
                DatagramPacket datagramPacket = new DatagramPacket(bArr3, 512);
                try {
                    List list2 = c31891kq.A01;
                    synchronized (list2) {
                        try {
                            A13 = AnonymousClass001.A13(list2);
                        } finally {
                        }
                    }
                    Iterator it2 = A13.iterator();
                    boolean z2 = false;
                    while (it2.hasNext()) {
                        SocketAddress socketAddress = (SocketAddress) it2.next();
                        if (z2) {
                            break;
                        }
                        DatagramSocket datagramSocket2 = null;
                        try {
                            i = c31891kq.A00;
                            datagramSocket = new DatagramSocket();
                        } catch (InterruptedIOException unused2) {
                        }
                        try {
                            datagramSocket.connect(socketAddress);
                            datagramSocket.setSoTimeout(i);
                            datagramSocket.send(new DatagramPacket(bArr, bArr.length));
                            datagramSocket.receive(datagramPacket);
                            datagramSocket.close();
                            z2 = true;
                        } catch (InterruptedIOException unused3) {
                            datagramSocket2 = datagramSocket;
                            C15700sj.A0L(C31891kq.A02, "Timeout while querying %s for %s", socketAddress, str);
                            if (datagramSocket2 != null) {
                                datagramSocket2.close();
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            datagramSocket2 = datagramSocket;
                            if (datagramSocket2 != null) {
                                datagramSocket2.close();
                                throw th;
                            }
                        }
                    }
                    if (!z2) {
                        throw new UnknownHostException(C0PJ.A0c("Failed to resolve ", str));
                    }
                    short A01 = A01(bArr3, 0);
                    boolean A0v = AnonymousClass002.A0v(bArr3[2] & 2);
                    byte b = (byte) (bArr3[3] & 15);
                    short A012 = A01(bArr3, 4);
                    int A013 = A01(bArr3, 6);
                    short s7 = b;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int i3 = 12;
                    for (int i4 = 0; i4 < A012; i4++) {
                        int i5 = C71453j7.A00(bArr3, i3).A00;
                        if (512 < i3 + i5 + 4) {
                            throw AnonymousClass001.A0P("insufficient data");
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        i3 += i5 + 4;
                    }
                    C67073b9[] c67073b9Arr = new C67073b9[A013];
                    for (int i6 = 0; i6 < A013; i6++) {
                        C71453j7 A00 = C71453j7.A00(bArr3, i3);
                        int i7 = A00.A00;
                        int i8 = i3 + i7;
                        int i9 = i8 + 10;
                        if (512 < i9) {
                            throw AnonymousClass001.A0P("Insufficient data");
                        }
                        short A014 = A01(bArr3, i8);
                        short A015 = A01(bArr3, i8 + 2);
                        int i10 = i8 + 4;
                        int i11 = ((bArr3[i10] << 24) & OcrPresenceGate.OPAQUE) | ((bArr3[i10 + 1] << 16) & 16711680) | ((bArr3[i10 + 2] << 8) & 65280) | (bArr3[i10 + 3] & 255);
                        int A016 = A01(bArr3, i8 + 8);
                        if (512 < i9 + A016) {
                            throw AnonymousClass001.A0P("Insufficient data");
                        }
                        byte[] bArr4 = new byte[A016];
                        System.arraycopy(bArr3, i9, bArr4, 0, A016);
                        int i12 = i7 + 10 + A016;
                        C67073b9 c67073b9 = new C67073b9();
                        c67073b9.A02 = A00;
                        c67073b9.A04 = A014;
                        c67073b9.A03 = A015;
                        c67073b9.A01 = i11;
                        c67073b9.A05 = bArr4;
                        c67073b9.A00 = i12;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c67073b9Arr[i6] = c67073b9;
                        i3 += i12;
                    }
                    if (A01 != andIncrement) {
                        throw new UnknownHostException(C0PJ.A0c("Received DNS response with unexpected id while trying to resolve ", str));
                    }
                    if (A0v) {
                        throw new UnknownHostException(C0PJ.A0c("Received truncated DNS response while trying to resolve ", str));
                    }
                    if (s7 != 0) {
                        throw new UnknownHostException(C0PJ.A0c("Error code was set in response while trying to resolve ", str));
                    }
                    if (A013 == 0) {
                        throw new UnknownHostException(C0PJ.A0c("No answers received in response while trying to resolve ", str));
                    }
                    long currentTimeMillis = System.currentTimeMillis();
                    HashMap A14 = AnonymousClass001.A14();
                    ArrayList A11 = AnonymousClass001.A11();
                    int i13 = 0;
                    while (i13 < A013) {
                        C67073b9 c67073b92 = c67073b9Arr[i13];
                        C71453j7 c71453j73 = c67073b92.A02;
                        StringBuilder A0s = AnonymousClass001.A0s();
                        for (String str5 : c71453j73.A02) {
                            A0s.append(str5);
                            A0s.append('.');
                        }
                        short s8 = c71453j73.A01;
                        if (s8 != 0) {
                            for (String str6 : C71453j7.A00(bArr3, s8).A02) {
                                A0s.append(str6);
                                A0s.append('.');
                            }
                        }
                        if (A0s.length() > 0) {
                            A0s.setLength(A0s.length() - 1);
                        }
                        String obj = A0s.toString();
                        String str7 = C31891kq.A02;
                        i13++;
                        short s9 = c67073b92.A03;
                        if (s9 == 1 && (s2 = c67073b92.A04) != 5) {
                            if (s2 == 1) {
                                length = (short) c67073b92.A05.length;
                                s3 = 4;
                            } else if (s2 == 28) {
                                length = (short) c67073b92.A05.length;
                                s3 = 16;
                            }
                            z = true;
                        }
                        z = false;
                        if (z) {
                            InetAddress byAddress = InetAddress.getByAddress(obj, c67073b92.A05);
                            long j2 = (c67073b92.A01 * 1000) + currentTimeMillis;
                            C66993az c66993az = new C66993az();
                            c66993az.A01 = byAddress;
                            c66993az.A00 = j2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c66993az);
                        } else {
                            boolean z3 = (s9 != 1 || (s = c67073b92.A04) == 1 || s == 28) ? false : true;
                            if (z3) {
                                String[] strArr = C71453j7.A00(c67073b92.A05, 0).A02;
                                StringBuilder A0s2 = AnonymousClass001.A0s();
                                for (int i14 = 0; i14 < strArr.length; i14++) {
                                    if (i14 > 0) {
                                        A0s2.append(".");
                                    }
                                    A0s2.append(strArr[i14]);
                                }
                                A14.put(A0s2.toString(), obj);
                            } else {
                                C15700sj.A0L(str7, "Unexpected DNS record skipped: %s", c67073b92);
                            }
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it3 = A11.iterator();
                    while (it3.hasNext()) {
                        C66993az c66993az2 = (C66993az) it3.next();
                        InetAddress inetAddress = c66993az2.A01;
                        String hostName = inetAddress.getHostName();
                        if (!str.equals(hostName)) {
                            while (hostName != null) {
                                if (str.equals(hostName)) {
                                    InetAddress byAddress2 = InetAddress.getByAddress(hostName, inetAddress.getAddress());
                                    long j3 = c66993az2.A00;
                                    c66993az2 = new C66993az();
                                    c66993az2.A01 = byAddress2;
                                    c66993az2.A00 = j3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    hostName = AnonymousClass001.A0h(hostName, A14);
                                }
                            }
                        }
                        A112.add(c66993az2);
                    }
                    A112.size();
                    ArrayList A12 = AnonymousClass001.A12(A112.size());
                    Iterator it4 = A112.iterator();
                    while (it4.hasNext()) {
                        A12.add(((C66993az) it4.next()).A01);
                    }
                    C31221ig.A00().A02(j == 0 ? "SECONDARY_DNS" : "SECONDARY_DNS_RETRY", null, A12, this.A02);
                    return A12;
                } catch (IOException e2) {
                    String A0c = C0PJ.A0c("I/O Exception while trying to resolve ", str);
                    if (!(e2 instanceof SocketException)) {
                        C15700sj.A0O(C31891kq.A02, e2, A0c);
                    }
                    throw new UnknownHostException(A0c);
                }
            } catch (UnknownHostException e3) {
                C31221ig.A00().A02(j == 0 ? "SECONDARY_DNS" : "SECONDARY_DNS_RETRY", e3.toString(), null, this.A02);
                if (j >= this.A03) {
                    throw e3;
                }
                this.A00 = C0PC.A0Y;
                if (j == 5) {
                    throw new UnknownHostException();
                }
                j++;
            }
        }
    }

    public static short A01(byte[] bArr, int i) {
        return (short) (((bArr[i] << 8) & 65280) | (bArr[i + 1] & 255));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0098, code lost:
    
        if (r12.A05 != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009b, code lost:
    
        r1 = new java.util.ArrayList(r3);
        X.AbstractC92378fb8.A24(r1, new X.C48682f3());
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a8, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List A02(String str, String str2) {
        ArrayList A00;
        try {
            this.A00 = C0PC.A01;
            long j = 0;
            while (true) {
                try {
                    List list = C31221ig.A00().A03;
                    synchronized (list) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            AbstractC62783Eu abstractC62783Eu = ((C31211if) it.next()).A00;
                            AbstractC62783Eu.A02(abstractC62783Eu, new C47782d6(abstractC62783Eu, str, str2));
                        }
                    }
                    InetAddress[] allByName = InetAddress.getAllByName(str);
                    A00 = new ArrayList();
                    if (allByName != null) {
                        for (InetAddress inetAddress : allByName) {
                            if (inetAddress != null) {
                                A00.add(inetAddress);
                            }
                        }
                    }
                    C31221ig.A00().A01(j == 0 ? "PRIMARY_DNS" : "PRIMARY_DNS_RETRY", null, A00, this.A02);
                } catch (UnknownHostException e) {
                    C31221ig.A00().A01(j == 0 ? "PRIMARY_DNS" : "PRIMARY_DNS_RETRY", e.toString(), null, this.A02);
                    if (j >= this.A01) {
                        throw e;
                    }
                    this.A00 = C0PC.A0C;
                    if (j == 5) {
                        throw new UnknownHostException();
                    }
                    j++;
                }
            }
        } catch (UnknownHostException e2) {
            if (!this.A02) {
                this.A00 = C0PC.A00;
                throw e2;
            }
            A00 = A00(str, str2);
        }
    }
}
