package X;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import android.view.Surface;
import androidx.media3.common.util.Util;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import meta.androidx.media3.exoplayer.video.PlaceholderSurface;
import org.webrtc.legacy.MediaCodecVideoDecoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ass, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21918Ass extends AbstractC81261cJF {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public MediaFormat A0A;
    public C200779ud A0B;
    public C200779ud A0C;
    public C200779ud A0D;
    public AEY A0E;
    public C82254caL A0F;
    public BV9 A0G;
    public Integer A0H;
    public ByteBuffer A0I;
    public ArrayDeque A0J;
    public C22524BCh A0K;
    public InterfaceC22936BVa A0L;
    public C7Sx A0M;
    public C84327dF1 A0N;
    public A9R A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public float A0g;
    public float A0h;
    public long A0i;
    public long A0j;
    public long A0k;
    public MediaCrypto A0l;
    public C200779ud A0m;
    public BV9 A0n;
    public Object A0o;
    public String A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public final int A0w;
    public final MediaCodec.BufferInfo A0x;
    public final A9N A0y;
    public final A9N A0z;
    public final A99 A10;
    public final ArrayDeque A11;
    public final ArrayList A12;
    public final A9Q A13;
    public final A9D A14;
    public final boolean A15;
    public final boolean A16;
    public final float A17;
    public final int A18;
    public final A9N A19;
    public final A9I A1A;
    public final A9H A1B;
    public final boolean A1C;

    public AbstractC21918Ass(A9H a9h, A99 a99, Object obj, A9I a9i, A9D a9d, float f, int i, int i2, int i3, boolean z, boolean z2) {
        super(i);
        this.A0e = false;
        this.A0Z = false;
        this.A0j = -9223372036854775807L;
        this.A06 = -9223372036854775807L;
        this.A0H = C0PC.A00;
        this.A10 = a99;
        this.A1B = a9h;
        this.A0o = obj;
        this.A1A = a9i;
        this.A14 = a9d;
        this.A15 = z;
        this.A17 = f;
        this.A18 = i2;
        this.A0w = i3;
        this.A16 = C7P0.A03(EnumC145097Ov.A1V);
        this.A0a = z2;
        this.A19 = new A9N(0);
        this.A0y = new A9N(0);
        this.A0z = new A9N(2);
        A9Q a9q = new A9Q();
        this.A13 = a9q;
        this.A12 = AnonymousClass001.A11();
        this.A0x = new MediaCodec.BufferInfo();
        this.A00 = 1.0f;
        this.A0h = 1.0f;
        this.A11 = new ArrayDeque();
        A0R(A9R.A03);
        a9q.A03(0);
        ((A9N) a9q).A01.order(ByteOrder.nativeOrder());
        this.A0g = -1.0f;
        this.A03 = 0;
        this.A04 = -1;
        this.A05 = -1;
        this.A0i = -9223372036854775807L;
        this.A07 = -9223372036854775807L;
        this.A08 = -9223372036854775807L;
        this.A0k = -9223372036854775807L;
        this.A02 = 0;
        this.A01 = 0;
        this.A0v = C7P0.A03(EnumC145097Ov.A2F);
        this.A1C = C7P0.A03(EnumC145097Ov.A2M);
    }

    private void A0J() {
        this.A0P = false;
        this.A13.A01();
        this.A0z.A01();
        this.A0R = false;
        this.A0Q = false;
    }

    private void A0K() {
        if (this.A0V) {
            this.A02 = 1;
            this.A01 = 3;
        } else {
            A13();
            A16();
        }
    }

    private void A0L() {
        try {
            this.A0L.flush();
        } finally {
            A15();
        }
    }

    private void A0M() {
        int i = this.A01;
        if (i == 1) {
            A0L();
            return;
        }
        if (i == 2) {
            A0L();
            A0O();
        } else if (i != 3) {
            this.A0b = true;
            A14();
        } else {
            A13();
            A16();
        }
    }

    private void A0N() {
        A15();
        this.A0F = null;
        this.A0K = null;
        this.A0J = null;
        this.A0M = null;
        this.A0B = null;
        this.A0A = null;
        this.A0U = false;
        this.A0S = false;
        this.A0g = -1.0f;
        this.A0r = false;
        this.A0T = false;
        this.A0s = false;
        this.A03 = 0;
        this.A0t = false;
        this.A0j = -9223372036854775807L;
        this.A06 = -9223372036854775807L;
    }

    private void A0O() {
        InterfaceC91216fHC Bal = this.A0G.Bal();
        if (Bal instanceof C87869eJt) {
            try {
                this.A0l.setMediaDrmSession(((C87869eJt) Bal).A01);
            } catch (MediaCryptoException e) {
                throw A0q(this.A0C, e, 6006, false);
            }
        }
        A0Q(this.A0G);
        this.A02 = 0;
        this.A01 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0455, code lost:
    
        if ("c2.android.aac.decoder".equals(r5) == false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
    
        r5.A0n.A00(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x01f6, code lost:
    
        if (r11.A0D == (-1)) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x038f, code lost:
    
        if (X.AbstractC166108Oq.A1U(r9, "audio/raw") != false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x03ae, code lost:
    
        if (X.C7RU.A0I(r6, "meta.dav1d.av1.decoder") != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x03b2, code lost:
    
        if (r5.A0q == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x018c, code lost:
    
        if (r4.isFeatureSupported("low-latency") == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0036, code lost:
    
        if (X.C7RU.A0I(r6, r7) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0P(MediaCrypto mediaCrypto, C7Sx c7Sx) {
        C200779ud c200779ud;
        boolean z;
        A9J a9j;
        MediaFormat mediaFormat;
        Surface surface;
        boolean z2;
        A99 a99;
        InterfaceC23091BaZ A5a;
        Pair A00;
        int A01;
        String str = c7Sx.A06;
        this.A0p = str;
        int i = Util.A00;
        float f = this.A0h;
        C200779ud[] c200779udArr = super.A0B;
        c200779udArr.getClass();
        float A0z = A0z(c200779udArr, f);
        float f2 = A0z > this.A17 ? A0z : -1.0f;
        if (this.A1C) {
            String str2 = this.A0p;
            c200779ud = this.A0C;
            boolean z3 = this instanceof A9J;
            z = z3;
            if (z3) {
                a9j = (A9J) this;
            }
        } else {
            c200779ud = this.A0C;
        }
        boolean z4 = this instanceof A9J;
        z = z4;
        if (z4) {
            a9j = (A9J) this;
            if (a9j.A1D()) {
            }
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C200779ud c200779ud2 = this.A0C;
        if (z) {
            A9J a9j2 = (A9J) this;
            C7RU.A0I(c200779ud2, str);
            PlaceholderSurface placeholderSurface = a9j2.A0M;
            if (placeholderSurface != null && placeholderSurface.A01 != c7Sx.A0B) {
                if (a9j2.A0F == placeholderSurface) {
                    a9j2.A0F = null;
                }
                placeholderSurface.release();
                a9j2.A0M = null;
            }
            String str3 = c7Sx.A04;
            C200779ud[] c200779udArr2 = ((AbstractC81261cJF) a9j2).A0B;
            c200779udArr2.getClass();
            int i2 = c200779ud2.A0Q;
            int i3 = c200779ud2.A0D;
            int A02 = A9J.A02(c200779ud2, c7Sx);
            int length = c200779udArr2.length;
            if (length != 1) {
                boolean z5 = false;
                for (int i4 = 0; i4 < length; i4++) {
                    C200779ud c200779ud3 = c200779udArr2[i4];
                    C20676ADu c20676ADu = c200779ud2.A0S;
                    if (c20676ADu != null && c200779ud3.A0S == null) {
                        C200749ua c200749ua = new C200749ua(c200779ud3);
                        c200749ua.A0Q = c20676ADu;
                        c200779ud3 = new C200779ud(c200749ua);
                    }
                    if (c7Sx.A05(c200779ud2, c200779ud3).A01 != 0) {
                        int i5 = c200779ud3.A0Q;
                        boolean z6 = i5 == -1;
                        z5 |= z6;
                        i2 = Math.max(i2, i5);
                        i3 = Math.max(i3, c200779ud3.A0D);
                        A02 = Math.max(A02, A9J.A02(c200779ud3, c7Sx));
                    }
                }
                if (z5) {
                    C7RD.A04("MediaCodecVideoRenderer2", C0PJ.A0B(i2, i3, "Resolutions unknown. Codec max resolution: ", "x"));
                    int i6 = i2;
                    int i7 = 0;
                    boolean z7 = false;
                    int i8 = i3;
                    if (i3 > i2) {
                        z7 = true;
                        i6 = i3;
                        i8 = i2;
                    }
                    float f3 = i8 / i6;
                    int[] iArr = A9J.A0y;
                    while (true) {
                        int i9 = iArr[i7];
                        int i10 = (int) (i9 * f3);
                        if (i9 <= i6) {
                            break;
                        }
                        int i11 = i10;
                        if (i10 <= i8) {
                            break;
                        }
                        if (!z7) {
                            i11 = i9;
                            i9 = i10;
                        }
                        Point A04 = c7Sx.A04(i11, i9);
                        if (c7Sx.A08(A04.x, A04.y, c200779ud2.A01)) {
                            i2 = Math.max(i2, A04.x);
                            i3 = Math.max(i3, A04.y);
                            C200749ua c200749ua2 = new C200749ua(c200779ud2);
                            c200749ua2.A0O = i2;
                            c200749ua2.A0B = i3;
                            A02 = Math.max(A02, A9J.A01(new C200779ud(c200749ua2), c7Sx));
                            C7RD.A04("MediaCodecVideoRenderer2", C0PJ.A0B(i2, i3, "Codec max resolution adjusted to: ", "x"));
                            break;
                        }
                        i7++;
                        if (i7 >= 9) {
                            break;
                        }
                    }
                }
            } else if (A02 != -1 && (A01 = A9J.A01(c200779ud2, c7Sx)) != -1) {
                int min = Math.min((int) (A02 * 1.5f), A01);
                A02 = (C7P0.A03(EnumC145097Ov.A11) && "video/av01".equals(str3) && C20676ADu.A04(c200779ud2.A0S)) ? Math.max(A02, min) : min;
            }
            C22036Aut c22036Aut = new C22036Aut(i2, i3, A02);
            a9j2.A0K = c22036Aut;
            boolean z8 = a9j2.A0p;
            boolean z9 = false;
            int i12 = a9j2.A0f ? a9j2.A05 : 0;
            mediaFormat = new MediaFormat();
            mediaFormat.setString("mime", str3);
            mediaFormat.setInteger(Property.ICON_TEXT_FIT_WIDTH, i2);
            mediaFormat.setInteger(Property.ICON_TEXT_FIT_HEIGHT, i3);
            AbstractC20691AEj.A05(mediaFormat, c200779ud2.A0c);
            float f4 = c200779ud2.A01;
            if (f4 != -1.0f) {
                mediaFormat.setFloat("frame-rate", f4);
            }
            AbstractC20691AEj.A04(mediaFormat, "rotation-degrees", c200779ud2.A0K);
            AbstractC20691AEj.A03(mediaFormat, c200779ud2.A0S);
            if (AbstractC166108Oq.A1U(c200779ud2, "video/dolby-vision") && ((!C7RU.A0H(c200779ud2) || !"video/av01".equals(str3)) && (A00 = C7RU.A00(c200779ud2)) != null)) {
                AbstractC20691AEj.A04(mediaFormat, "profile", AnonymousClass001.A00(A00.first));
            }
            mediaFormat.setInteger("max-width", c22036Aut.A02);
            mediaFormat.setInteger("max-height", c22036Aut.A00);
            AbstractC20691AEj.A04(mediaFormat, "max-input-size", c22036Aut.A01);
            mediaFormat.setInteger("priority", 0);
            if (f2 != -1.0f) {
                mediaFormat.setFloat("operating-rate", f2);
            }
            if (z8) {
                mediaFormat.setInteger("no-post-process", 1);
                mediaFormat.setInteger("auto-frc", 0);
            }
            A99 a992 = a9j2.A10;
            if (i12 != 0) {
                mediaFormat.setFeatureEnabled("tunneled-playback", true);
                mediaFormat.setInteger("audio-session-id", i12);
            }
            if (a9j2.A0F == null) {
                if (!A9J.A0H(c7Sx, a9j2)) {
                    throw AbstractC213519w.A0i();
                }
                PlaceholderSurface placeholderSurface2 = a9j2.A0M;
                if (placeholderSurface2 == null) {
                    placeholderSurface2 = PlaceholderSurface.A00(c7Sx.A0B);
                    a9j2.A0M = placeholderSurface2;
                }
                a9j2.A0F = placeholderSurface2;
            }
            boolean z10 = a992.A0T && (r4 = c7Sx.A03) != null;
            if (str.equals("c2.android.av1-dav1d.decoder") && a992.A0D) {
                z9 = true;
            }
            if (i >= 30 && z10 && !z9) {
                mediaFormat.setFeatureEnabled("low-latency", true);
                mediaFormat.setInteger("low-latency", 1);
            }
            surface = a9j2.A0F;
        } else {
            AA6 aa6 = (AA6) this;
            C200779ud[] c200779udArr3 = ((AbstractC81261cJF) aa6).A0B;
            c200779udArr3.getClass();
            int i13 = c200779ud2.A0E;
            if (!C7P0.A03(EnumC145097Ov.A0B) && (c200779udArr3.length) != 1) {
                for (C200779ud c200779ud4 : c200779udArr3) {
                    if (c7Sx.A05(c200779ud2, c200779ud4).A01 != 0) {
                        i13 = Math.max(i13, c200779ud4.A0E);
                    }
                }
            }
            aa6.A00 = i13;
            String str4 = c7Sx.A04;
            mediaFormat = new MediaFormat();
            mediaFormat.setString("mime", str4);
            int i14 = c200779ud2.A06;
            mediaFormat.setInteger("channel-count", i14);
            int i15 = c200779ud2.A0L;
            mediaFormat.setInteger("sample-rate", i15);
            AbstractC20691AEj.A05(mediaFormat, c200779ud2.A0c);
            AbstractC20691AEj.A04(mediaFormat, "max-input-size", i13);
            mediaFormat.setInteger("priority", 0);
            if (f2 != -1.0f) {
                mediaFormat.setFloat("operating-rate", f2);
            }
            String str5 = c200779ud2.A0W;
            if (str5 != null && str5.equals("mp4a.40.42")) {
                A99 a993 = aa6.A10;
                if (a993.A0R) {
                    int i16 = a993.A09;
                    if (a993.A0Q) {
                        i16 = AbstractC85422dXz.A00(a993.A01, a993.A02, a993.A03);
                    }
                    mediaFormat.setInteger("aac-drc-effect-type", i16);
                    int i17 = a993.A0A;
                    if (C7P0.A03(EnumC145097Ov.A1e) && i14 == 1) {
                        i17 += 12;
                    }
                    mediaFormat.setInteger("aac-target-ref-level", i17);
                }
            }
            if (i <= 28 && AbstractC166108Oq.A1U(c200779ud2, "audio/ac4")) {
                mediaFormat.setInteger("ac4-is-sync", 1);
            }
            InterfaceC91894fT9 interfaceC91894fT9 = aa6.A0G;
            C200749ua c200749ua3 = new C200749ua();
            c200749ua3.A02("audio/raw");
            c200749ua3.A04 = i14;
            c200749ua3.A0J = i15;
            c200749ua3.A0F = 4;
            if (interfaceC91894fT9.Bzk(new C200779ud(c200749ua3)) == 2) {
                mediaFormat.setInteger("pcm-encoding", 4);
            }
            if (i >= 32) {
                mediaFormat.setInteger("max-output-channel-count", 99);
            }
            C200779ud c200779ud5 = "audio/raw".equals(c7Sx.A05) ? c200779ud2 : null;
            aa6.A05 = c200779ud5;
            surface = null;
        }
        C20692AEk c20692AEk = new C20692AEk(mediaCrypto, mediaFormat, surface, c200779ud2, c7Sx);
        if (i >= 31) {
            ABH abh = super.A08;
            abh.getClass();
            AbstractC20693AEl.A00(abh, c20692AEk);
        }
        try {
            C7PY.A01(C0PJ.A0c("createCodec:", this.A0p));
            A9I a9i = this.A1A;
            String str6 = c20692AEk.A04.A06;
            try {
                C146127Ug c146127Ug = C146127Ug.A00;
                z2 = a9i.A03;
                a99 = a9i.A01;
                A5a = c146127Ug.A5a(a9i.A00.A00, a99, C0PC.A01, str6, z2);
            } catch (C84317dEq e) {
                e = e;
            } catch (Exception e2) {
                throw e2;
            }
            try {
                A5a.GS0();
                C7PY.A01("configureCodec");
                AbstractC20700AEs.A00(c20692AEk.A00, c20692AEk.A01, c20692AEk.A02, c20692AEk.A03, a9i.A02, str6, A5a, 0);
                C7PY.A00();
                C7PY.A01("startCodec");
                A5a.start();
                C7PY.A00();
                AbstractC81863cTM.A0d(a99, A5a, z2);
                C20701AEt c20701AEt = new C20701AEt();
                c20701AEt.A01 = A5a;
                c20701AEt.A00 = str6;
                c20701AEt.A02 = a9i;
                this.A0L = c20701AEt;
                C7PY.A00();
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                if (!c7Sx.A09(this.A0C)) {
                    C7RD.A04("MediaCodecRenderer2", String.format(Locale.US, "Format exceeds selected codec's capabilities [%s, %s]", C200779ud.A00(this.A0C), this.A0p));
                }
                this.A0M = c7Sx;
                this.A0g = f2;
                this.A0B = this.A0C;
                String str7 = this.A0p;
                boolean z11 = i == 29;
                this.A0r = z11;
                this.A0T = (i <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str) || "OMX.bcm.vdec.avc.tunnel".equals(str) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str) || "OMX.bcm.vdec.hevc.tunnel".equals(str) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str))) || ("Amazon".equals(Util.A03) && "AFTS".equals(Util.A04) && c7Sx.A0B);
                if (this.A0L.Epn()) {
                    this.A0s = true;
                    this.A03 = 1;
                }
                if ("c2.android.mp3.decoder".equals(str)) {
                    this.A0K = new C22524BCh();
                }
                if (super.A01 == 2) {
                    this.A0i = SystemClock.elapsedRealtime() + 1000;
                }
                this.A0j = -9223372036854775807L;
                this.A0E.A02++;
                long j = elapsedRealtime2 - elapsedRealtime;
                if (!z) {
                    AA7 aa7 = ((AA6) this).A0E;
                    Handler handler = aa7.A00;
                    if (handler != null) {
                        handler.post(new RunnableC20702AEu(aa7, str7, elapsedRealtime2, j));
                        return;
                    }
                    return;
                }
                A9J a9j3 = (A9J) this;
                if (a9j3.A0e) {
                    A9J.A0C(a9j3);
                    a9j3.A0e = false;
                }
                A9Z a9z = a9j3.A0m;
                Handler handler2 = a9z.A00;
                if (handler2 != null) {
                    handler2.post(new RunnableC102432j64(a9z, str7, elapsedRealtime2, j));
                }
                a9j3.A0Q = A9J.A0G(str7);
                C7Sx c7Sx2 = ((AbstractC21918Ass) a9j3).A0M;
                c7Sx2.getClass();
                boolean z12 = false;
                if (i >= 29 && "video/x-vnd.on2.vp9".equals(c7Sx2.A05)) {
                    MediaCodecInfo.CodecProfileLevel[] A0B = c7Sx2.A0B();
                    int length2 = A0B.length;
                    int i18 = 0;
                    while (true) {
                        if (i18 >= length2) {
                            break;
                        }
                        if (A0B[i18].profile == 16384) {
                            z12 = true;
                            break;
                        }
                        i18++;
                    }
                }
                a9j3.A0O = z12;
                if (a9j3.A0f) {
                    InterfaceC22936BVa interfaceC22936BVa = ((AbstractC21918Ass) a9j3).A0L;
                    interfaceC22936BVa.getClass();
                    a9j3.A0L = new C87499eBP(interfaceC22936BVa, a9j3);
                }
                if (a9j3.A0q) {
                    Util.A0P(a9j3.A0n.A05.A0l);
                }
            } catch (C84317dEq e3) {
                e = e3;
                if (A5a != null) {
                    A5a.release();
                }
                throw new IOException(e);
            } catch (Exception e4) {
                if (A5a == null) {
                    throw e4;
                }
                A5a.release();
            }
        } catch (Throwable th) {
            C7PY.A00();
            throw th;
        }
    }

    private void A0Q(BV9 bv9) {
        BV9 bv92 = this.A0n;
        if (bv92 != bv9) {
            if (bv9 != null) {
                bv9.A5Z(null);
            }
            if (bv92 != null) {
                bv92.G37(null);
            }
        }
        this.A0n = bv9;
    }

    private void A0R(A9R a9r) {
        this.A0O = a9r;
        if (a9r.A01 != -9223372036854775807L) {
            this.A0u = true;
        }
    }

    private boolean A0S() {
        if (this.A0L != null && this.A01 != 3 && super.A01 != 0) {
            float f = this.A0h;
            C200779ud[] c200779udArr = super.A0B;
            c200779udArr.getClass();
            float A0z = A0z(c200779udArr, f);
            float f2 = this.A0g;
            if (f2 != A0z) {
                if (A0z == -1.0f) {
                    A0K();
                    return false;
                }
                if (f2 != -1.0f || A0z > this.A17) {
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putFloat("operating-rate", A0z);
                    this.A0L.setParameters(A06);
                    this.A0g = A0z;
                }
            }
        }
        return true;
    }

    private boolean A0T(int i) {
        A9K a9k = super.A0G;
        a9k.A01 = null;
        a9k.A00 = null;
        A9N a9n = this.A19;
        a9n.A01();
        int A0p = A0p(a9n, a9k, i | 4);
        if (A0p == -5) {
            A10(a9k);
            return true;
        }
        if (A0p != -4 || (((AbstractC81451cMY) a9n).A00 & 4) != 4) {
            return false;
        }
        this.A0W = true;
        A0M();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        if ((android.os.SystemClock.elapsedRealtime() - r1.A0D) < 500) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0U(AbstractC21918Ass abstractC21918Ass) {
        if (abstractC21918Ass.A0L == null) {
            return false;
        }
        int i = abstractC21918Ass.A01;
        if (i != 3 && (!abstractC21918Ass.A0r || abstractC21918Ass.A0S)) {
            if (abstractC21918Ass instanceof A9J) {
                A9J a9j = (A9J) abstractC21918Ass;
                if (a9j.A0P) {
                }
            }
            if (i == 2) {
                try {
                    abstractC21918Ass.A0O();
                } catch (C82254caL e) {
                    C7RD.A06("MediaCodecRenderer2", "Failed to update the DRM session, releasing the codec instead.", e);
                    abstractC21918Ass.A13();
                    return true;
                }
            }
            abstractC21918Ass.A0L();
            return false;
        }
        abstractC21918Ass.A13();
        return true;
    }

    private float A0z(C200779ud[] c200779udArr, float f) {
        float f2;
        if (this instanceof A9J) {
            if (((A9J) this).A0b) {
                return -1.0f;
            }
            f2 = -1.0f;
            for (C200779ud c200779ud : c200779udArr) {
                float f3 = c200779ud.A01;
                if (f3 != -1.0f) {
                    f2 = Math.max(f2, f3);
                }
            }
            if (f2 == -1.0f) {
                return -1.0f;
            }
        } else {
            if (((AA6) this).A0A) {
                return -1.0f;
            }
            int i = -1;
            for (C200779ud c200779ud2 : c200779udArr) {
                int i2 = c200779ud2.A0L;
                if (i2 != -1) {
                    i = Math.max(i, i2);
                }
            }
            if (i == -1) {
                return -1.0f;
            }
            f2 = i;
        }
        return f2 * f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (((X.AbstractC21918Ass) r2).A0Z != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private ArrayList A11(C200779ud c200779ud, A9D a9d, boolean z) {
        if (!(this instanceof A9J)) {
            return C7RU.A06(c200779ud, AA6.A00(c200779ud, ((AA6) this).A0G, a9d, z));
        }
        A9J a9j = (A9J) this;
        Context context = a9j.A0l;
        boolean z2 = a9j.A0f;
        boolean z3 = ((AbstractC21918Ass) a9j).A0e;
        ArrayList A06 = C7RU.A06(c200779ud, A9J.A03(context, c200779ud, a9d, z, z2, z3));
        if (C7P0.A03(EnumC145097Ov.A1L)) {
            String str = c200779ud.A0b;
            List unmodifiableList = str == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(a9d.Bg2(str, z, false));
            if (unmodifiableList.size() == A06.size()) {
                for (int i = 0; i < unmodifiableList.size(); i++) {
                    if (((C7Sx) unmodifiableList.get(i)).A06.equals(((C7Sx) A06.get(i)).A06)) {
                    }
                }
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append("MCR1 supported decoders differs from MCR2 supported decoders for ");
            A0s.append(c200779ud);
            A0s.append("\nMCR1 Decoders:\n");
            A9J.A08(A0s, unmodifiableList);
            A0s.append("MCR2 Decoders:\n");
            A9J.A08(A0s, A06);
            String obj = A0s.toString();
            C7RD.A04("MediaCodecVideoRenderer2", obj);
            InterfaceC22827BQi interfaceC22827BQi = a9j.A0J;
            if (interfaceC22827BQi != null) {
                interfaceC22827BQi.logWarning(obj);
            }
        }
        return A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r1.isValid() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C82278caj A12(Throwable th, C7Sx c7Sx) {
        if (!(this instanceof A9J)) {
            return new C82278caj(th, c7Sx);
        }
        Surface surface = ((A9J) this).A0F;
        BNH bnh = new BNH(th, c7Sx);
        bnh.surfaceIdentityHashCode = System.identityHashCode(surface);
        boolean z = surface == null;
        bnh.isSurfaceValid = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return bnh;
    }

    private void A14() {
        if (this instanceof AA6) {
            AA6 aa6 = (AA6) this;
            try {
                aa6.A0G.Fv4();
            } catch (C84322dEv e) {
                throw aa6.A0q(e.format, e, 5002, e.isRecoverable);
            }
        }
    }

    private void A19(MediaFormat mediaFormat, C200779ud c200779ud) {
        int i;
        int integer;
        int integer2;
        if (this instanceof A9J) {
            A9J a9j = (A9J) this;
            InterfaceC22936BVa interfaceC22936BVa = ((AbstractC21918Ass) a9j).A0L;
            if (interfaceC22936BVa != null) {
                interfaceC22936BVa.GXe(a9j.A04);
            }
            if (a9j.A0f) {
                integer = c200779ud.A0Q;
                integer2 = c200779ud.A0D;
            } else {
                mediaFormat.getClass();
                if (mediaFormat.containsKey(MediaCodecVideoDecoder.FORMAT_KEY_CROP_RIGHT) && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey(MediaCodecVideoDecoder.FORMAT_KEY_CROP_BOTTOM) && mediaFormat.containsKey("crop-top")) {
                    integer = (mediaFormat.getInteger(MediaCodecVideoDecoder.FORMAT_KEY_CROP_RIGHT) - mediaFormat.getInteger("crop-left")) + 1;
                    integer2 = (mediaFormat.getInteger(MediaCodecVideoDecoder.FORMAT_KEY_CROP_BOTTOM) - mediaFormat.getInteger("crop-top")) + 1;
                } else {
                    integer = mediaFormat.getInteger(Property.ICON_TEXT_FIT_WIDTH);
                    integer2 = mediaFormat.getInteger(Property.ICON_TEXT_FIT_HEIGHT);
                }
            }
            float f = c200779ud.A02;
            int i2 = c200779ud.A0K;
            if (i2 == 90 || i2 == 270) {
                f = 1.0f / f;
                int i3 = integer2;
                integer2 = integer;
                integer = i3;
            }
            a9j.A0G = new C20558A9b(integer, integer2, f);
            a9j.A0o.A05(c200779ud.A01);
            return;
        }
        AA6 aa6 = (AA6) this;
        C200779ud c200779ud2 = aa6.A05;
        try {
            if (c200779ud2 == null) {
                if (aa6.A0L != null) {
                    if ("audio/raw".equals(c200779ud.A0b)) {
                        i = c200779ud.A0H;
                    } else if (mediaFormat.containsKey("pcm-encoding")) {
                        i = mediaFormat.getInteger("pcm-encoding");
                    } else if (mediaFormat.containsKey("v-bits-per-sample")) {
                        i = Util.A06(ByteOrder.LITTLE_ENDIAN, mediaFormat.getInteger("v-bits-per-sample"));
                    } else {
                        i = 2;
                    }
                    aa6.A03 = mediaFormat.getInteger("sample-rate") * mediaFormat.getInteger("channel-count");
                    C200749ua c200749ua = new C200749ua();
                    c200749ua.A02("audio/raw");
                    c200749ua.A0F = i;
                    c200749ua.A04 = mediaFormat.getInteger("channel-count");
                    c200749ua.A0J = mediaFormat.getInteger("sample-rate");
                    if (!C7P0.A03(EnumC145097Ov.A0C)) {
                        c200749ua.A09 = c200779ud.A0B;
                        c200749ua.A0A = c200779ud.A0C;
                    }
                    c200779ud2 = new C200779ud(c200749ua);
                }
                aa6.A0G.Af8(c200779ud);
                return;
            }
            aa6.A0G.Af8(c200779ud);
            return;
        } catch (B26 e) {
            throw aa6.A0q(e.format, e, 5001, false);
        }
        c200779ud = c200779ud2;
    }

    private void A1C(final Exception exc) {
        Handler handler;
        Runnable runnable;
        if (this instanceof A9J) {
            C7RD.A05("MediaCodecVideoRenderer2", "Video codec error", exc);
            final A9Z a9z = ((A9J) this).A0m;
            handler = a9z.A00;
            if (handler == null) {
                return;
            } else {
                runnable = new Runnable() { // from class: X.kqn
                    public static final String __redex_internal_original_name = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda5";

                    @Override // java.lang.Runnable
                    public final void run() {
                        A9Z a9z2 = A9Z.this;
                        a9z2.A01.onVideoCodecError(exc);
                    }
                };
            }
        } else {
            C7RD.A05("MediaCodecAudioRenderer2", "Audio codec error", exc);
            final AA7 aa7 = ((AA6) this).A0E;
            handler = aa7.A00;
            if (handler == null) {
                return;
            } else {
                runnable = new Runnable() { // from class: X.evA
                    public static final String __redex_internal_original_name = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda4";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AA7 aa72 = AA7.this;
                        aa72.A01.onAudioCodecError(exc);
                    }
                };
            }
        }
        handler.post(runnable);
    }

    private boolean A1D() {
        C200779ud c200779ud = this.A0C;
        if (c200779ud == null || !AbstractC166108Oq.A1U(c200779ud, "video/dolby-vision") || !"meta.dav1d.av1.decoder".equals(this.A0p) || !C7P0.A03(EnumC145097Ov.A12)) {
            this.A0m = null;
            C200779ud c200779ud2 = this.A0C;
            return c200779ud2 != null && this.A0e && "video/av01".equalsIgnoreCase(c200779ud2.A0b);
        }
        C200779ud c200779ud3 = this.A0m;
        C200779ud c200779ud4 = this.A0C;
        if (c200779ud3 != c200779ud4) {
            this.A0m = c200779ud4;
            this.A0q = C7RU.A0I(c200779ud4, this.A0p);
        }
        return this.A0q;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A1E(C200779ud c200779ud, ByteBuffer byteBuffer, InterfaceC22936BVa interfaceC22936BVa, int i, int i2, int i3, long j, long j2, long j3, boolean z, boolean z2) {
        long j4;
        A9Y a9y;
        long j5;
        AEY aey;
        int i4;
        float f;
        int Gcj;
        long j6;
        long j7;
        InterfaceC23091BaZ interfaceC23091BaZ;
        if (!(this instanceof A9J)) {
            AA6 aa6 = (AA6) this;
            byteBuffer.getClass();
            if (aa6.A05 != null && (i2 & 2) != 0) {
                interfaceC22936BVa.getClass();
                interfaceC22936BVa.G3W(i);
                return true;
            }
            if (z) {
                if (interfaceC22936BVa != null) {
                    interfaceC22936BVa.G3W(i);
                }
                ((AbstractC21918Ass) aa6).A0E.A0E += i3;
                aa6.A0G.EAp();
                return true;
            }
            if (aa6.A0I) {
                C200779ud c200779ud2 = aa6.A06;
                if ((!AbstractC166108Oq.A1U(c200779ud2, "audio/raw") || c200779ud2.A0H == 2) && i2 == 0 && aa6.A03 > 0 && byteBuffer.limit() - byteBuffer.position() >= 12) {
                    int position = byteBuffer.position();
                    int limit = byteBuffer.limit();
                    byteBuffer.position(10);
                    short s = byteBuffer.getShort();
                    byteBuffer.position(position);
                    byteBuffer.limit(limit);
                    int limit2 = aa6.A01 + (byteBuffer.limit() - byteBuffer.position());
                    aa6.A01 = limit2;
                    int i5 = aa6.A02 + 1;
                    aa6.A02 = i5;
                    long abs = aa6.A04 + Math.abs((int) s);
                    aa6.A04 = abs;
                    if (limit2 >= aa6.A03 * 2) {
                        C20559A9c c20559A9c = aa6.A0F;
                        int i6 = (int) (abs / i5);
                        HeroExoPlayer2EventListener heroExoPlayer2EventListener = c20559A9c.A01;
                        Handler handler = c20559A9c.A00;
                        if (handler != null && heroExoPlayer2EventListener != null) {
                            handler.post(new RunnableC90344ezT(heroExoPlayer2EventListener, i6));
                        }
                        aa6.A01 = 0;
                        aa6.A02 = 0;
                        aa6.A04 = 0L;
                    }
                }
            }
            if (aa6.A0H && byteBuffer.limit() > byteBuffer.position()) {
                int position2 = byteBuffer.position();
                int limit3 = byteBuffer.limit();
                ByteBuffer allocate = ByteBuffer.allocate(limit3 - position2);
                allocate.put(byteBuffer);
                allocate.flip();
                byteBuffer.position(position2);
                byteBuffer.limit(limit3);
                C20559A9c c20559A9c2 = aa6.A0F;
                byte[] array = allocate.array();
                long A09 = AbstractC213519w.A09(j3);
                HeroExoPlayer2EventListener heroExoPlayer2EventListener2 = c20559A9c2.A01;
                Handler handler2 = c20559A9c2.A00;
                if (handler2 != null && heroExoPlayer2EventListener2 != null) {
                    handler2.post(new RunnableC90537f41(heroExoPlayer2EventListener2, array, A09));
                }
            }
            try {
                if (!aa6.A0G.EAc(byteBuffer, i3, j3)) {
                    return false;
                }
                if (interfaceC22936BVa != null) {
                    interfaceC22936BVa.G3W(i);
                }
                ((AbstractC21918Ass) aa6).A0E.A0C += i3;
                return true;
            } catch (C84321dEu e) {
                throw aa6.A0q(aa6.A06, e, 5001, e.isRecoverable);
            } catch (C84322dEv e2) {
                throw aa6.A0q(c200779ud, e2, 5002, e2.isRecoverable);
            }
        }
        A9J a9j = (A9J) this;
        interfaceC22936BVa.getClass();
        InterfaceC22936BVa interfaceC22936BVa2 = ((AbstractC21918Ass) a9j).A0L;
        if ((interfaceC22936BVa2 instanceof InterfaceC23091BaZ) && (interfaceC23091BaZ = (InterfaceC23091BaZ) interfaceC22936BVa2) != null && !a9j.A0R && interfaceC23091BaZ.DkW() > 30) {
            if (((AbstractC21918Ass) a9j).A0C != null) {
                Pair CuX = interfaceC23091BaZ.CuX();
                if (AnonymousClass001.A04(CuX.first) > 0) {
                    ((AbstractC21918Ass) a9j).A0E.A01(CuX);
                }
            }
            a9j.A0R = true;
        }
        if (a9j.A08 == -9223372036854775807L) {
            a9j.A08 = j;
        }
        if (j3 != a9j.A0A) {
            a9j.A0o.A06(j3);
            a9j.A0A = j3;
        }
        long j8 = ((AbstractC21918Ass) a9j).A0O.A01;
        long j9 = j3 - j8;
        if (!z || z2) {
            int i7 = ((AbstractC81261cJF) a9j).A01;
            boolean A0y = AnonymousClass002.A0y(i7, 2);
            long elapsedRealtime = SystemClock.elapsedRealtime() * 1000;
            long j10 = j3 - j;
            long j11 = (long) (j10 / ((AbstractC21918Ass) a9j).A00);
            if (A0y) {
                j11 -= elapsedRealtime - j2;
            }
            if (a9j.A0F != a9j.A0M) {
                boolean A0y2 = AnonymousClass002.A0y(i7, 2);
                boolean z3 = a9j.A0c ? !a9j.A0d : A0y2 || a9j.A0a;
                long elapsedRealtime2 = (SystemClock.elapsedRealtime() * 1000) - a9j.A0C;
                try {
                    if (a9j.A09 == -9223372036854775807L && j >= j8 && (z3 || (A0y2 && j11 < -30000 && elapsedRealtime2 > 100000))) {
                        long nanoTime = System.nanoTime();
                        BP0 bp0 = a9j.A0I;
                        if (bp0 != null) {
                            bp0.Foo(((AbstractC21918Ass) a9j).A0A, c200779ud, j9, nanoTime);
                        }
                        A9J.A0A(interfaceC22936BVa, a9j, i, nanoTime);
                        A9J.A0E(a9j, j11);
                    } else {
                        if (!A0y || j == a9j.A08) {
                            return false;
                        }
                        long nanoTime2 = System.nanoTime();
                        long j12 = nanoTime2 + (j11 * 1000);
                        A9T a9t = a9j.A0o;
                        if (a9t.A03 != -1) {
                            A9V a9v = a9t.A0E.A03;
                            if (a9v.A02()) {
                                j4 = a9t.A04 + ((long) (((a9v.A01 != 0 ? a9v.A02 / r2 : 0L) * (a9t.A02 - r12)) / a9t.A00));
                                if (Math.abs(j12 - j4) > 20000000) {
                                    a9t.A02 = 0L;
                                    a9t.A03 = -1L;
                                    a9t.A05 = -1L;
                                }
                                a9t.A05 = a9t.A02;
                                a9t.A06 = j4;
                                a9y = a9t.A0G;
                                if (a9y != null && a9t.A07 != -9223372036854775807L) {
                                    j6 = a9y.A04;
                                    if (j6 != -9223372036854775807L) {
                                        long j13 = a9t.A07;
                                        long j14 = j6 + (((j4 - j6) / j13) * j13);
                                        if (j4 <= j14) {
                                            j7 = j14 - j13;
                                        } else {
                                            j7 = j14;
                                            j14 = j13 + j14;
                                        }
                                        if (j14 - j4 >= j4 - j7) {
                                            j14 = j7;
                                        }
                                        j4 = j14 - a9t.A08;
                                    }
                                }
                                j5 = (j4 - nanoTime2) / 1000;
                                boolean A0v = AnonymousClass002.A0v((a9j.A09 > (-9223372036854775807L) ? 1 : (a9j.A09 == (-9223372036854775807L) ? 0 : -1)));
                                if (j5 < -500000 && !z2) {
                                    InterfaceC20648ACo interfaceC20648ACo = ((AbstractC81261cJF) a9j).A09;
                                    interfaceC20648ACo.getClass();
                                    Gcj = interfaceC20648ACo.Gcj(j - ((AbstractC81261cJF) a9j).A04);
                                    if (Gcj != 0) {
                                        AEY aey2 = ((AbstractC21918Ass) a9j).A0E;
                                        if (A0v) {
                                            aey2.A0D += Gcj;
                                            aey2.A0E += a9j.A00;
                                        } else {
                                            aey2.A06++;
                                            A9J.A0D(a9j, Gcj, a9j.A00);
                                        }
                                        if (!A0U(a9j)) {
                                            return false;
                                        }
                                        a9j.A16();
                                        return false;
                                    }
                                }
                                if (j5 >= -30000 && !z2) {
                                    if (A0v) {
                                        A9J.A09(interfaceC22936BVa, a9j, i);
                                    } else {
                                        C7PY.A01("dropVideoBuffer");
                                        interfaceC22936BVa.G3W(i);
                                        C7PY.A00();
                                        A9J.A0D(a9j, 0, 1);
                                    }
                                    A9J.A0E(a9j, j5);
                                    return true;
                                }
                                if (j5 >= 50000) {
                                    if (j4 == a9j.A0B) {
                                        A9J.A09(interfaceC22936BVa, a9j, i);
                                    } else {
                                        BP0 bp02 = a9j.A0I;
                                        if (bp02 != null) {
                                            bp02.Foo(((AbstractC21918Ass) a9j).A0A, c200779ud, j9, j4);
                                        }
                                        A9J.A0A(interfaceC22936BVa, a9j, i, j4);
                                        a9j.A07 = -9223372036854775807L;
                                    }
                                    A9J.A0E(a9j, j5);
                                    a9j.A0B = j4;
                                    return true;
                                }
                                float f2 = c200779ud.A01;
                                float f3 = f2 != -1.0f ? f2 : 30.0f;
                                UUID uuid = AbstractC81910cU8.A04;
                                int A0D = (int) Util.A0D(j);
                                int A0D2 = (int) Util.A0D(j10);
                                if (A0D2 <= 1000 || A0D2 >= 10000) {
                                    return false;
                                }
                                int i8 = A0D + A0D2;
                                int i9 = a9j.A02;
                                int i10 = i9 + a9j.A03;
                                if (i8 <= i10 + 1000) {
                                    return false;
                                }
                                if (A0D <= i9 || A0D >= i10) {
                                    if (A0D > i10) {
                                        aey = ((AbstractC21918Ass) a9j).A0E;
                                        i4 = aey.A0H;
                                        f = A0D2;
                                    }
                                    a9j.A02 = A0D;
                                    a9j.A03 = A0D2;
                                    return false;
                                }
                                aey = ((AbstractC21918Ass) a9j).A0E;
                                i4 = aey.A0H;
                                f = i8 - i10;
                                aey.A0H = i4 + ((int) ((f * f3) / 1000.0d));
                                a9j.A02 = A0D;
                                a9j.A03 = A0D2;
                                return false;
                            }
                        }
                        j4 = j12;
                        a9t.A05 = a9t.A02;
                        a9t.A06 = j4;
                        a9y = a9t.A0G;
                        if (a9y != null) {
                            j6 = a9y.A04;
                            if (j6 != -9223372036854775807L) {
                            }
                        }
                        j5 = (j4 - nanoTime2) / 1000;
                        boolean A0v2 = AnonymousClass002.A0v((a9j.A09 > (-9223372036854775807L) ? 1 : (a9j.A09 == (-9223372036854775807L) ? 0 : -1)));
                        if (j5 < -500000) {
                            InterfaceC20648ACo interfaceC20648ACo2 = ((AbstractC81261cJF) a9j).A09;
                            interfaceC20648ACo2.getClass();
                            Gcj = interfaceC20648ACo2.Gcj(j - ((AbstractC81261cJF) a9j).A04);
                            if (Gcj != 0) {
                            }
                        }
                        if (j5 >= -30000) {
                        }
                        if (j5 >= 50000) {
                        }
                    }
                } catch (IllegalStateException e3) {
                    int i11 = a9j.A0k;
                    if (i11 <= 0) {
                        throw e3;
                    }
                    long j15 = a9j.A07;
                    boolean z4 = j15 == -9223372036854775807L || SystemClock.elapsedRealtime() - j15 <= ((long) i11);
                    if (j15 == -9223372036854775807L) {
                        C7RD.A04("MediaCodecVideoRenderer2", "Render output failed");
                        a9j.A07 = SystemClock.elapsedRealtime();
                    }
                    if (z4) {
                        return false;
                    }
                    throw e3;
                }
            } else {
                if (j11 >= -30000) {
                    return false;
                }
                A9J.A09(interfaceC22936BVa, a9j, i);
                A9J.A0E(a9j, j11);
            }
        } else {
            A9J.A09(interfaceC22936BVa, a9j, i);
        }
        a9j.A07 = -9223372036854775807L;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC81261cJF
    public void A0t() {
        try {
            A0J();
            A13();
        } finally {
            BV9 bv9 = this.A0G;
            if (bv9 != null) {
                bv9.G37(null);
            }
            this.A0G = null;
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0v() {
        this.A0C = null;
        A0R(A9R.A03);
        this.A11.clear();
        if (this.A0v) {
            A0t();
        } else {
            A0U(this);
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0w(long j, boolean z) {
        int i;
        this.A0W = false;
        this.A0b = false;
        this.A0c = false;
        if (this.A0Q) {
            this.A13.A01();
            this.A0z.A01();
            this.A0R = false;
        } else if (A0U(this)) {
            A16();
        }
        A9S a9s = this.A0O.A02;
        synchronized (a9s) {
            i = a9s.A01;
        }
        if (i > 0) {
            this.A0f = true;
        }
        this.A0O.A02.A00();
        this.A11.clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        if (r1 >= r5) goto L14;
     */
    @Override // X.AbstractC81261cJF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0x(ABE abe, C200779ud[] c200779udArr, long j, long j2) {
        if (this.A0O.A01 == -9223372036854775807L) {
            A0R(new A9R(-9223372036854775807L, j2));
            return;
        }
        ArrayDeque arrayDeque = this.A11;
        if (arrayDeque.isEmpty()) {
            long j3 = this.A07;
            if (j3 != -9223372036854775807L) {
                long j4 = this.A0k;
                if (j4 != -9223372036854775807L) {
                }
            }
            A0R(new A9R(-9223372036854775807L, j2));
            if (this.A0O.A01 != -9223372036854775807L) {
                if (!(this instanceof A9J)) {
                    ((AA6) this).A0G.EAp();
                    return;
                }
                A9J a9j = (A9J) this;
                if (a9j.A0S) {
                    return;
                }
                A9J.A0B(a9j);
                return;
            }
            return;
        }
        arrayDeque.add(new A9R(this.A07, j2));
    }

    @Override // X.AbstractC81261cJF
    public void A0y(boolean z, boolean z2) {
        this.A0E = new AEY();
        this.A09 = 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a5, code lost:
    
        if (r1 != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x012a, code lost:
    
        if (A0S() == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x015b, code lost:
    
        if (r11 != false) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86595dsP A10(A9K a9k) {
        C86595dsP A05;
        int i;
        String str;
        int i2;
        int i3;
        int i4;
        int i5;
        C22036Aut c22036Aut;
        int i6;
        InterfaceC91216fHC Bal;
        InterfaceC91216fHC Bal2;
        int A00;
        C200779ud c200779ud = a9k.A00;
        c200779ud.getClass();
        boolean z = this instanceof A9J;
        if (z) {
            A9J a9j = (A9J) this;
            if ((((AbstractC21918Ass) a9j).A0e && "video/av01".equalsIgnoreCase(c200779ud.A0b)) || ((A00 = C7P0.A00(C7P1.A0D)) > 0 && c200779ud.A0Q > A00)) {
                a9j.A0n.A02 = false;
            }
        }
        this.A0f = true;
        C200779ud c200779ud2 = a9k.A00;
        c200779ud2.getClass();
        String str2 = c200779ud2.A0b;
        if (str2 == null) {
            throw A0q(c200779ud2, AbstractC213519w.A0e(), 4005, false);
        }
        BV9 bv9 = a9k.A01;
        BV9 bv92 = this.A0G;
        if (bv92 != bv9) {
            if (bv9 != null) {
                bv9.A5Z(null);
            }
            if (bv92 != null) {
                bv92.G37(null);
            }
        }
        this.A0G = bv9;
        this.A0C = c200779ud2;
        C86595dsP c86595dsP = null;
        if (this.A0Q) {
            this.A0P = true;
        } else {
            InterfaceC22936BVa interfaceC22936BVa = this.A0L;
            if (interfaceC22936BVa == null) {
                this.A0J = null;
                A16();
                return null;
            }
            C7Sx c7Sx = this.A0M;
            C200779ud c200779ud3 = this.A0B;
            BV9 bv93 = this.A0n;
            if (bv93 != bv9) {
                if (bv9 != null && bv93 != null && (Bal = bv9.Bal()) != null && (Bal2 = bv93.Bal()) != null && AnonymousClass002.A12(Bal, Bal2)) {
                    if (Bal instanceof C87869eJt) {
                        if (bv9.DJf().equals(bv93.DJf())) {
                            UUID uuid = AbstractC81910cU8.A02;
                            if (!uuid.equals(bv93.DJf()) && !uuid.equals(bv9.DJf())) {
                                boolean G9M = bv9.G9M(str2);
                                if (!c7Sx.A0B) {
                                }
                            }
                        }
                    }
                }
                A0K();
                str = c7Sx.A06;
                i5 = 0;
                i4 = 128;
                return new C86595dsP(c200779ud3, c200779ud2, str, i5, i4);
            }
            boolean A1R = AbstractC213719y.A1R(this.A0G, this.A0n);
            if (z) {
                A9J a9j2 = (A9J) this;
                int i7 = c200779ud2.A0Q;
                int i8 = c200779ud2.A0D;
                if (C7P0.A03(EnumC145097Ov.A11)) {
                    str = c7Sx.A06;
                    if ("meta.dav1d.av1.decoder".equals(str) && "video/av01".equals(c7Sx.A04) && C20676ADu.A04(c200779ud2.A0S)) {
                        C200749ua c200749ua = new C200749ua(c200779ud2);
                        c200749ua.A02("video/av01");
                        int A02 = A9J.A02(new C200779ud(c200749ua), c7Sx);
                        if (A02 > 0 && (!C20676ADu.A04(c200779ud3.A0S) || (c22036Aut = a9j2.A0K) == null || (i6 = c22036Aut.A01) <= 0 || A02 > i6)) {
                            i2 = 0;
                            i3 = 64;
                            c86595dsP = new C86595dsP(c200779ud3, c200779ud2, str, i2, i3);
                        }
                    }
                }
                if (a9j2.A1D() && AbstractC166108Oq.A1U(c200779ud2, c200779ud3.A0b) && c200779ud3.A0K == c200779ud2.A0K) {
                    str = c7Sx.A06;
                    i2 = 3;
                    i3 = 0;
                    c86595dsP = new C86595dsP(c200779ud3, c200779ud2, str, i2, i3);
                } else {
                    A05 = c7Sx.A05(c200779ud3, c200779ud2);
                    i = A05.A00;
                    C22036Aut c22036Aut2 = a9j2.A0K;
                    if (i7 > c22036Aut2.A02 || i8 > c22036Aut2.A00) {
                        i |= 256;
                    }
                    if (A9J.A02(c200779ud2, c7Sx) > a9j2.A0K.A01) {
                        i |= 64;
                    }
                    str = c7Sx.A06;
                    c86595dsP = new C86595dsP(c200779ud3, c200779ud2, str, i == 0 ? 0 : A05.A01, i);
                }
            } else {
                AA6 aa6 = (AA6) this;
                if (!C7P0.A03(EnumC145097Ov.A0P) || aa6.A10.A0c) {
                    A05 = c7Sx.A05(c200779ud3, c200779ud2);
                    i = A05.A00;
                    if (c200779ud2.A0E > aa6.A00) {
                        i |= 64;
                    }
                    if (C7P0.A03(EnumC145097Ov.A0N) && (c200779ud3.A0B != 0 || c200779ud3.A0C != 0 || c200779ud2.A0B != 0 || c200779ud2.A0C != 0)) {
                        i |= 16384;
                    }
                    str = c7Sx.A06;
                    c86595dsP = new C86595dsP(c200779ud3, c200779ud2, str, i == 0 ? 0 : A05.A01, i);
                } else {
                    str = c7Sx.A06;
                    i2 = 0;
                    i3 = 4;
                    c86595dsP = new C86595dsP(c200779ud3, c200779ud2, str, i2, i3);
                }
            }
            int i9 = c86595dsP.A01;
            if (i9 == 0) {
                A0K();
                return c86595dsP;
            }
            if (i9 == 1) {
                if (A0S()) {
                    this.A0B = c200779ud2;
                    if (!A1R) {
                        if (this.A0V) {
                            this.A02 = 1;
                            this.A01 = 1;
                        }
                        i4 = 0;
                        if (this.A0L == interfaceC22936BVa) {
                        }
                        i5 = 0;
                        return new C86595dsP(c200779ud3, c200779ud2, str, i5, i4);
                    }
                    if (this.A0V) {
                        this.A02 = 1;
                        this.A01 = 2;
                    } else {
                        A0O();
                    }
                    i4 = 0;
                    if (this.A0L == interfaceC22936BVa) {
                    }
                    i5 = 0;
                    return new C86595dsP(c200779ud3, c200779ud2, str, i5, i4);
                }
                i4 = 16;
                if (this.A0L == interfaceC22936BVa) {
                }
                i5 = 0;
                return new C86595dsP(c200779ud3, c200779ud2, str, i5, i4);
            }
            if (i9 == 2) {
                if (A0S()) {
                    this.A0s = true;
                    this.A03 = 1;
                    this.A0B = c200779ud2;
                }
                i4 = 16;
                if (this.A0L == interfaceC22936BVa || this.A01 == 3) {
                    i5 = 0;
                    return new C86595dsP(c200779ud3, c200779ud2, str, i5, i4);
                }
            } else if (i9 != 3) {
                throw AbstractC213519w.A0i();
            }
        }
        return c86595dsP;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005f A[Catch: all -> 0x006b, TRY_LEAVE, TryCatch #1 {all -> 0x006b, blocks: (B:30:0x005b, B:32:0x005f), top: B:29:0x005b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A13() {
        MediaCrypto mediaCrypto;
        InterfaceC22936BVa interfaceC22936BVa;
        Handler handler;
        Runnable runnableC81497cNK;
        try {
            interfaceC22936BVa = this.A0L;
        } catch (Throwable th) {
            this.A0L = null;
            this.A0p = null;
            try {
                mediaCrypto = this.A0l;
                if (mediaCrypto != null) {
                }
                throw th;
            } finally {
            }
        }
        if (interfaceC22936BVa != null) {
            interfaceC22936BVa.release();
            this.A0E.A03++;
            String str = this.A0M.A06;
            if (this instanceof A9J) {
                A9Z a9z = ((A9J) this).A0m;
                handler = a9z.A00;
                if (handler != null) {
                    runnableC81497cNK = new RunnableC107732kqo(a9z, str);
                    handler.post(runnableC81497cNK);
                }
            } else {
                AA7 aa7 = ((AA6) this).A0E;
                handler = aa7.A00;
                if (handler != null) {
                    runnableC81497cNK = new RunnableC81497cNK(aa7, str);
                    handler.post(runnableC81497cNK);
                }
            }
            this.A0L = null;
            this.A0p = null;
            mediaCrypto = this.A0l;
            if (mediaCrypto != null) {
                mediaCrypto.release();
            }
            throw th;
        }
        this.A0L = null;
        this.A0p = null;
        try {
            MediaCrypto mediaCrypto2 = this.A0l;
            if (mediaCrypto2 != null) {
                mediaCrypto2.release();
            }
        } finally {
        }
    }

    public void A15() {
        this.A04 = -1;
        this.A0y.A01 = null;
        this.A05 = -1;
        this.A0I = null;
        this.A0i = -9223372036854775807L;
        this.A0V = false;
        this.A0X = false;
        this.A0Y = false;
        this.A12.clear();
        this.A07 = -9223372036854775807L;
        this.A08 = -9223372036854775807L;
        this.A0k = -9223372036854775807L;
        C22524BCh c22524BCh = this.A0K;
        if (c22524BCh != null) {
            c22524BCh.A00 = 0L;
            c22524BCh.A01 = 0L;
            c22524BCh.A02 = false;
        }
        this.A02 = 0;
        this.A01 = 0;
        this.A03 = this.A0s ? 1 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x0115, code lost:
    
        if (r5.isEmpty() == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0198, code lost:
    
        if (X.A9J.A0H(r7, r9) != false) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01f7 A[Catch: dF1 -> 0x0225, TryCatch #4 {dF1 -> 0x0225, blocks: (B:55:0x00a0, B:127:0x00a9, B:129:0x00b9, B:132:0x00c2, B:134:0x00ce, B:135:0x00ee, B:137:0x00f4, B:139:0x00f8, B:141:0x0100, B:143:0x0111, B:145:0x0118, B:147:0x0123, B:148:0x0126, B:150:0x0129, B:152:0x012f, B:57:0x013a, B:59:0x013e, B:61:0x0146, B:63:0x014c, B:64:0x0164, B:66:0x016c, B:67:0x0172, B:69:0x0176, B:71:0x0183, B:73:0x0189, B:75:0x018d, B:78:0x019b, B:81:0x01ab, B:83:0x01b1, B:89:0x0193, B:92:0x01b8, B:100:0x01c1, B:102:0x01ce, B:103:0x01d2, B:118:0x01d9, B:107:0x01db, B:109:0x01f7, B:110:0x01f9, B:113:0x0201, B:156:0x0224, B:116:0x0204, B:122:0x020b, B:124:0x020e, B:155:0x021a), top: B:54:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0201 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0204 A[Catch: dF1 -> 0x0225, TryCatch #4 {dF1 -> 0x0225, blocks: (B:55:0x00a0, B:127:0x00a9, B:129:0x00b9, B:132:0x00c2, B:134:0x00ce, B:135:0x00ee, B:137:0x00f4, B:139:0x00f8, B:141:0x0100, B:143:0x0111, B:145:0x0118, B:147:0x0123, B:148:0x0126, B:150:0x0129, B:152:0x012f, B:57:0x013a, B:59:0x013e, B:61:0x0146, B:63:0x014c, B:64:0x0164, B:66:0x016c, B:67:0x0172, B:69:0x0176, B:71:0x0183, B:73:0x0189, B:75:0x018d, B:78:0x019b, B:81:0x01ab, B:83:0x01b1, B:89:0x0193, B:92:0x01b8, B:100:0x01c1, B:102:0x01ce, B:103:0x01d2, B:118:0x01d9, B:107:0x01db, B:109:0x01f7, B:110:0x01f9, B:113:0x0201, B:156:0x0224, B:116:0x0204, B:122:0x020b, B:124:0x020e, B:155:0x021a), top: B:54:0x00a0, inners: #0, #1, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A16() {
        C200779ud c200779ud;
        C200779ud c200779ud2;
        int i;
        List list;
        String A05;
        C84327dF1 c84327dF1;
        Throwable th;
        if (this.A0L != null || this.A0Q || (c200779ud = this.A0C) == null) {
            return;
        }
        if (this.A0G == null && (this instanceof AA6) && ((AA6) this).A0G.Ggu(c200779ud)) {
            C200779ud c200779ud3 = this.A0C;
            A0J();
            String str = c200779ud3.A0b;
            if ("audio/mp4a-latm".equals(str) || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                this.A13.A00 = 32;
            } else {
                this.A13.A00 = 1;
            }
            this.A0Q = true;
            return;
        }
        A0Q(this.A0G);
        String str2 = this.A0C.A0b;
        BV9 bv9 = this.A0n;
        if (bv9 != null) {
            InterfaceC91216fHC Bal = bv9.Bal();
            if (this.A0l == null) {
                if (Bal == null) {
                    if (this.A0n.Bq7() == null) {
                        return;
                    }
                } else if (Bal instanceof C87869eJt) {
                    C87869eJt c87869eJt = (C87869eJt) Bal;
                    try {
                        MediaCrypto mediaCrypto = new MediaCrypto(c87869eJt.A00, c87869eJt.A01);
                        this.A0l = mediaCrypto;
                        this.A0t = AnonymousClass002.A0v(mediaCrypto.requiresSecureDecoderComponent(str2) ? 1 : 0);
                    } catch (MediaCryptoException e) {
                        throw A0q(this.A0C, e, 6006, false);
                    }
                }
            }
            if (C87869eJt.A02 && (Bal instanceof C87869eJt)) {
                int DUJ = this.A0n.DUJ();
                if (DUJ == 1) {
                    C22333B1t Bq7 = this.A0n.Bq7();
                    Bq7.getClass();
                    c200779ud2 = this.A0C;
                    i = Bq7.errorCode;
                    th = Bq7;
                    throw A0q(c200779ud2, th, i, false);
                }
                if (DUJ != 4) {
                    return;
                }
            }
        }
        try {
            MediaCrypto mediaCrypto2 = this.A0l;
            boolean z = this.A0t;
            if (this.A0J == null) {
                try {
                    A9D a9d = this.A14;
                    ArrayList A11 = A11(this.A0C, a9d, z);
                    if (!C7RU.A0H(this.A0C)) {
                        if (A11.isEmpty() && z) {
                            A11 = A11(this.A0C, a9d, false);
                            if (!A11.isEmpty()) {
                                StringBuilder A0x = AnonymousClass001.A0x("Drm session requires secure decoder for ");
                                A0x.append(this.A0C.A0b);
                                A0x.append(", but no secure decoder available. Trying to proceed with ");
                                A0x.append(A11);
                                C7RD.A04("MediaCodecRenderer2", AnonymousClass001.A0k(".", A0x));
                            }
                        }
                        if (A11.isEmpty() && this.A0d && (A05 = C7RU.A05(this.A0C)) != null) {
                            list = a9d.Bg2(A05, false, false);
                            if ("video/dolby-vision".equals(this.A0C.A0b)) {
                            }
                        }
                    }
                    list = A11;
                    ArrayDeque arrayDeque = new ArrayDeque();
                    this.A0J = arrayDeque;
                    if (this.A15) {
                        arrayDeque.addAll(list);
                    } else if (!list.isEmpty()) {
                        this.A0J.add(list.get(0));
                    }
                    this.A0N = null;
                } catch (B21 e2) {
                    throw new C84327dF1(this.A0C, e2, -49998, z);
                }
            }
            if (!this.A0Z && !C7RU.A0H(this.A0C) && A1D()) {
                ArrayDeque arrayDeque2 = this.A0J;
                String str3 = this.A0C.A0b;
                arrayDeque2.addFirst(C7Sx.A00(null, "meta.dav1d.av1.decoder", str3, str3, false, true, false, false, false));
            }
            if (this.A0J.isEmpty()) {
                throw new C84327dF1(this.A0C, (Throwable) null, -49999, z);
            }
            Object peekFirst = this.A0J.peekFirst();
            while (this.A0L == null) {
                C7Sx c7Sx = (C7Sx) this.A0J.peekFirst();
                if (this instanceof A9J) {
                    A9J a9j = (A9J) this;
                    Surface surface = a9j.A0F;
                    boolean z2 = surface != null && (a9j.A0N || surface.isValid());
                    if (AbstractC166118Or.A1X(EnumC145097Ov.A2Z, AnonymousClass001.A0M(), C7P0.A00)) {
                        if (!z2) {
                            return;
                        }
                        if (A9J.A0I(a9j)) {
                            A9J.A0C(a9j);
                        }
                    } else if (!z2) {
                        return;
                    }
                }
                try {
                    A0P(mediaCrypto2, c7Sx);
                } catch (Exception e3) {
                    if (c7Sx != peekFirst) {
                        throw e3;
                    }
                    try {
                        C7RD.A04("MediaCodecRenderer2", "Preferred decoder instantiation failed. Sleeping for 50ms then retrying.");
                        int A00 = C7P0.A00(C7P1.A0A);
                        Thread.sleep(A00 >= 0 ? A00 : 50L);
                        A0P(mediaCrypto2, c7Sx);
                    } catch (Exception e4) {
                        C7RD.A06("MediaCodecRenderer2", AnonymousClass002.A0P("Failed to initialize decoder: ", c7Sx), e4);
                        this.A0J.removeFirst();
                        C84327dF1 c84327dF12 = new C84327dF1(this.A0C, e4, c7Sx, z);
                        A1C(c84327dF12);
                        c84327dF1 = this.A0N;
                        if (c84327dF1 != null) {
                        }
                        if (!this.A0J.isEmpty()) {
                        }
                    }
                    C7RD.A06("MediaCodecRenderer2", AnonymousClass002.A0P("Failed to initialize decoder: ", c7Sx), e4);
                    this.A0J.removeFirst();
                    C84327dF1 c84327dF122 = new C84327dF1(this.A0C, e4, c7Sx, z);
                    A1C(c84327dF122);
                    c84327dF1 = this.A0N;
                    if (c84327dF1 != null) {
                        this.A0N = c84327dF122;
                    } else {
                        this.A0N = C84327dF1.A00(c84327dF1, c84327dF122);
                    }
                    if (!this.A0J.isEmpty()) {
                        throw this.A0N;
                    }
                }
            }
            this.A0J = null;
        } catch (C84327dF1 e5) {
            int i2 = this.A18;
            if (i2 > 0) {
                long j = this.A0j;
                if (j == -9223372036854775807L || SystemClock.elapsedRealtime() - j <= i2) {
                    if (j == -9223372036854775807L) {
                        C7RD.A04("MediaCodecRenderer2", "Decoder initialization failed, retry");
                        this.A0j = SystemClock.elapsedRealtime();
                    }
                    ArrayDeque arrayDeque3 = this.A0J;
                    if (arrayDeque3 == null || !arrayDeque3.isEmpty()) {
                        return;
                    }
                    this.A0J = null;
                    return;
                }
            }
            c200779ud2 = this.A0C;
            i = 4001;
            th = e5;
        }
    }

    public void A17(long j) {
        this.A0k = j;
        while (true) {
            ArrayDeque arrayDeque = this.A11;
            if (arrayDeque.isEmpty() || j < ((A9R) arrayDeque.peek()).A00) {
                return;
            }
            A0R((A9R) arrayDeque.poll());
            if (this instanceof A9J) {
                A9J a9j = (A9J) this;
                if (!a9j.A0S) {
                    A9J.A0B(a9j);
                }
            } else {
                ((AA6) this).A0G.EAp();
            }
        }
    }

    public final void A18(long j) {
        Object obj;
        boolean z;
        Object obj2;
        A9S a9s = this.A0O.A02;
        synchronized (a9s) {
            obj = null;
            while (true) {
                int i = a9s.A01;
                if (i <= 0) {
                    break;
                }
                long[] jArr = a9s.A02;
                int i2 = a9s.A00;
                if (j - jArr[i2] < 0) {
                    break;
                }
                Object[] objArr = a9s.A03;
                obj = objArr[i2];
                objArr[i2] = null;
                a9s.A00 = (i2 + 1) % objArr.length;
                a9s.A01 = i - 1;
            }
        }
        C200779ud c200779ud = (C200779ud) obj;
        if (c200779ud == null && this.A0u && this.A0A != null) {
            A9S a9s2 = this.A0O.A02;
            synchronized (a9s2) {
                int i3 = a9s2.A01;
                if (i3 == 0) {
                    obj2 = null;
                } else {
                    if (i3 <= 0) {
                        throw AbstractC213519w.A0i();
                    }
                    Object[] objArr2 = a9s2.A03;
                    int i4 = a9s2.A00;
                    obj2 = objArr2[i4];
                    objArr2[i4] = null;
                    a9s2.A00 = (i4 + 1) % objArr2.length;
                    a9s2.A01 = i3 - 1;
                }
            }
            c200779ud = (C200779ud) obj2;
        }
        if (c200779ud != null) {
            this.A0D = c200779ud;
            z = true;
        } else {
            z = false;
        }
        if (this.A0U && this.A0D == null && this.A0C != null && super.A0F == 1 && C7P0.A03(EnumC145097Ov.A1i)) {
            this.A0D = this.A0C;
        } else if (!z && (!this.A0U || this.A0D == null)) {
            return;
        }
        A19(this.A0A, this.A0D);
        this.A0U = false;
        this.A0u = false;
    }

    public void A1A(A9N a9n) {
    }

    public abstract void A1B(A9N a9n);

    /* JADX WARN: Removed duplicated region for block: B:24:0x0058 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    @Override // X.A9B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EYM() {
        boolean EYM;
        Integer num;
        boolean EYM2;
        if (this.A0C != null) {
            if (super.A03 == Long.MIN_VALUE) {
                EYM = super.A0A;
            } else {
                InterfaceC20648ACo interfaceC20648ACo = super.A09;
                interfaceC20648ACo.getClass();
                EYM = interfaceC20648ACo.EYM();
            }
            if (!EYM && this.A05 < 0) {
                num = C0PC.A0N;
            }
            if (this.A0C != null) {
                return false;
            }
            if (super.A03 == Long.MIN_VALUE) {
                EYM2 = super.A0A;
            } else {
                InterfaceC20648ACo interfaceC20648ACo2 = super.A09;
                interfaceC20648ACo2.getClass();
                EYM2 = interfaceC20648ACo2.EYM();
            }
            if (EYM2 || this.A05 >= 0) {
                return true;
            }
            long j = this.A0i;
            return j != -9223372036854775807L && SystemClock.elapsedRealtime() < j;
        }
        num = C0PC.A01;
        this.A0H = num;
        if (this.A0C != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0131, code lost:
    
        A0M();
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x01de, code lost:
    
        if (r35.A03 != 2) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x01e0, code lost:
    
        r8.A01();
        r35.A03 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x01e5, code lost:
    
        r35.A0W = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x01e9, code lost:
    
        if (r35.A0V != false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x01eb, code lost:
    
        A0M();
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x01f1, code lost:
    
        if (r35.A0T != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x01f3, code lost:
    
        r35.A0L.Fzc(r35.A04, 0, 0, 4);
        r35.A04 = -1;
        r8.A01 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x012f, code lost:
    
        if (r35.A02 == 2) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x04f3 A[Catch: IllegalStateException -> 0x04f5, DONT_GENERATE, TryCatch #2 {IllegalStateException -> 0x04f5, blocks: (B:8:0x0015, B:10:0x0019, B:13:0x001d, B:15:0x0021, B:18:0x0029, B:20:0x0032, B:21:0x0037, B:23:0x0044, B:25:0x0407, B:27:0x0426, B:29:0x0434, B:31:0x0438, B:32:0x04f0, B:33:0x04f2, B:34:0x04f3, B:36:0x042e, B:96:0x0432, B:38:0x0440, B:40:0x0444, B:41:0x044f, B:43:0x0453, B:46:0x0457, B:48:0x0464, B:49:0x0477, B:87:0x04c6, B:319:0x04d8, B:62:0x0495, B:64:0x0499, B:65:0x049c, B:68:0x04a0, B:71:0x04a4, B:53:0x048c, B:81:0x0493, B:55:0x04aa, B:57:0x04ae, B:58:0x04ba, B:61:0x04c3, B:90:0x0488, B:97:0x0055, B:99:0x0059, B:318:0x04d5, B:346:0x04d9, B:101:0x005c, B:103:0x0062, B:105:0x0068, B:107:0x006c, B:307:0x0079, B:310:0x0124, B:312:0x0128, B:314:0x012c, B:116:0x0131, B:118:0x0134, B:120:0x0138, B:122:0x013d, B:124:0x0141, B:126:0x0145, B:128:0x014d, B:131:0x015a, B:268:0x015e, B:270:0x0162, B:271:0x0175, B:133:0x0180, B:136:0x0185, B:138:0x018f, B:140:0x01a3, B:141:0x01a5, B:143:0x01b7, B:146:0x01bb, B:148:0x01c3, B:257:0x0207, B:259:0x020b, B:260:0x0210, B:155:0x01d5, B:245:0x01dc, B:247:0x01e0, B:248:0x01e5, B:250:0x01eb, B:251:0x01ef, B:253:0x01f3, B:234:0x03aa, B:235:0x03b8, B:157:0x0215, B:159:0x0219, B:237:0x021f, B:240:0x0226, B:162:0x022a, B:166:0x0235, B:168:0x0239, B:170:0x023d, B:171:0x0245, B:172:0x024a, B:174:0x0250, B:176:0x025a, B:177:0x025c, B:179:0x0260, B:180:0x0267, B:183:0x0274, B:185:0x027b, B:186:0x02d9, B:187:0x028c, B:189:0x028a, B:190:0x02ae, B:192:0x02b5, B:193:0x02be, B:195:0x02c2, B:197:0x02ca, B:198:0x02d0, B:199:0x02d4, B:214:0x034f, B:215:0x0350, B:221:0x02d6, B:222:0x0352, B:224:0x0364, B:225:0x0367, B:232:0x036e, B:228:0x0385, B:227:0x0376, B:263:0x01ca, B:265:0x039b, B:130:0x0177, B:110:0x0086, B:112:0x008a, B:275:0x0092, B:277:0x009e, B:278:0x00ad, B:280:0x00b8, B:284:0x00c6, B:286:0x00d0, B:289:0x00da, B:282:0x00ca, B:290:0x00df, B:292:0x010d, B:295:0x011a, B:321:0x03ba, B:323:0x03bf, B:325:0x03ca, B:329:0x03d9, B:331:0x03e1, B:332:0x03e6, B:337:0x03ed, B:339:0x03f1, B:341:0x03f6, B:342:0x03f8, B:344:0x04cb, B:345:0x04d3), top: B:7:0x0015, inners: #0 }] */
    @Override // X.A9B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G6r(long j, long j2) {
        int A0p;
        boolean z;
        boolean z2 = false;
        if (this.A0c) {
            this.A0c = false;
            A0M();
        }
        C82254caL c82254caL = this.A0F;
        if (c82254caL != null) {
            this.A0F = null;
            throw c82254caL;
        }
        try {
            if (this.A0b) {
                A14();
                return;
            }
            if (this.A0C == null && !A0T(2)) {
                return;
            }
            A16();
            if (this.A0Q) {
                C7PY.A01("bypassRender");
                while (true) {
                    C9rK.A05(!this.A0b);
                    A9Q a9q = this.A13;
                    int i = a9q.A01;
                    if (i > 0) {
                        if (!A1E(this.A0D, ((A9N) a9q).A01, null, this.A05, 0, i, j, j2, ((A9N) a9q).A00, AnonymousClass002.A0y(((AbstractC81451cMY) a9q).A00 & Integer.MIN_VALUE, Integer.MIN_VALUE), a9q.A00(4))) {
                            break;
                        }
                        A17(a9q.A02);
                        a9q.A01();
                    }
                    if (this.A0W) {
                        this.A0b = true;
                        break;
                    }
                    if (this.A0R) {
                        C9rK.A05(a9q.A05(this.A0z));
                        this.A0R = false;
                    }
                    if (this.A0P) {
                        if (a9q.A01 <= 0) {
                            A0J();
                            this.A0P = false;
                            A16();
                            if (!this.A0Q) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                    C9rK.A05(!this.A0W);
                    A9K a9k = super.A0G;
                    a9k.A01 = null;
                    a9k.A00 = null;
                    A9N a9n = this.A0z;
                    a9n.A01();
                    while (true) {
                        a9n.A01();
                        int A0p2 = A0p(a9n, a9k, 0);
                        if (A0p2 == -5) {
                            A10(a9k);
                            break;
                        }
                        if (A0p2 == -4) {
                            if (a9n.A00(4)) {
                                this.A0W = true;
                                break;
                            }
                            if (this.A0f) {
                                C200779ud c200779ud = this.A0C;
                                c200779ud.getClass();
                                this.A0D = c200779ud;
                                A19(null, c200779ud);
                                this.A0f = false;
                            }
                            a9n.A02();
                            if (!a9q.A05(a9n)) {
                                this.A0R = true;
                                break;
                            }
                        } else {
                            if (A0p2 != -3) {
                                throw AbstractC213519w.A0i();
                            }
                        }
                    }
                    if (a9q.A01 > 0) {
                        a9q.A02();
                    }
                    if (a9q.A01 <= 0 && !this.A0W && !this.A0P) {
                        break;
                    }
                }
            } else {
                if (this.A0L == null) {
                    AEY aey = this.A0E;
                    int i2 = aey.A0D;
                    InterfaceC20648ACo interfaceC20648ACo = super.A09;
                    interfaceC20648ACo.getClass();
                    aey.A0D = i2 + interfaceC20648ACo.Gcj(j - super.A04);
                    A0T(1);
                    synchronized (this.A0E) {
                    }
                    return;
                }
                SystemClock.elapsedRealtime();
                try {
                    try {
                        if (C7PZ.A01) {
                            AbstractC08750eT.A01("drainAndFeed", -2105123693);
                        }
                        while (true) {
                            if (this.A05 < 0) {
                                InterfaceC22936BVa interfaceC22936BVa = this.A0L;
                                MediaCodec.BufferInfo bufferInfo = this.A0x;
                                int AnC = interfaceC22936BVa.AnC(bufferInfo);
                                if (AnC >= 0) {
                                    if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                                        break;
                                    }
                                    this.A05 = AnC;
                                    ByteBuffer outputBuffer = this.A0L.getOutputBuffer(AnC);
                                    this.A0I = outputBuffer;
                                    if (outputBuffer != null) {
                                        outputBuffer.position(bufferInfo.offset);
                                        this.A0I.limit(bufferInfo.offset + bufferInfo.size);
                                    }
                                    long j3 = bufferInfo.presentationTimeUs;
                                    ArrayList arrayList = this.A12;
                                    int size = arrayList.size();
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 >= size) {
                                            z = false;
                                            break;
                                        } else {
                                            if (((Long) arrayList.get(i3)).longValue() == j3) {
                                                arrayList.remove(i3);
                                                z = true;
                                                break;
                                            }
                                            i3++;
                                        }
                                    }
                                    this.A0X = z;
                                    this.A0Y = this.A08 == j3;
                                    A18(j3);
                                } else if (AnC == -2) {
                                    this.A0S = true;
                                    this.A0A = this.A0L.getOutputFormat();
                                    this.A0U = true;
                                } else if (this.A0T) {
                                    if (!this.A0W) {
                                    }
                                }
                            }
                            InterfaceC22936BVa interfaceC22936BVa2 = this.A0L;
                            ByteBuffer byteBuffer = this.A0I;
                            int i4 = this.A05;
                            MediaCodec.BufferInfo bufferInfo2 = this.A0x;
                            if (!A1E(this.A0D, byteBuffer, interfaceC22936BVa2, i4, bufferInfo2.flags, 1, j, j2, bufferInfo2.presentationTimeUs, this.A0X, this.A0Y)) {
                                break;
                            }
                            A17(bufferInfo2.presentationTimeUs);
                            boolean z3 = (bufferInfo2.flags & 4) != 0;
                            this.A05 = -1;
                            this.A0I = null;
                            if (z3) {
                                break;
                            }
                        }
                        while (true) {
                            InterfaceC22936BVa interfaceC22936BVa3 = this.A0L;
                            if (interfaceC22936BVa3 == null || this.A02 == 2 || this.A0W) {
                                break;
                            }
                            if (this.A04 < 0) {
                                int An5 = interfaceC22936BVa3.An5();
                                this.A04 = An5;
                                if (An5 < 0) {
                                    break;
                                }
                                A9N a9n2 = this.A0y;
                                a9n2.A01 = this.A0L.getInputBuffer(An5);
                                a9n2.A01();
                            }
                            if (this.A02 == 1) {
                                if (!this.A0T) {
                                    this.A0L.Fzc(this.A04, 0, 0L, 4);
                                    this.A04 = -1;
                                    this.A0y.A01 = null;
                                }
                                this.A02 = 2;
                            } else {
                                if (this.A03 == 1) {
                                    for (int i5 = 0; i5 < this.A0B.A0c.size(); i5++) {
                                        this.A0y.A01.put((byte[]) this.A0B.A0c.get(i5));
                                    }
                                    this.A03 = 2;
                                }
                                A9N a9n3 = this.A0y;
                                int position = a9n3.A01.position();
                                A9K a9k2 = super.A0G;
                                a9k2.A01 = null;
                                a9k2.A00 = null;
                                try {
                                    A0p = A0p(a9n3, a9k2, 0);
                                    if (super.A03 == Long.MIN_VALUE || (((AbstractC81451cMY) a9n3).A00 & 536870912) == 536870912) {
                                        this.A08 = this.A07;
                                    }
                                } catch (C84334dF9 e) {
                                    A1C(e);
                                    A0T(0);
                                    A0L();
                                }
                                if (A0p == -3) {
                                    break;
                                }
                                if (A0p != -5) {
                                    int i6 = ((AbstractC81451cMY) a9n3).A00;
                                    if ((i6 & 4) == 4) {
                                        break;
                                    }
                                    if (this.A0V || a9n3.A00(1)) {
                                        boolean z4 = (i6 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) == 1073741824;
                                        if (z4) {
                                            A9O a9o = a9n3.A05;
                                            if (position != 0) {
                                                int[] iArr = a9o.A02;
                                                if (iArr == null) {
                                                    iArr = new int[1];
                                                    a9o.A02 = iArr;
                                                    a9o.A04.numBytesOfClearData = iArr;
                                                }
                                                iArr[0] = iArr[0] + position;
                                            }
                                        }
                                        long j4 = a9n3.A00;
                                        C22524BCh c22524BCh = this.A0K;
                                        if (c22524BCh != null) {
                                            C200779ud c200779ud2 = this.A0C;
                                            if (c22524BCh.A01 == 0) {
                                                c22524BCh.A00 = j4;
                                            }
                                            if (!c22524BCh.A02) {
                                                ByteBuffer byteBuffer2 = a9n3.A01;
                                                byteBuffer2.getClass();
                                                int i7 = 0;
                                                int i8 = 0;
                                                do {
                                                    i8 = (i8 << 8) | (byteBuffer2.get(i7) & 255);
                                                    i7++;
                                                } while (i7 < 4);
                                                int A01 = AbstractC87157e3h.A01(i8);
                                                if (A01 == -1) {
                                                    c22524BCh.A02 = true;
                                                    c22524BCh.A01 = 0L;
                                                    c22524BCh.A00 = a9n3.A00;
                                                    C7RD.A04("C2Mp3TimestampTracker", "MPEG audio header is invalid.");
                                                } else {
                                                    long j5 = c200779ud2.A0L;
                                                    long j6 = c22524BCh.A00;
                                                    long j7 = c22524BCh.A01;
                                                    j4 = j6 + Math.max(0L, ((j7 - 529) * 1000000) / j5);
                                                    c22524BCh.A01 = j7 + A01;
                                                    long j8 = this.A07;
                                                    C22524BCh c22524BCh2 = this.A0K;
                                                    this.A07 = Math.max(j8, c22524BCh2.A00 + Math.max(0L, ((c22524BCh2.A01 - 529) * 1000000) / this.A0C.A0L));
                                                }
                                            }
                                            j4 = a9n3.A00;
                                            long j82 = this.A07;
                                            C22524BCh c22524BCh22 = this.A0K;
                                            this.A07 = Math.max(j82, c22524BCh22.A00 + Math.max(0L, ((c22524BCh22.A01 - 529) * 1000000) / this.A0C.A0L));
                                        }
                                        if ((((AbstractC81451cMY) a9n3).A00 & Integer.MIN_VALUE) == Integer.MIN_VALUE) {
                                            this.A12.add(Long.valueOf(j4));
                                        }
                                        if (this.A0f) {
                                            ArrayDeque arrayDeque = this.A11;
                                            A9S a9s = (!arrayDeque.isEmpty() ? (A9R) arrayDeque.peekLast() : this.A0O).A02;
                                            C200779ud c200779ud3 = this.A0C;
                                            synchronized (a9s) {
                                                try {
                                                    if (a9s.A01 > 0) {
                                                        if (j4 <= a9s.A02[((a9s.A00 + r3) - 1) % a9s.A03.length]) {
                                                            a9s.A00();
                                                        }
                                                    }
                                                    Object[] objArr = a9s.A03;
                                                    int length = objArr.length;
                                                    if (a9s.A01 >= length) {
                                                        int i9 = length * 2;
                                                        long[] jArr = new long[i9];
                                                        objArr = new Object[i9];
                                                        int i10 = a9s.A00;
                                                        int i11 = length - i10;
                                                        System.arraycopy(a9s.A02, i10, jArr, 0, i11);
                                                        System.arraycopy(a9s.A03, a9s.A00, objArr, 0, i11);
                                                        int i12 = a9s.A00;
                                                        if (i12 > 0) {
                                                            System.arraycopy(a9s.A02, 0, jArr, i11, i12);
                                                            System.arraycopy(a9s.A03, 0, objArr, i11, a9s.A00);
                                                        }
                                                        a9s.A02 = jArr;
                                                        a9s.A03 = objArr;
                                                        a9s.A00 = 0;
                                                    }
                                                    int i13 = a9s.A00;
                                                    int i14 = a9s.A01;
                                                    int length2 = (i13 + i14) % objArr.length;
                                                    a9s.A02[length2] = j4;
                                                    objArr[length2] = c200779ud3;
                                                    a9s.A01 = i14 + 1;
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            this.A0f = false;
                                        }
                                        this.A07 = Math.max(this.A07, j4);
                                        a9n3.A02();
                                        if ((((AbstractC81451cMY) a9n3).A00 & 268435456) == 268435456) {
                                            A1A(a9n3);
                                        }
                                        A1B(a9n3);
                                        InterfaceC22936BVa interfaceC22936BVa4 = this.A0L;
                                        if (z4) {
                                            try {
                                                interfaceC22936BVa4.Fzd(a9n3.A05, this.A04, j4);
                                            } catch (MediaCodec.CryptoException e2) {
                                                throw A0q(this.A0C, e2, Util.A02(e2.getErrorCode()), false);
                                            }
                                        } else {
                                            interfaceC22936BVa4.Fzc(this.A04, a9n3.A01.limit(), j4, 0);
                                        }
                                        this.A04 = -1;
                                        a9n3.A01 = null;
                                        this.A0V = true;
                                        this.A03 = 0;
                                        this.A0E.A0B++;
                                    } else {
                                        a9n3.A01();
                                        if (this.A03 == 2) {
                                            this.A03 = 1;
                                        }
                                    }
                                    throw A0q(this.A0C, e2, Util.A02(e2.getErrorCode()), false);
                                }
                                if (this.A03 == 2) {
                                    a9n3.A01();
                                    this.A03 = 1;
                                }
                                A10(a9k2);
                            }
                        }
                        this.A06 = -9223372036854775807L;
                    } catch (Throwable th2) {
                        C7PY.A00();
                        throw th2;
                    }
                } catch (IllegalStateException e3) {
                    int i15 = this.A0w;
                    if (i15 > 0) {
                        long j9 = this.A06;
                        boolean z5 = j9 == -9223372036854775807L || SystemClock.elapsedRealtime() - j9 <= ((long) i15);
                        if (j9 == -9223372036854775807L) {
                            C7RD.A04("MediaCodecRenderer2", "Dequeue failed, retry");
                            try {
                                this.A0J = null;
                                A13();
                            } catch (IllegalStateException unused) {
                            }
                            this.A06 = SystemClock.elapsedRealtime();
                        } else if (this.A16) {
                            if (this.A03 == 2) {
                                this.A03 = 1;
                            }
                            this.A04 = -1;
                            this.A0y.A01 = null;
                            this.A05 = -1;
                            this.A0I = null;
                        }
                        if (z5) {
                        }
                    }
                    throw A0q(this.A0C, e3, 4003, false);
                }
            }
            if (C7PZ.A01) {
                AbstractC08750eT.A00(-976769421);
            }
            synchronized (this.A0E) {
            }
        } catch (IllegalStateException e4) {
            boolean z6 = e4 instanceof MediaCodec.CodecException;
            if (!z6) {
                StackTraceElement[] stackTrace = e4.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e4;
                }
            }
            A1C(e4);
            if (z6 && ((MediaCodec.CodecException) e4).isRecoverable()) {
                z2 = true;
                A13();
            }
            throw A0q(this.A0C, A12(e4, this.A0M), 4003, z2);
        }
    }

    @Override // X.AbstractC81261cJF, X.A9B
    public void GRn(float f, float f2) {
        this.A00 = f;
        this.A0h = f2;
        A0S();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0031, code lost:
    
        if (((X.AbstractC21918Ass) r2).A0Z != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0054, code lost:
    
        if (r5 == 2) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x0100: INVOKE (r0 I:X.caL) = (r3v0 ?? I:X.cJF), (r12 I:X.9ud), (r2 I:java.lang.Throwable), (r1 I:int), (r0 I:boolean) VIRTUAL call: X.cJF.A0q(X.9ud, java.lang.Throwable, int, boolean):X.caL A[MD:(X.9ud, java.lang.Throwable, int, boolean):X.caL (m)], block:B:78:0x00fd */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0100: INVOKE (r0 I:X.caL) = (r3 I:X.cJF), (r12 I:X.9ud), (r2 I:java.lang.Throwable), (r1 I:int), (r0 I:boolean) VIRTUAL call: X.cJF.A0q(X.9ud, java.lang.Throwable, int, boolean):X.caL A[MD:(X.9ud, java.lang.Throwable, int, boolean):X.caL (m)], block:B:78:0x00fd */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f1  */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.9ud] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.cJF] */
    @Override // X.InterfaceC22917BUf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int Ggs(C200779ud c200779ud) {
        ?? A0q;
        ?? A0q2;
        boolean z;
        try {
            A9D a9d = this.A14;
            if (this instanceof A9J) {
                A9J a9j = (A9J) this;
                if (c200779ud != null && ((AbstractC21918Ass) a9j).A0e && "video/av01".equalsIgnoreCase(c200779ud.A0b)) {
                    return 20;
                }
                Context context = a9j.A0l;
                boolean z2 = ((AbstractC21918Ass) a9j).A0d;
                boolean z3 = ((AbstractC21918Ass) a9j).A0a;
                InterfaceC22827BQi interfaceC22827BQi = a9j.A0J;
                boolean z4 = ((AbstractC21918Ass) a9j).A0e;
                return A9J.A00(context, c200779ud, interfaceC22827BQi, a9d, z2, z3, z4);
            }
            AA6 aa6 = (AA6) this;
            String str = c200779ud.A0b;
            if (!AbstractC200739uY.A07(str)) {
                return 128;
            }
            int i = c200779ud.A07;
            boolean A0v = AnonymousClass002.A0v(i);
            boolean z5 = i == 0;
            int i2 = 8;
            int i3 = 4;
            if (z5 && aa6.A0G.Ggu(c200779ud) && (!A0v || C7RU.A09("audio/raw") != null)) {
                return SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER;
            }
            if ("audio/raw".equals(str) && !aa6.A0G.Ggu(c200779ud)) {
                return SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
            }
            InterfaceC91894fT9 interfaceC91894fT9 = aa6.A0G;
            int i4 = c200779ud.A06;
            int i5 = c200779ud.A0L;
            C200749ua c200749ua = new C200749ua();
            c200749ua.A02("audio/raw");
            c200749ua.A04 = i4;
            c200749ua.A0J = i5;
            c200749ua.A0F = 2;
            if (!interfaceC91894fT9.Ggu(new C200779ud(c200749ua))) {
                return SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
            }
            ImmutableList A00 = AA6.A00(c200779ud, interfaceC91894fT9, a9d, false);
            if (A00.isEmpty()) {
                return SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
            }
            if (!z5) {
                return SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
            }
            C7Sx c7Sx = (C7Sx) A00.get(0);
            boolean A09 = c7Sx.A09(c200779ud);
            if (!A09 && !aa6.A0a) {
                for (int i6 = 1; i6 < A00.size(); i6++) {
                    C7Sx c7Sx2 = (C7Sx) A00.get(i6);
                    if (c7Sx2.A09(c200779ud)) {
                        c7Sx = c7Sx2;
                        z = false;
                        break;
                    }
                }
            }
            z = true;
            if (!A09) {
                i3 = 3;
                return i3 | i2 | 32 | (c7Sx.A09 ? 64 : 0) | (z ? 128 : 0);
            }
            if (c7Sx.A0A(c200779ud)) {
                i2 = 16;
            }
            if (c7Sx.A09) {
            }
            return i3 | i2 | 32 | (c7Sx.A09 ? 64 : 0) | (z ? 128 : 0);
        } catch (B21 e) {
            throw A0q.A0q(A0q2, e, 4002, false);
        }
    }

    @Override // X.AbstractC81261cJF, X.InterfaceC22917BUf
    public final int Ggx() {
        return 8;
    }
}
