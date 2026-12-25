package X;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.view.Surface;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.eh0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89247eh0 implements InterfaceC91786fRJ {
    public C87222e4u A00;
    public C86719duv A01;
    public InterfaceC91802fRa A02;
    public C86721dv2 A03;
    public final AtomicReference A04 = AbstractC45134MnD.A12();
    public volatile boolean A05;
    public final /* synthetic */ C89249eh2 A06;

    public C89247eh0(C89249eh2 c89249eh2) {
        this.A06 = c89249eh2;
    }

    public final void A00(Context context, Surface surface, C87222e4u c87222e4u, C86212dlD c86212dlD, C85124dT4 c85124dT4) {
        C65054Vlt.A14(context);
        C65054Vlt.A0x(c86212dlD);
        C89249eh2 c89249eh2 = this.A06;
        this.A02 = c89249eh2.A04.A01(context, surface, null, c87222e4u, c89249eh2.A01, c86212dlD, c89249eh2.A03, c85124dT4);
        this.A00 = c87222e4u;
    }

    @Override // X.InterfaceC91786fRJ
    public void A7w(MediaEffect mediaEffect, String str, String str2, int i) {
        InterfaceC91802fRa interfaceC91802fRa = this.A02;
        if (interfaceC91802fRa == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91802fRa.A7w(mediaEffect, str, str2, i);
    }

    @Override // X.InterfaceC91786fRJ
    public C89210egP An9() {
        try {
            C86719duv c86719duv = this.A01;
            if (c86719duv != null) {
                return c86719duv.A00(250000L);
            }
            throw AnonymousClass001.A0R("Required value was null.");
        } catch (Throwable th) {
            C87222e4u c87222e4u = this.A00;
            if (c87222e4u == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            throw AbstractC81185cHp.A0t("mediaTranscodeParams.debugStats: ", c87222e4u.A0J, th);
        }
    }

    @Override // X.InterfaceC91786fRJ
    public void Ao0(String str) {
        InterfaceC91802fRa interfaceC91802fRa = this.A02;
        if (interfaceC91802fRa == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91802fRa.Ao0(str);
    }

    @Override // X.InterfaceC91786fRJ
    public void Aou(long j) {
        InterfaceC91802fRa interfaceC91802fRa = this.A02;
        if (interfaceC91802fRa == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91802fRa.Aou(j * 1000);
    }

    @Override // X.InterfaceC91786fRJ
    public void As9(String str) {
        InterfaceC91802fRa interfaceC91802fRa = this.A02;
        if (interfaceC91802fRa == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91802fRa.As9(str);
    }

    @Override // X.InterfaceC91786fRJ
    public String Bnk() {
        C86719duv c86719duv = this.A01;
        if (c86719duv != null) {
            return c86719duv.A02();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91786fRJ
    public int Cp1() {
        C87222e4u c87222e4u = this.A00;
        if (c87222e4u != null) {
            return (c87222e4u.A0A + c87222e4u.A04) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0092 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e7 A[Catch: all -> 0x011f, TRY_LEAVE, TryCatch #2 {, blocks: (B:29:0x00e1, B:31:0x00e7, B:33:0x00ef, B:35:0x00f6, B:39:0x0115, B:40:0x0119, B:41:0x011a, B:42:0x011e), top: B:28:0x00e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x011a A[Catch: all -> 0x011f, TryCatch #2 {, blocks: (B:29:0x00e1, B:31:0x00e7, B:33:0x00ef, B:35:0x00f6, B:39:0x0115, B:40:0x0119, B:41:0x011a, B:42:0x011e), top: B:28:0x00e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00b6  */
    @Override // X.InterfaceC91786fRJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fx6(Context context, C87223e4v c87223e4v, C87222e4u c87222e4u, C84368dFh c84368dFh, C86212dlD c86212dlD) {
        int i;
        boolean z;
        C87361e8F c87361e8F;
        int i2;
        MediaFormat A00;
        C86719duv c86719duv;
        C86719duv A07;
        C86719duv c86719duv2;
        boolean A1Z;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c84368dFh, 2);
        C65054Vlt.A0x(c86212dlD);
        C86721dv2 c86721dv2 = c86212dlD.A02;
        this.A03 = c86721dv2;
        C87071e1W c87071e1W = c87222e4u.A0H;
        EnumC84183dC9 enumC84183dC9 = c87071e1W != null ? c87071e1W.A02 : EnumC84183dC9.A09;
        int i3 = c87222e4u.A0B;
        if (i3 <= 0 || (i = c87222e4u.A09) <= 0) {
            throw new C83362cu4(String.format("Invalid dimensions: width=%d, height=%d", Arrays.copyOf(AnonymousClass001.A1X(Integer.valueOf(i3), c87222e4u.A09), 2)));
        }
        int A01 = c87222e4u.A01();
        C84695dLN c84695dLN = null;
        boolean z2 = false;
        int i4 = 1;
        int i5 = 256;
        int i6 = -1;
        float CFt = c87222e4u.A0F.CFt();
        int i7 = c87222e4u.A01;
        try {
            try {
                if (c87071e1W != null) {
                    i4 = c87071e1W.A01;
                    i5 = c87071e1W.A00;
                    z2 = true;
                    if (c87071e1W.A03) {
                        c84695dLN = new C84695dLN();
                        c84695dLN.A02 = 7;
                        c84695dLN.A01 = 6;
                        c84695dLN.A00 = 2;
                        z = true;
                        C89249eh2 c89249eh2 = this.A06;
                        c87361e8F = c89249eh2.A01;
                        if (AbstractC87384e8j.A07(c87361e8F)) {
                            if (c86721dv2 instanceof C83910d5Q) {
                                A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0U);
                            } else if (c86721dv2 instanceof d5P) {
                                A1Z = AbstractC213719y.A1Z(((d5P) c86721dv2).A0S);
                            }
                            if (A1Z) {
                                i6 = 2;
                                A00 = AbstractC85444dYL.A00(enumC84183dC9, c84695dLN, CFt, i6, i, i5, i4, A01, i7, i3, z2);
                                if (!z && c87223e4v != null) {
                                    A00.setInteger("color-transfer", 3);
                                    A00.setInteger("color-standard", 1);
                                    A00.setInteger("color-range", 2);
                                }
                                c86721dv2.A0F();
                                A07 = C86969dzY.A01.A07(A00, c89249eh2.A00, EnumC84064dA6.A03, this.A03, enumC84183dC9.value, c87222e4u.A0J);
                                this.A01 = A07;
                                A07.A03();
                                C86994dzz c86994dzz = c89249eh2.A04;
                                c86719duv2 = this.A01;
                                if (c86719duv2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                e9E.A07(AnonymousClass001.A1U(c86719duv2.A07, C0PC.A01), null);
                                Surface surface = c86719duv2.A05;
                                if (surface == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                this.A02 = c86994dzz.A01(context, surface, c87223e4v, c87222e4u, c87361e8F, c86212dlD, c89249eh2.A03, null);
                                this.A00 = c87222e4u;
                                this.A04.set(null);
                                return;
                            }
                        }
                        i2 = c87222e4u.A0C;
                        if (i2 != -1) {
                            i6 = i2;
                        }
                        A00 = AbstractC85444dYL.A00(enumC84183dC9, c84695dLN, CFt, i6, i, i5, i4, A01, i7, i3, z2);
                        if (!z) {
                            A00.setInteger("color-transfer", 3);
                            A00.setInteger("color-standard", 1);
                            A00.setInteger("color-range", 2);
                        }
                        c86721dv2.A0F();
                        A07 = C86969dzY.A01.A07(A00, c89249eh2.A00, EnumC84064dA6.A03, this.A03, enumC84183dC9.value, c87222e4u.A0J);
                        this.A01 = A07;
                        A07.A03();
                        C86994dzz c86994dzz2 = c89249eh2.A04;
                        c86719duv2 = this.A01;
                        if (c86719duv2 == null) {
                        }
                    }
                }
                A07.A03();
                C86994dzz c86994dzz22 = c89249eh2.A04;
                c86719duv2 = this.A01;
                if (c86719duv2 == null) {
                }
            } catch (Exception e) {
                Locale locale = Locale.US;
                String str = A07.A01;
                String A012 = e instanceof MediaCodec.CodecException ? e9E.A01((MediaCodec.CodecException) e) : StrictModeDI.empty;
                C87222e4u c87222e4u2 = this.A00;
                throw new IllegalStateException(String.format(locale, "async encoder start failed: codec:%s, mediaCodecException:%s, debugInfo:%s", Arrays.copyOf(new Object[]{str, A012, c87222e4u2 != null ? c87222e4u2.A0J : null}, 3)), e);
            }
            c86721dv2.A0F();
            A07 = C86969dzY.A01.A07(A00, c89249eh2.A00, EnumC84064dA6.A03, this.A03, enumC84183dC9.value, c87222e4u.A0J);
            this.A01 = A07;
        } catch (Throwable th) {
            if (c86721dv2.A0A() && (c86719duv = this.A01) != null) {
                try {
                    c86719duv.A04();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
        z = false;
        C89249eh2 c89249eh22 = this.A06;
        c87361e8F = c89249eh22.A01;
        if (AbstractC87384e8j.A07(c87361e8F)) {
        }
        i2 = c87222e4u.A0C;
        if (i2 != -1) {
        }
        A00 = AbstractC85444dYL.A00(enumC84183dC9, c84695dLN, CFt, i6, i, i5, i4, A01, i7, i3, z2);
        if (!z) {
        }
    }

    @Override // X.InterfaceC91786fRJ
    public void G3V(C89210egP c89210egP) {
        C86719duv c86719duv = this.A01;
        if (c86719duv == null) {
            throw AnonymousClass001.A0Q();
        }
        c86719duv.A07(c89210egP, c86719duv.A0A);
    }

    @Override // X.InterfaceC91786fRJ
    public void G5P(MediaEffect mediaEffect, String str, String str2) {
        InterfaceC91802fRa interfaceC91802fRa = this.A02;
        if (interfaceC91802fRa == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91802fRa.G5O(mediaEffect, str, str2);
    }

    @Override // X.InterfaceC91786fRJ
    public void G71(long j) {
        InterfaceC91802fRa interfaceC91802fRa = this.A02;
        if (interfaceC91802fRa == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91802fRa.Apk(j * 1000);
    }

    @Override // X.InterfaceC91786fRJ
    public void GXA(boolean z) {
        this.A05 = z;
    }

    @Override // X.InterfaceC91786fRJ
    public void GcU() {
        C86719duv c86719duv = this.A01;
        if (c86719duv == null) {
            throw AnonymousClass001.A0Q();
        }
        e9E.A07(AnonymousClass001.A1U(c86719duv.A07, C0PC.A01), null);
        c86719duv.A06.A01.signalEndOfInputStream();
    }

    @Override // X.InterfaceC91786fRJ
    public void finish() {
        C87189e4I A00 = C87189e4I.A00();
        new C83913d5T(A00, this.A01).A00();
        InterfaceC91802fRa interfaceC91802fRa = this.A02;
        if (interfaceC91802fRa != null) {
            interfaceC91802fRa.release();
        }
        A00.A02();
    }

    @Override // X.InterfaceC91786fRJ
    public void flush() {
        InterfaceC91802fRa interfaceC91802fRa = this.A02;
        if (interfaceC91802fRa == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91802fRa.flush();
    }

    @Override // X.InterfaceC91786fRJ
    public MediaFormat getOutputFormat() {
        C86719duv c86719duv = this.A01;
        if (c86719duv == null) {
            throw AnonymousClass001.A0Q();
        }
        MediaFormat mediaFormat = c86719duv.A00;
        if (mediaFormat != null) {
            return mediaFormat;
        }
        throw AnonymousClass001.A0Q();
    }
}
