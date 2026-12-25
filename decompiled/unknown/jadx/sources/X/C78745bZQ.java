package X;

import com.facebook.acra.LogCatCollector;
import com.google.android.gms.internal.mlkit_vision_barcode.zzdj;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.bZQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78745bZQ implements InterfaceC101368ily {
    public static final C97371hF4 A05;
    public static final C97371hF4 A06;
    public static final InterfaceC81145cGh A07;
    public static final Charset A08 = Charset.forName(LogCatCollector.UTF_8_ENCODING);
    public C78751bZW A00;
    public InterfaceC81145cGh A01;
    public OutputStream A02;
    public java.util.Map A03;
    public java.util.Map A04;

    static {
        C97270hCx A0d = AbstractC71804Yoh.A0d("key");
        EnumC73405Zqb enumC73405Zqb = EnumC73405Zqb.DEFAULT;
        A05 = C78117bP7.A00(enumC73405Zqb, A0d);
        A06 = C78117bP7.A02(enumC73405Zqb, "value");
        A07 = C78297bSC.A00;
    }

    public static int A00(C97371hF4 c97371hF4) {
        zzdj zzdjVar = (zzdj) AbstractC71804Yoh.A0w(c97371hF4, zzdj.class);
        if (zzdjVar != null) {
            return ((C78117bP7) zzdjVar).A00;
        }
        throw new C79901btc("Field has no @Protobuf config");
    }

    private final void A01(int i) {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.A02;
            if (j == 0) {
                outputStream.write(i & 127);
                return;
            } else {
                outputStream.write((i & 127) | 128);
                i >>>= 7;
            }
        }
    }

    private final void A02(long j) {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.A02;
            int i = ((int) j) & 127;
            if (j2 == 0) {
                outputStream.write(i);
                return;
            } else {
                outputStream.write(i | 128);
                j >>>= 7;
            }
        }
    }

    private final void A03(C97371hF4 c97371hF4, long j, boolean z) {
        if (z && j == 0) {
            return;
        }
        zzdj zzdjVar = (zzdj) AbstractC71804Yoh.A0w(c97371hF4, zzdj.class);
        if (zzdjVar == null) {
            throw new C79901btc("Field has no @Protobuf config");
        }
        int ordinal = zzdjVar.zzb().ordinal();
        if (ordinal == 0) {
            A01(((C78117bP7) zzdjVar).A00 << 3);
        } else {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    A01((((C78117bP7) zzdjVar).A00 << 3) | 1);
                    OutputStream outputStream = this.A02;
                    ByteBuffer A0o = AbstractC71805Yoi.A0o(8);
                    A0o.putLong(j);
                    AbstractC71804Yoh.A1G(outputStream, A0o);
                    return;
                }
                return;
            }
            A01(((C78117bP7) zzdjVar).A00 << 3);
            j = (j >> 63) ^ (j + j);
        }
        A02(j);
    }

    private final void A04(C97371hF4 c97371hF4, InterfaceC81145cGh interfaceC81145cGh, Object obj, boolean z) {
        C73400ZqV c73400ZqV = new C73400ZqV();
        try {
            OutputStream outputStream = this.A02;
            this.A02 = c73400ZqV;
            try {
                interfaceC81145cGh.AsM(obj, this);
                this.A02 = outputStream;
                long j = c73400ZqV.A00;
                c73400ZqV.close();
                if (z && j == 0) {
                    return;
                }
                A01((A00(c97371hF4) << 3) | 2);
                A02(j);
                interfaceC81145cGh.AsM(obj, this);
            } catch (Throwable th) {
                this.A02 = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                c73400ZqV.close();
            } catch (Throwable unused) {
            }
            throw th2;
        }
    }

    public final void A05(C97371hF4 c97371hF4, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        zzdj zzdjVar = (zzdj) AbstractC71804Yoh.A0w(c97371hF4, zzdj.class);
        if (zzdjVar == null) {
            throw new C79901btc("Field has no @Protobuf config");
        }
        int ordinal = zzdjVar.zzb().ordinal();
        if (ordinal == 0) {
            A01(((C78117bP7) zzdjVar).A00 << 3);
            A01(i);
            return;
        }
        if (ordinal == 1) {
            A01(((C78117bP7) zzdjVar).A00 << 3);
            A01((i + i) ^ (i >> 31));
        } else if (ordinal == 2) {
            A01((((C78117bP7) zzdjVar).A00 << 3) | 5);
            OutputStream outputStream = this.A02;
            ByteBuffer A0o = AbstractC71805Yoi.A0o(4);
            A0o.putInt(i);
            AbstractC71804Yoh.A1G(outputStream, A0o);
        }
    }

    public final void A06(C97371hF4 c97371hF4, Object obj, boolean z) {
        int ordinal;
        byte[] bArr;
        OutputStream outputStream;
        ByteBuffer A0o;
        if (obj != null) {
            if (!(obj instanceof CharSequence)) {
                if (obj instanceof Collection) {
                    Iterator it = ((Collection) obj).iterator();
                    while (it.hasNext()) {
                        A06(c97371hF4, it.next(), false);
                    }
                    return;
                }
                if (obj instanceof java.util.Map) {
                    Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
                    while (A19.hasNext()) {
                        A04(c97371hF4, A07, A19.next(), false);
                    }
                    return;
                }
                if (obj instanceof Double) {
                    double A00 = AbstractC213519w.A00(obj);
                    if (z && A00 == 0.0d) {
                        return;
                    }
                    A01((A00(c97371hF4) << 3) | 1);
                    outputStream = this.A02;
                    A0o = AbstractC71805Yoi.A0o(8);
                    A0o.putDouble(A00);
                } else if (obj instanceof Float) {
                    float A01 = AbstractC213519w.A01(obj);
                    if (z && A01 == 0.0f) {
                        return;
                    }
                    A01((A00(c97371hF4) << 3) | 5);
                    outputStream = this.A02;
                    A0o = AbstractC71805Yoi.A0o(4);
                    A0o.putFloat(A01);
                } else {
                    if (obj instanceof Number) {
                        A03(c97371hF4, AnonymousClass001.A04(obj), z);
                        return;
                    }
                    if (obj instanceof Boolean) {
                        A05(c97371hF4, AnonymousClass001.A1T(obj) ? 1 : 0, z);
                        return;
                    }
                    if (!(obj instanceof byte[])) {
                        java.util.Map map = this.A03;
                        Class<?> cls = obj.getClass();
                        InterfaceC81145cGh interfaceC81145cGh = (InterfaceC81145cGh) map.get(cls);
                        if (interfaceC81145cGh == null) {
                            InterfaceC80604c6m interfaceC80604c6m = (InterfaceC80604c6m) this.A04.get(cls);
                            if (interfaceC80604c6m != null) {
                                C78751bZW c78751bZW = this.A00;
                                c78751bZW.A02 = false;
                                c78751bZW.A01 = c97371hF4;
                                c78751bZW.A03 = z;
                                interfaceC80604c6m.AsM(obj, c78751bZW);
                                return;
                            }
                            if (obj instanceof InterfaceC80593c6b) {
                                ordinal = ((InterfaceC80593c6b) obj).Grz();
                            } else if (obj instanceof Enum) {
                                ordinal = ((Enum) obj).ordinal();
                            } else {
                                interfaceC81145cGh = this.A01;
                            }
                            A05(c97371hF4, ordinal, true);
                            return;
                        }
                        A04(c97371hF4, interfaceC81145cGh, obj, z);
                        return;
                    }
                    bArr = (byte[]) obj;
                    if (z && bArr.length == 0) {
                        return;
                    } else {
                        A01((A00(c97371hF4) << 3) | 2);
                    }
                }
                AbstractC71804Yoh.A1G(outputStream, A0o);
                return;
            }
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            A01((A00(c97371hF4) << 3) | 2);
            bArr = charSequence.toString().getBytes(A08);
            A01(bArr.length);
            this.A02.write(bArr);
        }
    }

    @Override // X.InterfaceC101368ily
    public final /* synthetic */ void A7G(C97371hF4 c97371hF4, long j) {
        A03(c97371hF4, j, true);
    }

    @Override // X.InterfaceC101368ily
    public final void A7H(C97371hF4 c97371hF4, Object obj) {
        A06(c97371hF4, obj, true);
    }
}
