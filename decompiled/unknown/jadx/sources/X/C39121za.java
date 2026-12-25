package X;

import android.content.res.AssetManager;
import dalvik.annotation.optimization.NeverInline;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigInteger;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.nio.channels.ReadableByteChannel;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.1za, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39121za {
    public java.util.Map A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public C39211zk A03 = new C39211zk();
    public int[] A0D = null;
    public boolean A0A = false;
    public boolean A0C = false;
    public C39241zn A02 = new C39241zn();
    public java.util.Map A09 = new HashMap();
    public int A00 = 0;
    public final StringBuilder A0E = new StringBuilder();
    public C39211zk A04 = null;
    public C98444uJ A01 = null;
    public boolean A0B = false;

    public static C98444uJ A00(C39121za c39121za, int i) {
        return (C98444uJ) c39121za.A03.A02.get(i);
    }

    public static String A01(AssetManager assetManager, int i) {
        String A01;
        String A03 = !"".isEmpty() ? AbstractC39261zp.A03() : "";
        try {
            InputStream open = assetManager.open(AbstractC39261zp.A04(i, false), 3);
            try {
                ReadableByteChannel newChannel = Channels.newChannel(open);
                try {
                    C39241zn A02 = AbstractC39261zp.A02(newChannel);
                    A01 = A02.A05 > 0 ? (A03 == null || A03.isEmpty()) ? A02.A08 : A03(A02.A08, AbstractC72073kM.A01(A03)) : "";
                    if (newChannel != null) {
                        newChannel.close();
                    }
                    if (open != null) {
                        open.close();
                        return A01;
                    }
                } finally {
                }
            } finally {
            }
        } catch (IOException e) {
            C15700sj.A0H("ParamsMapParser", "could not find V4 param map file ", e);
            boolean z = true;
            if (i != 2 && i != 4) {
                z = false;
            }
            if (!z) {
                throw new IOException(C0PJ.A0V("No schema hash for unit type ", i), e);
            }
            InputStream open2 = assetManager.open(C0PJ.A0q("params_map", 4 - i == 0 ? "_kMobileConfigAdminId" : "", ".txt"), 3);
            try {
                A01 = AbstractC72073kM.A01(AbstractC39261zp.A05(open2));
                if (A03 != null && !A03.isEmpty()) {
                    A01 = A03(A01, AbstractC72073kM.A01(A03));
                }
                if (open2 != null) {
                    open2.close();
                }
            } catch (Throwable th) {
                if (open2 != null) {
                    try {
                        open2.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
                throw th;
            }
        }
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0023, code lost:
    
        if (r1.isEmpty() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A02(C39121za c39121za) {
        C39241zn c39241zn = c39121za.A02;
        String str = c39241zn.A08;
        Locale locale = Locale.US;
        Integer valueOf = Integer.valueOf(c39241zn.A05);
        Integer valueOf2 = Integer.valueOf(c39241zn.A07);
        Boolean valueOf3 = Boolean.valueOf(AnonymousClass002.A0x(c39241zn.A01));
        boolean z = str != null;
        return String.format(locale, "Invalid param count: %d (header version: %d, config count > 0: %b, schema hash present: %b)", valueOf, valueOf2, valueOf3, Boolean.valueOf(z));
    }

    public static String A03(String str, String str2) {
        String str3;
        int length;
        int indexOf = str.indexOf(58);
        if (indexOf != -1) {
            str3 = str.substring(indexOf + 1);
            str = str.substring(0, indexOf);
        } else {
            str3 = "";
        }
        if (!str3.isEmpty() && (length = (str2 = new BigInteger(str3, 16).xor(new BigInteger(str2, 16)).toString(16)).length()) < 32) {
            int i = 32 - length;
            StringBuffer stringBuffer = new StringBuffer();
            for (int i2 = 0; i2 < i; i2++) {
                stringBuffer.append("0");
            }
            stringBuffer.append(str2);
            str2 = stringBuffer.toString();
        }
        StringBuffer stringBuffer2 = new StringBuffer();
        stringBuffer2.append(str);
        stringBuffer2.append(":");
        stringBuffer2.append(str2);
        return stringBuffer2.toString();
    }

    public static ByteBuffer A04(ByteBuffer byteBuffer, int i) {
        if (i < 0 || byteBuffer.remaining() < i) {
            throw new BufferUnderflowException();
        }
        ByteBuffer slice = byteBuffer.slice();
        slice.limit(i);
        byteBuffer.position(byteBuffer.position() + i);
        return slice;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0135, code lost:
    
        if (r1 == 2) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(C39121za c39121za) {
        String str;
        if (c39121za.A04 != null) {
            if (!((C39211zk) Objects.requireNonNull(c39121za.A03)).A00.isEmpty() && c39121za.A07 != null && c39121za.A06 != null) {
                C39211zk c39211zk = c39121za.A03;
                c39211zk.A00 = A03(c39211zk.A00, c39121za.A04.A00);
                c39121za.A04.A03.putAll(c39121za.A03.A03);
                C39211zk c39211zk2 = c39121za.A03;
                C39211zk c39211zk3 = c39121za.A04;
                c39211zk2.A03 = c39211zk3.A03;
                c39211zk3.A02 = AnonymousClass001.A12(c39121za.A02.A05);
                int i = 0;
                int i2 = 0;
                while (i < c39121za.A02.A01) {
                    if (c39121za.A07.containsKey(Integer.valueOf(i))) {
                        List list = (List) AnonymousClass001.A0X(c39121za.A07, i);
                        int i3 = 0;
                        while (true) {
                            if ((i2 >= c39121za.A03.A02.size() || A00(c39121za, i2).A07 != i) && i3 >= list.size()) {
                                break;
                            }
                            int i4 = (i2 >= c39121za.A03.A02.size() || A00(c39121za, i2).A07 != i) ? Integer.MAX_VALUE : A00(c39121za, i2).A09;
                            int A00 = i3 < list.size() ? AnonymousClass001.A00(list.get(i3)) & 4095 : Integer.MAX_VALUE;
                            List list2 = c39121za.A04.A02;
                            if (i4 <= A00) {
                                list2.add(c39121za.A03.A02.get(i2));
                                i2++;
                            } else {
                                list2.add(c39121za.A06.get(list.get(i3)));
                                i3++;
                            }
                        }
                    } else {
                        while (i2 < c39121za.A03.A02.size() && A00(c39121za, i2).A07 == i) {
                            c39121za.A04.A02.add(c39121za.A03.A02.get(i2));
                            i2++;
                        }
                    }
                    i++;
                }
                c39121za.A03.A02 = c39121za.A04.A02;
                return;
            }
            str = "Failed to load base params_map v4 while adding added_params_map";
        } else if (c39121za.A0D != null) {
            c39121za.A03.A00 = c39121za.A02.A08;
            int i5 = -1;
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            while (true) {
                int[] iArr = c39121za.A0D;
                if (i6 >= iArr.length) {
                    return;
                }
                int i9 = iArr[i6 + 1];
                int i10 = i9 >>> 12;
                int i11 = i9 & 4095;
                int i12 = (iArr[i6] >> 9) & 127;
                int i13 = (i12 & 2) >> 1;
                if (i10 != i7) {
                    i5++;
                    i8 = c39121za.A00;
                    if (i8 != 0) {
                        i7 = i10;
                    }
                    i7 = i10;
                    i8 = 2;
                    if (i13 > 0) {
                        i8 = 1;
                    }
                }
                int i14 = iArr[i6];
                int i15 = ((-65536) & i14) >>> 16;
                int i16 = (i14 & 14336) >> 11;
                int i17 = i12 & 32;
                if (i17 == 0 || c39121za.A0A) {
                    java.util.Map map = c39121za.A09;
                    Integer valueOf = Integer.valueOf(i10);
                    String str2 = "";
                    String str3 = map.containsKey(valueOf) ? (String) Objects.requireNonNull(AnonymousClass001.A0X((java.util.Map) Objects.requireNonNull(c39121za.A09.get(valueOf)), -2)) : "";
                    if (c39121za.A09.containsKey(valueOf)) {
                        java.util.Map map2 = (java.util.Map) Objects.requireNonNull(c39121za.A09.get(valueOf));
                        Integer valueOf2 = Integer.valueOf(i11);
                        if (map2.containsKey(valueOf2)) {
                            str2 = (String) Objects.requireNonNull(Objects.requireNonNull(AbstractC213519w.A14(valueOf, c39121za.A09).get(valueOf2)));
                        }
                    }
                    c39121za.A03.A02.add(new C98444uJ(str3, str2, i11, i5, i11, i15, i16, i8, i10, AnonymousClass002.A0y(i12 % 2, 1), AnonymousClass002.A0y(i12 >> 6, 1), AnonymousClass002.A0x(i17)));
                }
                i6 += 2;
            }
        } else {
            str = "Failed to load base params_map v4";
        }
        C15700sj.A0E("ParamsMapParser", str);
    }

    public static void A06(C39121za c39121za, InputStream inputStream, InputStream inputStream2, int i) {
        HashMap A14;
        c39121za.A00 = i;
        try {
            ReadableByteChannel newChannel = Channels.newChannel(inputStream);
            try {
                C39241zn A02 = AbstractC39261zp.A02(newChannel);
                c39121za.A02 = A02;
                int i2 = A02.A05;
                if (i2 <= 0) {
                    A07(c39121za, A02(c39121za));
                } else {
                    C39291zt A01 = AbstractC39261zp.A01(newChannel, i2 * 2);
                    c39121za.A0D = A01.A01;
                    String str = A01.A00;
                    if (str != null) {
                        A07(c39121za, str);
                    }
                    if (inputStream2 != null) {
                        try {
                            JSONArray jSONArray = new JSONArray(AbstractC39261zp.A05(inputStream2));
                            A14 = AnonymousClass001.A14();
                            for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                                String string = jSONArray.getString(i3);
                                if (string != null) {
                                    String[] split = string.split(":");
                                    Integer valueOf = Integer.valueOf(Integer.parseInt(split[0]));
                                    String str2 = split[1];
                                    HashMap A142 = AnonymousClass001.A14();
                                    A142.put(-2, str2);
                                    for (int i4 = 2; i4 < split.length; i4 += 2) {
                                        int parseInt = Integer.parseInt(split[i4]);
                                        A142.put(Integer.valueOf(parseInt), split[i4 + 1]);
                                    }
                                    A14.put(valueOf, A142);
                                }
                            }
                        } catch (JSONException e) {
                            C15700sj.A0H("ParamsMapParser", e.toString(), e);
                            A14 = AnonymousClass001.A14();
                        }
                    } else {
                        A14 = AnonymousClass001.A14();
                    }
                    c39121za.A09 = A14;
                }
                if (newChannel != null) {
                    newChannel.close();
                }
            } finally {
            }
        } catch (IOException e2) {
            C15700sj.A0H("ParamsMapParser", "Failed to load params map due to exception", e2);
            A07(c39121za, String.format("Failed to load params map: %s", AnonymousClass001.A1a(e2)));
        }
        if (c39121za.A0B) {
            return;
        }
        A05(c39121za);
    }

    @NeverInline
    public static void A07(C39121za c39121za, String str) {
        StringBuilder sb = c39121za.A0E;
        if (sb.length() > 0) {
            sb.append("; ");
        }
        sb.append(str);
    }

    public void A08(AssetManager assetManager, int i) {
        this.A0A = true;
        String A04 = AbstractC39261zp.A04(i, false);
        String A0q = i <= 2 ? "params_names_v4_u0.txt" : C0PJ.A0q("params_names_v4_u", String.valueOf(i), ".txt");
        try {
            InputStream open = assetManager.open(A04, 3);
            try {
                InputStream open2 = assetManager.open(A0q, 3);
                try {
                    A06(this, open, open2, i);
                    if (open2 != null) {
                        open2.close();
                    }
                    if (open != null) {
                        open.close();
                    }
                } finally {
                }
            } finally {
            }
        } catch (FileNotFoundException unused) {
            C15700sj.A0F("ParamsMapParser", "V4 Params Map not found, trying V2");
            if (i != 2 && i != 4) {
                throw AnonymousClass001.A0H(C0PJ.A0l("No V2 params map for unit type ", " (V2 file collides with SESSIONBASED)", i));
            }
            InputStream open3 = assetManager.open(C0PJ.A0q("params_map", 4 != i ? "" : "_kMobileConfigAdminId", ".txt"), 3);
            try {
                this.A03.A02 = Collections.unmodifiableList(AbstractC72073kM.A00(AbstractC39261zp.A05(open3), "", i, true).A02);
                if (open3 != null) {
                    open3.close();
                }
            } catch (Throwable th) {
                if (open3 == null) {
                    throw th;
                }
                try {
                    open3.close();
                    throw th;
                } finally {
                    th.addSuppressed(th);
                }
            }
        }
    }
}
