package X;

import android.media.MediaFormat;
import android.util.SparseArray;
import android.webkit.URLUtil;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.EOFException;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.eU1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88463eU1 implements InterfaceC91764fQx {
    public static final InterfaceC91594fNx A0L = new C88002eM5(-9223372036854775807L, 0);
    public int A00;
    public SparseArray A01;
    public InterfaceC91319fIu A02;
    public InterfaceC91890fT5 A03;
    public A9N A04;
    public A9N A05;
    public A9K A06;
    public InterfaceC22796BOy A07;
    public InterfaceC91728fQK A08;
    public InterfaceC91891fT6 A09;
    public InterfaceC145417Ql A0A;
    public AD7 A0B;
    public InterfaceC91594fNx A0C;
    public C87068e1R A0D;
    public ArrayDeque A0E;
    public ArrayList A0F;
    public java.util.Set A0G;
    public Function0 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    private final void A00() {
        Object obj = this.A0F.get(AbstractC81184cHo.A09((Number) this.A0E.removeFirst()));
        C65054Vlt.A0r(obj);
        C86481dqK c86481dqK = (C86481dqK) obj;
        if (c86481dqK.A02) {
            return;
        }
        C82290cav c82290cav = c86481dqK.A00;
        c82290cav.A0D(1);
        c82290cav.A0C();
    }

    private final void A01(long j) {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A03;
        if (interfaceC91890fT5 == null) {
            return;
        }
        android.net.Uri Dp8 = interfaceC91890fT5.Dp8();
        InterfaceC91890fT5 interfaceC91890fT52 = this.A03;
        if (interfaceC91890fT52 != null) {
            try {
                interfaceC91890fT52.close();
            } catch (IOException unused) {
            }
        }
        InterfaceC91890fT5 interfaceC91890fT53 = this.A03;
        if (interfaceC91890fT53 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (Dp8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long FrG = interfaceC91890fT53.FrG(new C9rL(Dp8, null, null, Collections.EMPTY_MAP, null, 1, 6, 0L, j, -1L));
        if (FrG != -1) {
            FrG += j;
        }
        ADN adn = ADN.$redex_init_class;
        InterfaceC91890fT5 interfaceC91890fT54 = this.A03;
        if (interfaceC91890fT54 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A09 = new ADN(interfaceC91890fT54, j, FrG);
    }

    private final void A02(A9N a9n, boolean z) {
        ArrayDeque arrayDeque = this.A0E;
        Number number = !arrayDeque.isEmpty() ? (Number) arrayDeque.peekFirst() : null;
        ArrayList arrayList = this.A0F;
        if (number == null) {
            throw AnonymousClass001.A0Q();
        }
        Object obj = arrayList.get(number.intValue());
        C65054Vlt.A0r(obj);
        C82290cav c82290cav = ((C86481dqK) obj).A00;
        int A02 = AbstractC65050Vlo.A02(z ? 1 : 0) | 1;
        A9K a9k = this.A06;
        int A04 = c82290cav.A04(a9n, a9k, A02, false);
        if (A04 == -5) {
            A04 = c82290cav.A04(a9n, a9k, A02, false);
        }
        a9k.A01 = null;
        a9k.A00 = null;
        C9rK.A05(A04 == -4);
    }

    private final boolean A03() {
        String str;
        InterfaceC91728fQK interfaceC91728fQK;
        IllegalStateException A0R;
        InterfaceC91728fQK interfaceC91728fQK2;
        try {
            C87068e1R c87068e1R = this.A0D;
            if (c87068e1R != null && (interfaceC91728fQK2 = this.A08) != null) {
                interfaceC91728fQK2.GDi(c87068e1R.A00, c87068e1R.A01);
                C87068e1R c87068e1R2 = this.A0D;
                if (c87068e1R2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A01(c87068e1R2.A00);
                this.A0D = null;
            }
            boolean z = false;
            while (true) {
                ArrayDeque arrayDeque = this.A0E;
                if (!arrayDeque.isEmpty()) {
                    Object peekFirst = arrayDeque.peekFirst();
                    if (peekFirst != null && this.A0G.contains(peekFirst)) {
                        return true;
                    }
                    A00();
                } else {
                    if (z) {
                        return false;
                    }
                    try {
                        interfaceC91728fQK = this.A08;
                    } catch (Exception e) {
                        e = e;
                        if (this.A0I) {
                            str = "Exception encountered while reading input media.";
                            throw C84026d9O.A01(str, e);
                        }
                        AbstractC85295dVv.A00("ExoPlayerMedia3Extractor", "advanceToSampleOrEndOfInput: Exception=%s", AbstractC45134MnD.A1b(e, 1));
                        this.A0H.invoke();
                        z = true;
                    } catch (OutOfMemoryError e2) {
                        e = e2;
                        if (this.A0I) {
                            throw e;
                        }
                        AbstractC85295dVv.A00("ExoPlayerMedia3Extractor", "advanceToSampleOrEndOfInput: Exception=%s", AbstractC45134MnD.A1b(e, 1));
                        this.A0H.invoke();
                        z = true;
                    }
                    if (interfaceC91728fQK != null) {
                        InterfaceC91891fT6 interfaceC91891fT6 = this.A09;
                        if (interfaceC91891fT6 != null) {
                            AD7 ad7 = this.A0B;
                            int G04 = interfaceC91728fQK.G04(interfaceC91891fT6, ad7);
                            if (G04 == -1) {
                                z = true;
                            } else if (G04 == 1) {
                                A01(ad7.A00);
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                    }
                    throw A0R;
                }
            }
        } catch (IOException e3) {
            e = e3;
            if (!this.A0I) {
                AbstractC15760sp.A03("ExoPlayerMedia3Extractor", "IOException while resolving pending seek, treating as end of input", e);
                this.A0H.invoke();
                return false;
            }
            str = "Exception encountered while resolving a pending seek.";
        }
    }

    @Override // X.InterfaceC91764fQx
    public boolean AAi() {
        if (!A03()) {
            return false;
        }
        A00();
        return A03();
    }

    @Override // X.InterfaceC91764fQx
    public int DIp() {
        if (!A03()) {
            return -1;
        }
        A9N a9n = this.A04;
        A02(a9n, true);
        return (a9n.A04() ? 2 : 0) | (a9n.A00(1) ? 1 : 0);
    }

    @Override // X.InterfaceC91764fQx
    public long DIv() {
        if (!A03()) {
            return -1L;
        }
        A9N a9n = this.A04;
        A02(a9n, true);
        return a9n.A00;
    }

    @Override // X.InterfaceC91764fQx
    public int DIw() {
        if (!A03()) {
            return -1;
        }
        Object peekFirst = this.A0E.peekFirst();
        if (peekFirst != null) {
            return AnonymousClass001.A00(peekFirst);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91764fQx
    public int Dkj() {
        return this.A0F.size();
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x008e, code lost:
    
        if (r7 != 22) goto L27;
     */
    @Override // X.InterfaceC91764fQx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MediaFormat Dkk(int i) {
        int i2;
        C86481dqK c86481dqK = (C86481dqK) this.A0F.get(i);
        A9K a9k = this.A06;
        A9N a9n = this.A04;
        a9k.A01 = null;
        a9k.A00 = null;
        c86481dqK.A00.A04(a9n, a9k, 2, false);
        C200779ud c200779ud = a9k.A00;
        if (c200779ud == null) {
            throw AnonymousClass001.A0Q();
        }
        MediaFormat mediaFormat = new MediaFormat();
        AbstractC20691AEj.A04(mediaFormat, TraceFieldType.Bitrate, c200779ud.A05);
        AbstractC20691AEj.A04(mediaFormat, "max-bitrate", c200779ud.A0I);
        AbstractC20691AEj.A04(mediaFormat, "channel-count", c200779ud.A06);
        AbstractC20691AEj.A03(mediaFormat, c200779ud.A0S);
        String str = c200779ud.A0b;
        if (str != null) {
            mediaFormat.setString("mime", str);
        }
        String A00 = AbstractC166098Op.A00(1396);
        String str2 = c200779ud.A0W;
        if (str2 != null) {
            mediaFormat.setString(A00, str2);
        }
        float f = c200779ud.A01;
        if (f != -1.0f) {
            mediaFormat.setFloat("frame-rate", f);
        }
        AbstractC20691AEj.A04(mediaFormat, Property.ICON_TEXT_FIT_WIDTH, c200779ud.A0Q);
        AbstractC20691AEj.A04(mediaFormat, Property.ICON_TEXT_FIT_HEIGHT, c200779ud.A0D);
        AbstractC20691AEj.A05(mediaFormat, c200779ud.A0c);
        int i3 = c200779ud.A0H;
        if (i3 != -1) {
            AbstractC20691AEj.A04(mediaFormat, "exo-pcm-encoding-int", i3);
            int i4 = 0;
            if (i3 != 0) {
                i4 = 2;
                if (i3 != 2) {
                    i4 = 3;
                    if (i3 != 3) {
                        i4 = 4;
                        if (i3 != 4) {
                            i4 = 21;
                            if (i3 != 21) {
                                i4 = 22;
                            }
                        }
                    }
                }
            }
            mediaFormat.setInteger("pcm-encoding", i4);
        }
        String str3 = c200779ud.A0a;
        if (str3 != null) {
            mediaFormat.setString("language", str3);
        }
        AbstractC20691AEj.A04(mediaFormat, "max-input-size", c200779ud.A0E);
        AbstractC20691AEj.A04(mediaFormat, "sample-rate", c200779ud.A0L);
        AbstractC20691AEj.A04(mediaFormat, "caption-service-number", c200779ud.A03);
        mediaFormat.setInteger("rotation-degrees", c200779ud.A0K);
        int i5 = c200779ud.A0M;
        mediaFormat.setInteger("is-autoselect", AnonymousClass002.A0v(i5 & 4) ? 1 : 0);
        mediaFormat.setInteger("is-default", AnonymousClass002.A0v(i5 & 1) ? 1 : 0);
        mediaFormat.setInteger("is-forced-subtitle", AnonymousClass002.A0v(i5 & 2) ? 1 : 0);
        mediaFormat.setInteger("encoder-delay", c200779ud.A0B);
        mediaFormat.setInteger("encoder-padding", c200779ud.A0C);
        float f2 = c200779ud.A02;
        mediaFormat.setFloat("exo-pixel-width-height-ratio-float", f2);
        int i6 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        if (f2 < 1.0f) {
            i6 = (int) (f2 * 1.0737418E9f);
            i2 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        } else if (f2 > 1.0f) {
            i2 = (int) (1.0737418E9f / f2);
        } else {
            i6 = 1;
            i2 = 1;
        }
        mediaFormat.setInteger("sar-width", i6);
        mediaFormat.setInteger("sar-height", i2);
        String str4 = c200779ud.A0Y;
        if (str4 != null) {
            mediaFormat.setInteger("track-id", Integer.parseInt(str4));
        }
        a9k.A01 = null;
        a9k.A00 = null;
        String str5 = c86481dqK.A01;
        if (str5 != null) {
            mediaFormat.setString("mime", str5);
        }
        return mediaFormat;
    }

    @Override // X.InterfaceC91764fQx
    public int G0c(ByteBuffer byteBuffer) {
        if (!A03()) {
            return -1;
        }
        byteBuffer.position(0);
        byteBuffer.limit(byteBuffer.capacity());
        A9N a9n = this.A05;
        a9n.A01 = byteBuffer;
        A02(a9n, false);
        byteBuffer.flip();
        byteBuffer.position(0);
        a9n.A01 = null;
        return byteBuffer.remaining();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
    @Override // X.InterfaceC91764fQx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GDp(long j, int i) {
        C87067e1P DLL;
        int size;
        int i2;
        java.util.Set set = this.A0G;
        if (set.size() == 1) {
            InterfaceC91728fQK interfaceC91728fQK = this.A08;
            if (interfaceC91728fQK instanceof ADP) {
                C65054Vlt.A18(interfaceC91728fQK, "null cannot be cast to non-null type androidx.media3.extractor.mp4.Mp4Extractor");
                DLL = ((ADP) interfaceC91728fQK).A02(((C86481dqK) this.A0F.get(AbstractC213719y.A07(set.iterator()))).A00.A02, j);
                C65054Vlt.A16(DLL);
                C87068e1R c87068e1R = DLL.A00;
                if (i != 0) {
                    C87068e1R c87068e1R2 = DLL.A01;
                    if (Math.abs(j - c87068e1R2.A01) < Math.abs(j - c87068e1R.A01)) {
                        c87068e1R = c87068e1R2;
                    }
                }
                this.A0E.clear();
                SparseArray sparseArray = this.A01;
                size = sparseArray.size();
                for (i2 = 0; i2 < size; i2++) {
                    AD3 ad3 = (AD3) sparseArray.valueAt(i2);
                    if (ad3 != null) {
                        AD3.A02(ad3, false);
                    }
                }
                this.A0D = c87068e1R;
            }
        }
        DLL = this.A0C.DLL(j);
        C65054Vlt.A16(DLL);
        C87068e1R c87068e1R3 = DLL.A00;
        if (i != 0) {
        }
        this.A0E.clear();
        SparseArray sparseArray2 = this.A01;
        size = sparseArray2.size();
        while (i2 < size) {
        }
        this.A0D = c87068e1R3;
    }

    @Override // X.InterfaceC91764fQx
    public void GE2(int i) {
        this.A0G.add(Integer.valueOf(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c6, code lost:
    
        if (r25.A0C == X.C88463eU1.A0L) goto L38;
     */
    @Override // X.InterfaceC91764fQx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GJX(String str) {
        android.net.Uri uri;
        String path;
        int i;
        boolean z;
        InterfaceC91728fQK interfaceC91728fQK;
        IllegalStateException A0R;
        C65054Vlt.A17(str, 0);
        android.net.Uri A04 = URLUtil.isNetworkUrl(str) ? AbstractC003101y.A04(str) : android.net.Uri.fromFile(AnonymousClass001.A0F(str));
        C65054Vlt.A16(A04);
        C9rK.A05(!this.A0J);
        this.A0J = true;
        C9rL c9rL = new C9rL(A04, null, null, Collections.EMPTY_MAP, null, 1, 6, 0L, 0L, -1L);
        InterfaceC91890fT5 AiH = this.A02.AiH();
        this.A03 = AiH;
        if (AiH == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long FrG = AiH.FrG(c9rL);
        ADN adn = ADN.$redex_init_class;
        InterfaceC91890fT5 interfaceC91890fT5 = this.A03;
        if (interfaceC91890fT5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ADN adn2 = new ADN(interfaceC91890fT5, 0L, FrG);
        this.A09 = adn2;
        InterfaceC91728fQK[] Aih = this.A0A.Aih();
        C65054Vlt.A0r(Aih);
        int length = Aih.length;
        int i2 = 0;
        while (true) {
            String str2 = null;
            if (i2 >= length) {
                InterfaceC91890fT5 interfaceC91890fT52 = this.A03;
                if (interfaceC91890fT52 != null) {
                    uri = interfaceC91890fT52.Dp8();
                    if (uri != null && (path = uri.getPath()) != null) {
                        File A0F = AnonymousClass001.A0F(path);
                        boolean exists = A0F.exists();
                        boolean canRead = A0F.canRead();
                        boolean canWrite = A0F.canWrite();
                        long length2 = A0F.length();
                        StringBuilder A0k = AbstractC213619x.A0k("File exists: ", exists);
                        AbstractC81186cHq.A1N(A0k, length2, canRead, canWrite);
                        str2 = AnonymousClass002.A0M(uri, " file uri is: ", A0k);
                    }
                } else {
                    uri = null;
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                for (int i3 = 0; i3 < length; i3++) {
                    AnonymousClass002.A0p(A0s, Aih[i3]);
                    if (i3 < length - 1) {
                        AbstractC213519w.A1W(A0s);
                    }
                }
                String A11 = C0PJ.A11(AbstractC166098Op.A00(1152), A0s.toString(), ") could read the stream. fileDebugInfo: ", str2);
                if (uri == null) {
                    uri = android.net.Uri.EMPTY;
                }
                ImmutableList of = ImmutableList.of();
                C82253caK c82253caK = new C82253caK(A11, 1, false, null);
                c82253caK.uri = uri;
                c82253caK.sniffFailures = ImmutableList.copyOf((Collection) of);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c82253caK;
            }
            InterfaceC91728fQK interfaceC91728fQK2 = Aih[i2];
            C65054Vlt.A16(interfaceC91728fQK2);
            try {
                try {
                } catch (Throwable th) {
                    adn2.G9h();
                    throw th;
                }
            } catch (EOFException e) {
                AbstractC15760sp.A03("ExoPlayerMedia3Extractor", "Reached EOF while extractor was sniffing input", e);
            }
            if (interfaceC91728fQK2.Gd1(adn2)) {
                adn2.G9h();
                this.A08 = interfaceC91728fQK2;
                interfaceC91728fQK2.EKx(new C87987eLp(this));
                Throwable e2 = null;
                do {
                    try {
                        interfaceC91728fQK = this.A08;
                    } catch (Exception | OutOfMemoryError e3) {
                        e2 = e3;
                        i = -1;
                    }
                    if (interfaceC91728fQK != null) {
                        InterfaceC91891fT6 interfaceC91891fT6 = this.A09;
                        if (interfaceC91891fT6 != null) {
                            i = interfaceC91728fQK.G04(interfaceC91891fT6, this.A0B);
                            z = !this.A0K || this.A00 < this.A01.size();
                            if (e2 != null) {
                                AbstractC85295dVv.A00("ExoPlayerMedia3Extractor", "setDataSource error=%s, preparing=%s, result=%s", Arrays.copyOf(new Object[]{e2, Boolean.valueOf(z), Integer.valueOf(i)}, 3));
                            } else if (!z || i != -1) {
                                if (i == 1) {
                                    A01(this.A0B.A00);
                                }
                            }
                            release();
                            throw C84026d9O.A01(e2 != null ? "Exception encountered while parsing input media." : "Reached end of input before preparation completed.", e2);
                        }
                        A0R = AnonymousClass001.A0R("Required value was null.");
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                    }
                    throw A0R;
                } while (z);
                return;
            }
            adn2.G9h();
            i2++;
        }
    }

    @Override // X.InterfaceC91764fQx
    public void release() {
        AbstractC85295dVv.A00("ExoPlayerMedia3Extractor", "release", Arrays.copyOf(new Object[0], 0));
        SparseArray sparseArray = this.A01;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            AD3 ad3 = (AD3) sparseArray.valueAt(i);
            if (ad3 != null) {
                ad3.A0A();
            }
        }
        sparseArray.clear();
        InterfaceC91728fQK interfaceC91728fQK = this.A08;
        if (interfaceC91728fQK != null) {
            interfaceC91728fQK.release();
            this.A08 = null;
        }
        this.A09 = null;
        this.A0D = null;
        InterfaceC91890fT5 interfaceC91890fT5 = this.A03;
        if (interfaceC91890fT5 != null) {
            try {
                interfaceC91890fT5.close();
            } catch (IOException unused) {
            }
        }
        this.A03 = null;
    }
}
