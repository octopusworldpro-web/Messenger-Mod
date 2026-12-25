package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.util.SparseLongArray;
import com.oculus.settings.SettingsSyncData;
import java.io.FileOutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.egY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89219egY implements InterfaceC91772fR5 {
    public MediaFormat A00;
    public C85153dTZ A01;
    public Integer A02;
    public Integer A03;
    public String A04;
    public MediaFormat A05;
    public Integer A06;
    public final MediaCodec.BufferInfo A07;
    public final MediaCodec.BufferInfo A08;
    public final C84868dOh A09;
    public final String A0A;
    public final C0T4 A0B;
    public final Function0 A0C;
    public final Function1 A0D;

    public /* synthetic */ C89219egY(C84868dOh c84868dOh, Function0 function0, int i) {
        function0 = (i & 64) != 0 ? AbstractC23093Bab.A10(1025) : function0;
        C81374cL5 A14 = AbstractC81184cHo.A14(C87142e3Q.A00, 31);
        C65054Vlt.A0z(function0);
        this.A09 = c84868dOh;
        this.A0C = function0;
        this.A0D = A14;
        this.A07 = AbstractC81184cHo.A0F();
        this.A08 = AbstractC81184cHo.A0F();
        this.A0B = AbstractC213519w.A1D(new C57886Sg6(this, 370));
        this.A0A = "Media3";
    }

    private final void A00() {
        C85153dTZ c85153dTZ;
        BTV c20670ADn;
        if (this.A01 != null) {
            MediaFormat mediaFormat = this.A00;
            if (mediaFormat != null) {
                C200779ud A02 = AbstractC20691AEj.A02(mediaFormat);
                C20676ADu A01 = AbstractC20691AEj.A01(mediaFormat);
                C200749ua c200749ua = new C200749ua(A02);
                c200749ua.A0Q = A01;
                C200779ud A0L = AbstractC81184cHo.A0L(c200749ua);
                C85153dTZ c85153dTZ2 = this.A01;
                this.A03 = c85153dTZ2 != null ? c85153dTZ2.A00(A0L) : null;
            }
            MediaFormat mediaFormat2 = this.A05;
            if (mediaFormat2 != null) {
                C200779ud A022 = AbstractC20691AEj.A02(mediaFormat2);
                C85153dTZ c85153dTZ3 = this.A01;
                this.A02 = c85153dTZ3 != null ? c85153dTZ3.A00(A022) : null;
            }
            Integer num = this.A06;
            if (num != null) {
                int intValue = num.intValue();
                C85153dTZ c85153dTZ4 = this.A01;
                if (c85153dTZ4 != null) {
                    c85153dTZ4.A02(new C87826eJC(intValue));
                }
                java.util.Map map = this.A09.A03;
                if (map != null) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B);
                        String A0q = AnonymousClass001.A0q(A1B);
                        if (AbstractC213419v.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER).equals(A0r)) {
                            Long A1f = AbstractC71823YpB.A1f(A0q);
                            if (A1f != null) {
                                long A09 = AbstractC213519w.A09(A1f.longValue()) + 2082844800;
                                c85153dTZ = this.A01;
                                if (c85153dTZ != null) {
                                    c20670ADn = new C20670ADn(A09, A09);
                                }
                            }
                        } else {
                            c85153dTZ = this.A01;
                            if (c85153dTZ != null) {
                                c20670ADn = new C87827eJD(A0r, AbstractC27617Dvx.A1b(A0q), 0, 1);
                            }
                        }
                        c85153dTZ.A02(c20670ADn);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC91772fR5
    public void Af6(String str) {
        this.A04 = str;
    }

    @Override // X.InterfaceC91772fR5
    public String CeP() {
        return this.A0A;
    }

    @Override // X.InterfaceC91772fR5
    public boolean Ea4() {
        return this.A01 != null;
    }

    @Override // X.InterfaceC91772fR5
    public void GGe(MediaFormat mediaFormat) {
        this.A05 = mediaFormat;
        A00();
    }

    @Override // X.InterfaceC91772fR5
    public void GQu(int i) {
        this.A06 = Integer.valueOf(i);
        A00();
    }

    @Override // X.InterfaceC91772fR5
    public void GXU(MediaFormat mediaFormat) {
        this.A00 = mediaFormat;
        A00();
    }

    @Override // X.InterfaceC91772fR5
    public void Gr1(InterfaceC91639fOj interfaceC91639fOj) {
        ByteBuffer byteBuffer = interfaceC91639fOj.getByteBuffer();
        if (byteBuffer == null) {
            throw AnonymousClass001.A0Q();
        }
        MediaCodec.BufferInfo BKl = interfaceC91639fOj.BKl();
        C65054Vlt.A14(BKl);
        Integer num = this.A02;
        if (num != null) {
            int intValue = num.intValue();
            C85153dTZ c85153dTZ = this.A01;
            if (c85153dTZ != null) {
                c85153dTZ.A01(intValue, byteBuffer, BKl);
            }
        }
    }

    @Override // X.InterfaceC91772fR5
    public void GrV(InterfaceC91639fOj interfaceC91639fOj) {
        C65054Vlt.A13(interfaceC91639fOj);
        ByteBuffer byteBuffer = interfaceC91639fOj.getByteBuffer();
        if (byteBuffer == null) {
            throw AnonymousClass001.A0Q();
        }
        MediaCodec.BufferInfo BKl = interfaceC91639fOj.BKl();
        C65054Vlt.A14(BKl);
        Integer num = this.A03;
        if (num != null) {
            int intValue = num.intValue();
            C85153dTZ c85153dTZ = this.A01;
            if (c85153dTZ != null) {
                c85153dTZ.A01(intValue, byteBuffer, BKl);
            }
        }
    }

    @Override // X.InterfaceC91772fR5
    public void cancel() {
        C85153dTZ c85153dTZ = this.A01;
        if (c85153dTZ != null) {
            C89551emR c89551emR = c85153dTZ.A01;
            if (c89551emR != null) {
                c89551emR.close();
            }
            C89544emJ c89544emJ = c85153dTZ.A00;
            if (c89544emJ != null) {
                c89544emJ.close();
            }
            this.A01 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        if (r2.getInteger("max-bframes") <= 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0036, code lost:
    
        if (r1 != false) goto L21;
     */
    @Override // X.InterfaceC91772fR5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void start() {
        C89544emJ c89544emJ;
        C89551emR c89551emR;
        C85153dTZ c85153dTZ;
        boolean z;
        String str = this.A04;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        FileOutputStream fileOutputStream = new FileOutputStream(str);
        try {
            C84868dOh c84868dOh = this.A09;
            if (c84868dOh.A05) {
                String str2 = c84868dOh.A02;
                long A09 = str2 != null ? AbstractC213519w.A09(Long.parseLong(str2)) : 2000L;
                MediaFormat mediaFormat = this.A00;
                if (mediaFormat != null) {
                    boolean z2 = mediaFormat.containsKey("max-bframes");
                    z = c84868dOh.A06;
                }
                boolean z3 = !z;
                c89544emJ = new C89544emJ();
                C86471dq6 c86471dq6 = new C86471dq6();
                c89544emJ.A03 = c86471dq6;
                InterfaceC91843fSF interfaceC91843fSF = InterfaceC91843fSF.A00;
                C86313dnC c86313dnC = new C86313dnC();
                C84031d9T c84031d9T = new C84031d9T();
                c84031d9T.A01 = fileOutputStream;
                c84031d9T.A00 = 0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86313dnC.A06 = c84031d9T;
                c86313dnC.A0A = Channels.newChannel(c84031d9T);
                c86313dnC.A08 = c86471dq6;
                c86313dnC.A05 = interfaceC91843fSF;
                c86313dnC.A02 = A09 * 1000;
                c86313dnC.A0E = true;
                c86313dnC.A0C = z3;
                c86313dnC.A0B = AnonymousClass001.A11();
                c86313dnC.A04 = Long.MAX_VALUE;
                c86313dnC.A00 = 1;
                C88060eN1 c88060eN1 = new C88060eN1();
                c88060eN1.A00 = ByteBuffer.allocateDirect(0);
                c86313dnC.A07 = c88060eN1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c89544emJ.A02 = c86313dnC;
                c89544emJ.A00 = AbstractC65048Vlm.A0S();
                c89544emJ.A04 = z3;
                c89544emJ.A01 = new SparseLongArray();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c89551emR = null;
                c85153dTZ = new C85153dTZ();
            } else {
                c89544emJ = null;
                c89551emR = new C89551emR(InterfaceC91843fSF.A00, fileOutputStream, c84868dOh.A04);
                c85153dTZ = new C85153dTZ();
            }
            c85153dTZ.A01 = c89551emR;
            c85153dTZ.A00 = c89544emJ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = c85153dTZ;
            A00();
        } catch (Throwable th) {
            try {
                C85153dTZ c85153dTZ2 = this.A01;
                if (c85153dTZ2 != null) {
                    C89551emR c89551emR2 = c85153dTZ2.A01;
                    if (c89551emR2 != null) {
                        c89551emR2.close();
                    }
                    C89544emJ c89544emJ2 = c85153dTZ2.A00;
                    if (c89544emJ2 != null) {
                        c89544emJ2.close();
                    }
                }
            } catch (Throwable th2) {
                C0TD.A01(th, th2);
            }
            try {
                fileOutputStream.close();
            } catch (Throwable th3) {
                C0TD.A01(th, th3);
            }
            this.A01 = null;
            throw th;
        }
    }

    @Override // X.InterfaceC91772fR5
    public void stop() {
        C85153dTZ c85153dTZ = this.A01;
        if (c85153dTZ != null) {
            C89551emR c89551emR = c85153dTZ.A01;
            if (c89551emR != null) {
                c89551emR.close();
            }
            C89544emJ c89544emJ = c85153dTZ.A00;
            if (c89544emJ != null) {
                c89544emJ.close();
            }
            this.A01 = null;
        }
    }
}
