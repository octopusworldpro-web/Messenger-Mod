package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import org.webrtc.HardwareVideoEncoderFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.5ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108345ao {
    public int A01;
    public Context A02;
    public C4I7 A03;
    public C31O A04;
    public InterfaceC162868Ao A05;
    public InterfaceC163868Fa A06;
    public C5YS A07;
    public C5YT A08;
    public InterfaceC163438Dc A09;
    public C0D0 A0A;
    public Class A0B;
    public int A00 = 2131429867;
    public String A0C = "high";

    @NeverInline
    public C108345ao(Context context, C4I7 c4i7, C31O c31o, InterfaceC162868Ao interfaceC162868Ao, InterfaceC163868Fa interfaceC163868Fa, C5YS c5ys, C5YT c5yt, InterfaceC163438Dc interfaceC163438Dc, C0D0 c0d0, Class cls, int i) {
        this.A02 = context;
        this.A06 = interfaceC163868Fa;
        this.A07 = c5ys;
        this.A0A = c0d0;
        this.A05 = interfaceC162868Ao;
        this.A0B = cls;
        this.A08 = c5yt;
        this.A09 = interfaceC163438Dc;
        this.A01 = i;
        this.A04 = c31o;
        this.A03 = c4i7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public C108705bU A00() {
        Context context = this.A02;
        AbstractC95064o7 A00 = AbstractC95064o7.A00(!C5ZJ.A00(context).A01());
        File A0E = AnonymousClass001.A0E(AbstractC10250hG.A02(context, C4Z7.A00), this.A0C);
        A0E.mkdirs();
        InterfaceC163868Fa interfaceC163868Fa = this.A06;
        int DRz = interfaceC163868Fa.DRz();
        int C4M = interfaceC163868Fa.C4M();
        int BKm = interfaceC163868Fa.BKm();
        C5YS c5ys = this.A07;
        C0D0 c0d0 = this.A0A;
        String A002 = AbstractC15660sf.A00();
        if (A002 == null) {
            A002 = "unknown";
        }
        C107815Zo c107815Zo = new C107815Zo(this.A04, c5ys, A00, c0d0, AnonymousClass001.A0E(A0E, A002), DRz, C4M, BKm, this.A01);
        int i = this.A00;
        C4mP c4mP = new C4mP(this.A08, A0E, HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS);
        InterfaceC162868Ao interfaceC162868Ao = this.A05;
        Class cls = this.A0B;
        InterfaceC163438Dc interfaceC163438Dc = this.A09;
        C31W Bzb = interfaceC163438Dc.Bzb();
        C31W BFs = interfaceC163438Dc.BFs();
        C4I7 c4i7 = this.A03;
        C108695bT c108695bT = new C108695bT();
        c108695bT.A0F = false;
        c108695bT.A02 = context;
        c108695bT.A00 = i;
        c108695bT.A05 = c4mP;
        c108695bT.A04 = interfaceC162868Ao;
        c108695bT.A0B = cls;
        c108695bT.A07 = Bzb;
        c108695bT.A06 = BFs;
        C108695bT.A01(c108695bT);
        c108695bT.A03 = c4i7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C108705bU c108705bU = new C108705bU();
        c108705bU.A01 = c107815Zo;
        c108705bU.A02 = c108695bT;
        c108705bU.A00 = c4i7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c108705bU;
    }
}
