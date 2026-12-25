package X;

import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.33d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C603033d implements Closeable, InterfaceC84534Ip {
    public static boolean A0F;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public ColorSpace A06;
    public C605334c A07;
    public C4wq A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public final C4DD A0C;
    public final C34A A0D;
    public final java.util.Map A0E;

    public C603033d(C34A c34a) {
        this.A07 = C605334c.A02;
        this.A02 = -1;
        this.A00 = 0;
        this.A05 = -1;
        this.A01 = -1;
        this.A03 = 1;
        this.A04 = -1;
        this.A0E = new HashMap();
        if (c34a == null || !c34a.A09()) {
            throw AbstractC213519w.A0e();
        }
        this.A0D = c34a.A06();
        this.A0C = null;
    }

    public static final int A00(InputStream inputStream, int i, boolean z) {
        int i2;
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            int read = inputStream.read();
            if (read == -1) {
                throw AnonymousClass001.A0H("no more bytes");
            }
            if (z) {
                i2 = (read & 255) << (i4 * 8);
            } else {
                i3 <<= 8;
                i2 = read & 255;
            }
            i3 |= i2;
        }
        return i3;
    }

    public static C603033d A01(C603033d c603033d) {
        C34A A07;
        C603033d c603033d2;
        C4DD c4dd = c603033d.A0C;
        if (c4dd != null) {
            c603033d2 = new C603033d(c4dd, c603033d.A04);
        } else {
            C34A c34a = c603033d.A0D;
            if (c34a == null || (A07 = c34a.A07()) == null) {
                return null;
            }
            try {
                c603033d2 = new C603033d(A07);
            } finally {
                A07.close();
            }
        }
        c603033d2.A09(c603033d);
        return c603033d2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x0213, code lost:
    
        if (r3 == null) goto L80;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A02() {
        C605334c A00;
        int i;
        int A002;
        Class<C5R6> cls;
        String str;
        int A003;
        if (this.A0B) {
            A00 = this.A07;
        } else {
            InputStream A07 = A07();
            C0T4 c0t4 = AnonymousClass350.A03;
            C65054Vlt.A17(A07, 0);
            try {
                A00 = AnonymousClass350.A00(A07);
            } catch (IOException e) {
                AbstractC13350oY.A00(e);
                throw C0PS.createAndThrow();
            }
        }
        this.A07 = A00;
        boolean z = true;
        int i2 = 0;
        boolean z2 = false;
        if (!this.A0B || this.A05 <= 0 || this.A01 <= 0) {
            C65054Vlt.A17(A00, 0);
            AbstractC49742gx.A00.get(A00);
            if (AbstractC607234w.A00(A00)) {
                InputStream A072 = A07();
                if (A072 != null) {
                    byte[] bArr = new byte[4];
                    C02460Cn c02460Cn = null;
                    try {
                        try {
                            A072.read(bArr);
                        } catch (Throwable th) {
                            try {
                                A072.close();
                                throw th;
                            } catch (IOException e2) {
                                e2.printStackTrace();
                                throw th;
                            }
                        }
                    } catch (IOException e3) {
                        e3.printStackTrace();
                    }
                    if (A04("RIFF", bArr)) {
                        A072.read();
                        A072.read();
                        A072.read();
                        A072.read();
                        A072.read(bArr);
                        if (A04("WEBP", bArr)) {
                            A072.read(bArr);
                            StringBuilder sb = new StringBuilder();
                            int i3 = 0;
                            do {
                                sb.append((char) (bArr[i3] & 65535));
                                i3++;
                            } while (i3 < 4);
                            String obj = sb.toString();
                            int hashCode = obj.hashCode();
                            if (hashCode == 2640674) {
                                if (obj.equals("VP8 ")) {
                                    A072.skip(7L);
                                    int read = A072.read() & 255;
                                    int read2 = A072.read() & 255;
                                    int read3 = A072.read() & 255;
                                    if (read == 157 && read2 == 1 && read3 == 42) {
                                        c02460Cn = new C02460Cn(Integer.valueOf(((A072.read() & 255) << 8) | (A072.read() & 255)), Integer.valueOf(((A072.read() & 255) << 8) | (A072.read() & 255)));
                                    }
                                    c02460Cn = null;
                                }
                                A072.close();
                            } else if (hashCode != 2640718) {
                                if (hashCode == 2640730 && obj.equals("VP8X")) {
                                    A072.skip(8L);
                                    c02460Cn = new C02460Cn(Integer.valueOf((((A072.read() & 255) << 16) | ((A072.read() & 255) << 8) | (A072.read() & 255)) + 1), Integer.valueOf((((A072.read() & 255) << 16) | ((A072.read() & 255) << 8) | (A072.read() & 255)) + 1));
                                }
                                try {
                                    A072.close();
                                } catch (IOException e4) {
                                    e4.printStackTrace();
                                }
                            } else {
                                if (obj.equals("VP8L")) {
                                    A072.read();
                                    A072.read();
                                    A072.read();
                                    A072.read();
                                    if ((A072.read() & 255) == 47) {
                                        int read4 = A072.read() & 255;
                                        int read5 = A072.read();
                                        c02460Cn = new C02460Cn(Integer.valueOf((read4 | ((read5 & 63) << 8)) + 1), Integer.valueOf((((A072.read() & 15) << 10) | ((A072.read() & 255) << 2) | ((read5 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) >> 6)) + 1));
                                    }
                                    c02460Cn = null;
                                }
                                A072.close();
                            }
                        }
                    }
                    try {
                        A072.close();
                    } catch (IOException e5) {
                        e5.printStackTrace();
                    }
                    if (c02460Cn != null) {
                        this.A05 = ((Number) c02460Cn.first).intValue();
                        this.A01 = ((Number) c02460Cn.second).intValue();
                    }
                }
                z = false;
            } else {
                try {
                    InputStream A073 = A07();
                    try {
                        if (A073 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ByteBuffer A04 = C33e.A04();
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        try {
                            options.inTempStorage = A04.array();
                            if (C33e.A00) {
                                try {
                                    BitmapFactory.decodeStream(A073, null, options);
                                } catch (IllegalArgumentException unused) {
                                }
                            } else {
                                BitmapFactory.decodeStream(A073, null, options);
                            }
                            ColorSpace colorSpace = options.outColorSpace;
                            int i4 = options.outWidth;
                            int i5 = options.outHeight;
                            C02460Cn c02460Cn2 = (i4 == -1 || i5 == -1) ? null : new C02460Cn(Integer.valueOf(i4), Integer.valueOf(i5));
                            C33e.A05(A04);
                            this.A06 = colorSpace;
                            if (c02460Cn2 != null) {
                                this.A05 = ((Integer) c02460Cn2.first).intValue();
                                this.A01 = ((Integer) c02460Cn2.second).intValue();
                            }
                            try {
                                A073.close();
                            } catch (IOException unused2) {
                            }
                        } catch (Throwable th2) {
                            C33e.A05(A04);
                            throw th2;
                        }
                    } finally {
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
        try {
        } catch (IOException unused3) {
            i = 0;
        }
        if (A00 == AbstractC607234w.A07 && this.A02 == -1) {
            if (!z) {
                return;
            }
            InputStream A074 = A07();
            C65054Vlt.A17(A074, 0);
            while (true) {
                if (A00(A074, 1, false) != 255) {
                    break;
                }
                do {
                    A002 = A00(A074, 1, false);
                } while (A002 == 255);
                if (A002 != 225) {
                    if (A002 != 1 && A002 != 216) {
                        if (A002 == 217 || A002 == 218 || (A003 = A00(A074, 2, false) - 2) < 0) {
                            break;
                        } else {
                            A074.skip(A003);
                        }
                    }
                } else {
                    int A004 = A00(A074, 2, false);
                    if (A004 - 2 > 6) {
                        int A005 = A00(A074, 4, false);
                        int A006 = A00(A074, 2, false);
                        int i6 = A004 - 8;
                        if (A005 == 1165519206 && A006 == 0 && i6 != 0) {
                            i = 0;
                            if (i6 > 8) {
                                int A007 = A00(A074, 4, false);
                                if (A007 == 1229531648) {
                                    z2 = true;
                                } else if (A007 != 1296891946) {
                                    cls = C5R6.class;
                                    str = "Invalid TIFF header";
                                    AbstractC13370oa.A01(cls, str);
                                }
                                int A008 = A00(A074, 4, z2);
                                int i7 = i6 - 8;
                                if (A008 < 8 || A008 - 8 > i7) {
                                    cls = C5R6.class;
                                    str = "Invalid offset";
                                    AbstractC13370oa.A01(cls, str);
                                } else {
                                    int i8 = A008 - 8;
                                    if (i7 != 0 && i8 <= i7) {
                                        A074.skip(i8);
                                        int i9 = i7 - i8;
                                        if (i9 >= 14) {
                                            int A009 = A00(A074, 2, z2);
                                            int i10 = i9 - 2;
                                            while (true) {
                                                int i11 = A009 - 1;
                                                if (A009 <= 0 || i10 < 12) {
                                                    break;
                                                }
                                                int i12 = i10 - 2;
                                                if (A00(A074, 2, z2) != 274) {
                                                    A074.skip(10L);
                                                    i10 -= 12;
                                                    A009 = i11;
                                                } else if (i12 >= 10 && A00(A074, 2, z2) == 3 && A00(A074, 4, z2) == 1) {
                                                    i = A00(A074, 2, z2);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else if (A00 != AbstractC607234w.A05 || this.A02 != -1) {
            if (this.A02 != -1) {
                return;
            }
            this.A02 = i2;
        } else {
            InputStream A075 = A07();
            i = 0;
            if (A075 != null) {
                i = new C87413e9v(A075).A0c(AbstractC92359fao.A00(22), 1);
            }
        }
        this.A00 = i;
        i2 = C5R6.A00(i);
        this.A02 = i2;
    }

    public static void A03(C603033d c603033d) {
        boolean z = c603033d.A0B;
        if (z) {
            if (c603033d.A0A) {
                return;
            }
        } else if (c603033d.A05 >= 0 && c603033d.A01 >= 0) {
            return;
        }
        if (!A0F && !z) {
            c603033d.A02();
        } else {
            if (c603033d.A0A) {
                return;
            }
            c603033d.A02();
            c603033d.A0A = true;
        }
    }

    public static final boolean A04(String str, byte[] bArr) {
        if (4 == str.length()) {
            C1IL c1il = new C1IL(0, 3, 1);
            if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
                Iterator it = c1il.iterator();
                while (it.hasNext()) {
                    int A00 = ((C3IO) it).A00();
                    if (((byte) str.charAt(A00)) != bArr[A00]) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int A05() {
        C49612gk c49612gk;
        Object obj;
        Object obj2;
        int i;
        C34A c34a = this.A0D;
        if (c34a == null) {
            return this.A04;
        }
        synchronized (c34a) {
            if (!(!c34a.A00)) {
                throw AbstractC213519w.A0i();
            }
            c49612gk = c34a.A02;
            synchronized (c49612gk) {
                try {
                    obj = c49612gk.A01;
                } catch (Throwable th) {
                    throw th;
                }
            }
            obj.getClass();
        }
        synchronized (c34a) {
            if (!(!c34a.A00)) {
                throw AbstractC213519w.A0i();
            }
            synchronized (c49612gk) {
                try {
                    obj2 = c49612gk.A01;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            obj2.getClass();
        }
        C49632gm c49632gm = (C49632gm) obj2;
        synchronized (c49632gm) {
            C49632gm.A00(c49632gm);
            i = c49632gm.A01;
        }
        return i;
    }

    @NeverInline
    public C34A A06() {
        C34A c34a = this.A0D;
        if (c34a != null) {
            return c34a.A07();
        }
        return null;
    }

    public InputStream A07() {
        Object obj;
        C4DD c4dd = this.A0C;
        if (c4dd != null) {
            return (InputStream) c4dd.get();
        }
        C34A c34a = this.A0D;
        C34A A07 = c34a != null ? c34a.A07() : null;
        if (A07 == null) {
            return null;
        }
        try {
            synchronized (A07) {
                if (!(!A07.A00)) {
                    throw AbstractC213519w.A0i();
                }
                C49612gk c49612gk = A07.A02;
                synchronized (c49612gk) {
                    try {
                        obj = c49612gk.A01;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                obj.getClass();
            }
            return new C49682gr((C49632gm) obj);
        } finally {
            A07.close();
        }
    }

    public void A08() {
        if (!A0F && !this.A0B) {
            A02();
        } else {
            if (this.A0A) {
                return;
            }
            A02();
            this.A0A = true;
        }
    }

    public void A09(C603033d c603033d) {
        A03(c603033d);
        this.A07 = c603033d.A07;
        A03(c603033d);
        this.A05 = c603033d.A05;
        A03(c603033d);
        this.A01 = c603033d.A01;
        A03(c603033d);
        this.A02 = c603033d.A02;
        A03(c603033d);
        this.A00 = c603033d.A00;
        this.A03 = c603033d.A03;
        this.A04 = c603033d.A05();
        this.A08 = c603033d.A08;
        A03(c603033d);
        this.A06 = c603033d.A06;
        this.A0A = c603033d.A0A;
        this.A0B = c603033d.A0B;
        this.A0E.putAll(c603033d.A0E);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x000f, code lost:
    
        if (r2.A0C != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean A0A() {
        boolean z;
        C34A c34a = this.A0D;
        if (c34a == null || !c34a.A09()) {
            z = false;
        }
        z = true;
        return z;
    }

    public boolean A0B(int i) {
        C605334c c605334c = this.A07;
        if ((c605334c != AbstractC607234w.A07 && c605334c != AbstractC607234w.A03) || this.A0C != null) {
            return true;
        }
        C34A c34a = this.A0D;
        c34a.getClass();
        C49632gm c49632gm = (C49632gm) c34a.A08();
        return i >= 2 && c49632gm.A01(i + (-2)) == -1 && c49632gm.A01(i - 1) == -39;
    }

    @Override // X.InterfaceC84534Ip
    public Object BtG(String str) {
        return this.A0E.get(str);
    }

    @Override // X.InterfaceC84534Ip
    public java.util.Map BtU() {
        return this.A0E;
    }

    @Override // X.InterfaceC84534Ip
    public void Fz3(String str, Object obj) {
        this.A0E.put(str, obj);
    }

    @Override // X.InterfaceC84534Ip
    public void Fz4(java.util.Map map) {
        this.A0E.putAll(map);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C34A c34a = this.A0D;
        if (c34a != null) {
            c34a.close();
        }
    }

    public C603033d(C4DD c4dd, int i) {
        this.A07 = C605334c.A02;
        this.A02 = -1;
        this.A00 = 0;
        this.A05 = -1;
        this.A01 = -1;
        this.A03 = 1;
        this.A04 = -1;
        this.A0E = AnonymousClass001.A14();
        this.A0D = null;
        this.A0C = c4dd;
        this.A04 = i;
    }
}
