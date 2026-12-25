package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.eNy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88115eNy implements InterfaceC91795fRS, Handler.Callback {
    public final Handler A00;
    public final C81268cJM A01;
    public final Handler A02 = AnonymousClass001.A07();
    public final C88866eaj A03;

    public C88115eNy(Context context, Looper looper, EnumC81384cLI enumC81384cLI, AVC avc, AXP axp) {
        this.A00 = new Handler(looper, this);
        C81268cJM c81268cJM = new C81268cJM(axp, new HandlerC81265cJJ(looper));
        this.A01 = c81268cJM;
        Handler handler = new Handler(looper);
        AXP axp2 = c81268cJM.A02;
        String D2u = axp2.D2u();
        boolean A0v = AnonymousClass002.A0v(avc.A01.ESP(10033) ? 1 : 0);
        AZ7 A00 = AZ2.A00(context, handler, AZ0.CAMERA1, false);
        C88868eal c88868eal = new C88868eal();
        c88868eal.A01 = A00;
        c88868eal.A04 = UUID.randomUUID();
        c88868eal.A02 = AbstractC65048Vlm.A1G();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86604dsY c86604dsY = new C86604dsY();
        c86604dsY.A04 = D2u;
        c86604dsY.A01 = c81268cJM;
        c86604dsY.A00 = c88868eal;
        c86604dsY.A02 = A00;
        c86604dsY.A05 = A0v;
        c86604dsY.A03 = new C88916ebX(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C88875eas c88875eas = new C88875eas();
        C81359cKp c81359cKp = new C81359cKp(axp2);
        C110122lXw c110122lXw = new C110122lXw();
        C88866eaj c88866eaj = new C88866eaj();
        c88866eaj.A0C = c81268cJM;
        c88866eaj.A0B = avc;
        c88866eaj.A05 = enumC81384cLI;
        c88866eaj.A0A = c86604dsY;
        c88866eaj.A09 = c88875eas;
        c88866eaj.A04 = c81359cKp;
        c88866eaj.A08 = c110122lXw;
        c88875eas.A00 = c86604dsY;
        c110122lXw.A00 = c88866eaj;
        c110122lXw.A01 = c86604dsY;
        if (c86604dsY.A05) {
            AZ1 az1 = c86604dsY.A02;
            az1.GHe();
            az1.GLg();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c88866eaj;
    }

    public static java.util.Map A00(java.util.Map map) {
        if (map == null) {
            return Collections.EMPTY_MAP;
        }
        HashMap A0x = AbstractC81184cHo.A0x(map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A0x.put(Integer.valueOf(AnonymousClass001.A1U(A1B.getKey(), EnumC81384cLI.FRONT) ? 1 : 0), A1B.getValue());
        }
        return A0x;
    }

    @Override // X.InterfaceC91795fRS
    public void A8C(InterfaceC91349fJR interfaceC91349fJR) {
        AbstractC213619x.A0s(this.A00, interfaceC91349fJR, 18);
    }

    @Override // X.InterfaceC91795fRS
    public SettableFuture AdN(InterfaceC91600fO4 interfaceC91600fO4, boolean z) {
        SettableFuture A0h = C5N9.A0h();
        C88866eaj c88866eaj = this.A03;
        C88868eal c88868eal = c88866eaj.A0A.A00;
        c88868eal.A06 = false;
        c88868eal.A00 = null;
        c88868eal.A02.incrementAndGet();
        AbstractC213619x.A0s(this.A00, new C82517cf6(this.A02, interfaceC91600fO4, c88866eaj, this, A0h), 3);
        return A0h;
    }

    @Override // X.InterfaceC91795fRS
    public Integer BMf() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC91795fRS
    public InterfaceC91715fQ6 BMj() {
        return this.A03.A08;
    }

    @Override // X.InterfaceC91795fRS
    public EnumC81384cLI BMr() {
        C88866eaj c88866eaj = this.A03;
        C86604dsY c86604dsY = c88866eaj.A0A;
        if (!C86604dsY.A00(c86604dsY)) {
            return c88866eaj.A05;
        }
        try {
            if (c86604dsY.A02.BMq() == 1) {
                return EnumC81384cLI.FRONT;
            }
        } catch (C90963fCD e) {
            AbstractC15760sp.A03("OpticController", "Failed to get camera facing", e);
        }
        return EnumC81384cLI.BACK;
    }

    @Override // X.InterfaceC91795fRS
    public int Bie() {
        return this.A03.A00;
    }

    @Override // X.InterfaceC91795fRS
    public int DD4() {
        return this.A03.A00 * 90;
    }

    @Override // X.InterfaceC91795fRS
    public int DMr() {
        return this.A03.A08.DMr();
    }

    @Override // X.InterfaceC91795fRS
    public boolean EXw() {
        C86604dsY c86604dsY = this.A03.A0A;
        return C86604dsY.A00(c86604dsY) && !c86604dsY.A02.EXy();
    }

    @Override // X.InterfaceC91795fRS
    public boolean EYi() {
        return this.A01 != null;
    }

    @Override // X.InterfaceC91795fRS
    public void Eow(C86516dqx c86516dqx) {
        AbstractC213619x.A0s(this.A00, new Object[]{c86516dqx, new C82515cf4(this.A02, this)}, 9);
    }

    @Override // X.InterfaceC91795fRS
    public void FrO(InterfaceC91600fO4 interfaceC91600fO4) {
        AbstractC213619x.A0s(this.A00, new C82518cf7(this.A02, interfaceC91600fO4, this.A03, this, 0), 2);
    }

    @Override // X.InterfaceC91795fRS
    public void G5Z(InterfaceC91349fJR interfaceC91349fJR) {
        AbstractC213619x.A0s(this.A00, interfaceC91349fJR, 19);
    }

    @Override // X.InterfaceC91795fRS
    public void GHi(C84882dP1 c84882dP1) {
        C88866eaj c88866eaj = this.A03;
        c88866eaj.A07 = c84882dP1;
        C84642dKQ c84642dKQ = c84882dP1.A08;
        c88866eaj.A06 = c84642dKQ;
        c88866eaj.A00 = c84882dP1.A05;
        if (c84642dKQ != null) {
            int i = c84642dKQ.A01;
            int i2 = c84642dKQ.A00;
            int i3 = c84882dP1.A01;
            int i4 = c84882dP1.A00;
            C88898ebF c88898ebF = new C88898ebF();
            c88898ebF.A03 = i;
            c88898ebF.A02 = i2;
            c88898ebF.A01 = i3;
            c88898ebF.A00 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88866eaj.A0D = c88898ebF;
        }
    }

    @Override // X.InterfaceC91795fRS
    public void GTm(InterfaceC91506fMJ interfaceC91506fMJ, int i) {
        C88866eaj c88866eaj = this.A03;
        C82516cf5 c82516cf5 = new C82516cf5(this.A02, interfaceC91506fMJ, this);
        int i2 = c88866eaj.A00;
        if (i2 != i) {
            c88866eaj.A00 = i;
            C86604dsY c86604dsY = c88866eaj.A0A;
            if (C86604dsY.A00(c86604dsY) && !c86604dsY.A02.EXy()) {
                C86604dsY c86604dsY2 = c88866eaj.A0A;
                C82519cf8 c82519cf8 = new C82519cf8(c88866eaj, c82516cf5, i2);
                if (!C86604dsY.A00(c86604dsY2)) {
                    AbstractC86632dt0.A02(c82519cf8);
                    return;
                } else {
                    c86604dsY2.A02.FR3((360 - (i * 90)) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
                    c82519cf8.A04(null);
                    return;
                }
            }
        }
        c82516cf5.A04(null);
    }

    @Override // X.InterfaceC91795fRS
    public void Geg(C86516dqx c86516dqx, InterfaceC91600fO4 interfaceC91600fO4, boolean z) {
        AbstractC213619x.A0s(this.A00, new Object[]{c86516dqx, new C82518cf7(this.A02, interfaceC91600fO4, this.A03, this, 1)}, 4);
    }

    @Override // X.InterfaceC91795fRS
    public void Gfl() {
        AbstractC213619x.A0s(this.A00, new C82518cf7(this.A02, this.A03, this), 5);
    }

    @Override // X.InterfaceC91795fRS
    public void close() {
        AdN(null, false);
    }

    @Override // X.InterfaceC91795fRS
    public void destroy() {
        AdN(null, false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0388 A[Catch: all -> 0x04e7, TryCatch #6 {all -> 0x04e7, blocks: (B:3:0x0007, B:4:0x000c, B:5:0x000f, B:6:0x0013, B:8:0x0014, B:10:0x001f, B:12:0x002e, B:14:0x003b, B:17:0x04b8, B:20:0x04d2, B:21:0x04e6, B:22:0x0046, B:24:0x005d, B:26:0x0066, B:28:0x006c, B:30:0x007e, B:31:0x0081, B:33:0x0089, B:35:0x008f, B:37:0x0097, B:39:0x00a2, B:45:0x00b3, B:41:0x00ca, B:42:0x02d5, B:49:0x00bf, B:50:0x00d2, B:52:0x00ed, B:54:0x00f8, B:56:0x0100, B:57:0x0107, B:60:0x0136, B:61:0x0138, B:63:0x014b, B:64:0x037e, B:66:0x0388, B:68:0x0392, B:70:0x0133, B:71:0x015c, B:73:0x0168, B:75:0x0177, B:76:0x018d, B:78:0x0193, B:79:0x04a8, B:82:0x019b, B:86:0x01a8, B:87:0x01bb, B:89:0x01cb, B:91:0x01d3, B:95:0x01e0, B:96:0x01f3, B:98:0x0200, B:99:0x023e, B:102:0x0208, B:106:0x0217, B:107:0x022a, B:109:0x0237, B:111:0x0242, B:115:0x0251, B:116:0x0266, B:118:0x0289, B:119:0x028e, B:121:0x029a, B:123:0x02a0, B:125:0x02b0, B:127:0x02b6, B:129:0x02cf, B:131:0x02d9, B:135:0x02e6, B:136:0x02fa, B:138:0x0306, B:140:0x030e, B:144:0x0315, B:145:0x0328, B:147:0x0338, B:148:0x033f, B:150:0x0343, B:152:0x0347, B:153:0x0350, B:156:0x0358, B:157:0x035a, B:159:0x036f, B:160:0x0355, B:161:0x03f1, B:163:0x0404, B:165:0x040c, B:166:0x040f, B:168:0x0419, B:169:0x041e, B:171:0x0424, B:172:0x0428, B:173:0x042c, B:175:0x0434, B:176:0x043b, B:178:0x0445, B:180:0x044f, B:181:0x0456, B:183:0x045a, B:185:0x045e, B:186:0x0465, B:188:0x0488, B:190:0x0498, B:192:0x04a2, B:193:0x04ac), top: B:2:0x0007, inners: #0, #1, #2, #3, #4, #5, #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0392 A[Catch: all -> 0x04e7, TryCatch #6 {all -> 0x04e7, blocks: (B:3:0x0007, B:4:0x000c, B:5:0x000f, B:6:0x0013, B:8:0x0014, B:10:0x001f, B:12:0x002e, B:14:0x003b, B:17:0x04b8, B:20:0x04d2, B:21:0x04e6, B:22:0x0046, B:24:0x005d, B:26:0x0066, B:28:0x006c, B:30:0x007e, B:31:0x0081, B:33:0x0089, B:35:0x008f, B:37:0x0097, B:39:0x00a2, B:45:0x00b3, B:41:0x00ca, B:42:0x02d5, B:49:0x00bf, B:50:0x00d2, B:52:0x00ed, B:54:0x00f8, B:56:0x0100, B:57:0x0107, B:60:0x0136, B:61:0x0138, B:63:0x014b, B:64:0x037e, B:66:0x0388, B:68:0x0392, B:70:0x0133, B:71:0x015c, B:73:0x0168, B:75:0x0177, B:76:0x018d, B:78:0x0193, B:79:0x04a8, B:82:0x019b, B:86:0x01a8, B:87:0x01bb, B:89:0x01cb, B:91:0x01d3, B:95:0x01e0, B:96:0x01f3, B:98:0x0200, B:99:0x023e, B:102:0x0208, B:106:0x0217, B:107:0x022a, B:109:0x0237, B:111:0x0242, B:115:0x0251, B:116:0x0266, B:118:0x0289, B:119:0x028e, B:121:0x029a, B:123:0x02a0, B:125:0x02b0, B:127:0x02b6, B:129:0x02cf, B:131:0x02d9, B:135:0x02e6, B:136:0x02fa, B:138:0x0306, B:140:0x030e, B:144:0x0315, B:145:0x0328, B:147:0x0338, B:148:0x033f, B:150:0x0343, B:152:0x0347, B:153:0x0350, B:156:0x0358, B:157:0x035a, B:159:0x036f, B:160:0x0355, B:161:0x03f1, B:163:0x0404, B:165:0x040c, B:166:0x040f, B:168:0x0419, B:169:0x041e, B:171:0x0424, B:172:0x0428, B:173:0x042c, B:175:0x0434, B:176:0x043b, B:178:0x0445, B:180:0x044f, B:181:0x0456, B:183:0x045a, B:185:0x045e, B:186:0x0465, B:188:0x0488, B:190:0x0498, B:192:0x04a2, B:193:0x04ac), top: B:2:0x0007, inners: #0, #1, #2, #3, #4, #5, #7, #8 }] */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean handleMessage(Message message) {
        AbstractC86632dt0 abstractC86632dt0;
        CancellationException A0z;
        C88866eaj c88866eaj;
        InterfaceC81269cJN c83602czI;
        C86604dsY c86604dsY;
        SurfaceTexture surfaceTexture;
        int i;
        int i2;
        int i3;
        C82521cfA c82521cfA;
        C83566cyg c83566cyg;
        AbstractC86632dt0 c83620cza;
        CancellationException A0z2;
        AbstractC86632dt0 abstractC86632dt02;
        C83566cyg c83566cyg2;
        int i4;
        C88868eal c88868eal;
        int i5 = message.what;
        try {
            Object obj = message.obj;
            switch (i5) {
                case 1:
                    C88866eaj c88866eaj2 = this.A03;
                    abstractC86632dt0 = (AbstractC86632dt0) obj;
                    C81268cJM c81268cJM = this.A01;
                    C86604dsY c86604dsY2 = c88866eaj2.A0A;
                    boolean A1U = AnonymousClass001.A1U(c88866eaj2.A05, EnumC81384cLI.FRONT);
                    if (c86604dsY2.A00.A02.get() > 0) {
                        A0z = AbstractC81184cHo.A0z("Warm camera cancelled");
                        abstractC86632dt0.A05(A0z);
                        return true;
                    }
                    c86604dsY2.A02.Gph(c81268cJM, c86604dsY2.A04, A1U ? 1 : 0);
                    abstractC86632dt0.A04(null);
                    return true;
                case 2:
                    C88866eaj c88866eaj3 = this.A03;
                    abstractC86632dt0 = (AbstractC86632dt0) obj;
                    if (c88866eaj3.A03 == null) {
                        c88866eaj3.A03 = new C88113eNw(c88866eaj3, abstractC86632dt0);
                    }
                    C86604dsY c86604dsY3 = c88866eaj3.A0A;
                    boolean A1U2 = AnonymousClass001.A1U(c88866eaj3.A05, EnumC81384cLI.FRONT);
                    C88868eal c88868eal2 = c86604dsY3.A00;
                    if (c88868eal2.A02.get() > 0) {
                        A0z = AbstractC81184cHo.A0z("Open camera cancelled");
                    } else {
                        if (!c88868eal2.A05 || !c88868eal2.A06) {
                            c86604dsY3.A02.FrT(new C82520cf9(abstractC86632dt0, c86604dsY3, 2), c86604dsY3.A04, A1U2 ? 1 : 0);
                            c88868eal2.A00(null);
                            c88868eal2.A04 = UUID.randomUUID();
                            c88868eal2.A00 = c88866eaj3;
                            c88868eal2.A05 = true;
                            c88868eal2.A06 = true;
                            c88868eal2.A01.A80(c88868eal2);
                            return true;
                        }
                        A0z = AbstractC81184cHo.A0z("Camera already open/opening");
                    }
                    abstractC86632dt0.A05(A0z);
                    return true;
                case 3:
                    C88866eaj c88866eaj4 = this.A03;
                    AbstractC86632dt0 abstractC86632dt03 = (AbstractC86632dt0) obj;
                    c88866eaj4.A06 = null;
                    c88866eaj4.A0D = null;
                    c88866eaj4.A03 = null;
                    C86604dsY c86604dsY4 = c88866eaj4.A0A;
                    if (C86604dsY.A00(c86604dsY4) && c86604dsY4.A02.EYT()) {
                        c88866eaj4.A00();
                    } else {
                        c88866eaj4.A01 = null;
                    }
                    C86604dsY c86604dsY5 = c88866eaj4.A0A;
                    C88868eal c88868eal3 = c86604dsY5.A00;
                    if (c88868eal3.A01()) {
                        c86604dsY5.A02.AoD(abstractC86632dt03);
                    } else {
                        AbstractC86632dt0.A02(abstractC86632dt03);
                    }
                    c88868eal3.A02.decrementAndGet();
                    return true;
                case 4:
                    Object[] objArr = (Object[]) obj;
                    c88866eaj = this.A03;
                    C86516dqx c86516dqx = (C86516dqx) objArr[0];
                    AbstractC86632dt0 abstractC86632dt04 = (AbstractC86632dt0) objArr[1];
                    if (c88866eaj.A06 == null) {
                        c83566cyg = new C83566cyg("OutputSurface is null");
                    } else {
                        BUT but = c88866eaj.A0D;
                        if (but != null) {
                            c88866eaj.A02 = c86516dqx;
                            c83602czI = new C83602czI(c88866eaj.A0B, but, A00(c86516dqx != null ? c86516dqx.A07 : Collections.EMPTY_MAP));
                            c86604dsY = c88866eaj.A0A;
                            boolean A1U3 = AnonymousClass001.A1U(c88866eaj.A05, EnumC81384cLI.FRONT);
                            C84642dKQ c84642dKQ = c88866eaj.A06;
                            surfaceTexture = c84642dKQ.A02;
                            i = c84642dKQ.A01;
                            i2 = c84642dKQ.A00;
                            i3 = c88866eaj.A00;
                            c82521cfA = new C82521cfA(c86516dqx, c88866eaj, abstractC86632dt04, 0);
                            i4 = A1U3;
                            c88868eal = c86604dsY.A00;
                            if (c88868eal.A02.get() <= 0) {
                                c82521cfA.A05(AbstractC81184cHo.A0z("Start camera preview cancelled"));
                                return true;
                            }
                            InterfaceC91789fRM interfaceC91789fRM = c86604dsY.A03;
                            C81263cJH c81263cJH = new C81263cJH(interfaceC91789fRM, null, i2, i, false, false, true, false, false);
                            AZ1 az1 = c86604dsY.A02;
                            az1.AfO(c86604dsY.A01, new C82522cfB(c86604dsY, c82521cfA, i, i2), c83602czI, c81263cJH, c86604dsY.A04, i4, 0);
                            interfaceC91789fRM.Fbl(surfaceTexture, i, i2);
                            az1.FR3((360 - (i3 * 90)) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
                            c88868eal.A00(null);
                            c88868eal.A04 = UUID.randomUUID();
                            c88868eal.A00 = c88866eaj;
                            c88868eal.A05 = true;
                            c88868eal.A06 = true;
                            c88868eal.A01.A80(c88868eal);
                            return true;
                        }
                        c83566cyg = new C83566cyg("SizeSetter is null");
                    }
                    abstractC86632dt04.A03(c83566cyg);
                    return true;
                case 5:
                    abstractC86632dt0 = (AbstractC86632dt0) obj;
                    C86604dsY c86604dsY6 = this.A03.A0A;
                    if (C86604dsY.A00(c86604dsY6)) {
                        try {
                            c86604dsY6.A02.FuA(abstractC86632dt0);
                            return true;
                        } catch (C90963fCD e) {
                            AbstractC15760sp.A03("OpticController", "Failed to stop preview", e);
                            A0z = AbstractC81184cHo.A0z("Invalid camera session");
                        }
                    } else {
                        A0z = AbstractC81184cHo.A0z("Invalid camera session");
                    }
                    abstractC86632dt0.A05(A0z);
                    return true;
                case 6:
                    C88866eaj c88866eaj5 = this.A03;
                    if (((C86516dqx) ((Object[]) obj)[0]) == null) {
                        new C83566cyg("CaptureSettings is null");
                        throw AnonymousClass001.A0V("onCaptureFailed");
                    }
                    C86604dsY c86604dsY7 = c88866eaj5.A0A;
                    C88909ebQ c88909ebQ = new C88909ebQ(c88866eaj5, 0);
                    if (!C86604dsY.A00(c86604dsY7)) {
                        c88909ebQ.F93(AbstractC81184cHo.A0z("Invalid camera session"));
                        throw null;
                    }
                    try {
                        AZ1 az12 = c86604dsY7.A02;
                        C87040e0t c87040e0t = new C87040e0t();
                        c87040e0t.A01(C87040e0t.A08, true);
                        c87040e0t.A01(C87040e0t.A0C, true);
                        az12.Ghb(c88909ebQ, c87040e0t);
                        return true;
                    } catch (C90963fCD e2) {
                        AbstractC15760sp.A03("OpticController", "Failed to take photo", e2);
                        c88909ebQ.F93(AbstractC81184cHo.A0z("Invalid camera session"));
                        throw null;
                    }
                case 7:
                    Object[] objArr2 = (Object[]) obj;
                    C88866eaj c88866eaj6 = this.A03;
                    File file = (File) objArr2[0];
                    InterfaceC91347fJP interfaceC91347fJP = (InterfaceC91347fJP) objArr2[1];
                    C86604dsY c86604dsY8 = c88866eaj6.A0A;
                    c83620cza = new C83620cza(interfaceC91347fJP, c88866eaj6, 0);
                    if (C86604dsY.A00(c86604dsY8)) {
                        try {
                            c86604dsY8.A02.GfB(new C82520cf9(c83620cza, c86604dsY8, 3), file);
                            return true;
                        } catch (C90963fCD e3) {
                            AbstractC15760sp.A03("OpticController", "Failed to start video recording", e3);
                            A0z2 = AbstractC81184cHo.A0z("Invalid camera session");
                        }
                    } else {
                        A0z2 = AbstractC81184cHo.A0z("Invalid camera session");
                    }
                    c83620cza.A05(A0z2);
                    return true;
                case 8:
                    this.A03.A00();
                    return true;
                case 9:
                    Object[] objArr3 = (Object[]) obj;
                    this.A03.A01((C86516dqx) objArr3[0], (AbstractC86632dt0) objArr3[1]);
                    return true;
                case 10:
                    Object[] objArr4 = (Object[]) obj;
                    C88866eaj c88866eaj7 = this.A03;
                    float[] fArr = {((Float) objArr4[0]).floatValue(), ((Float) objArr4[1]).floatValue()};
                    C86604dsY c86604dsY9 = c88866eaj7.A0A;
                    if (C86604dsY.A00(c86604dsY9)) {
                        c86604dsY9.A02.ElH(fArr);
                    }
                    int i6 = (int) fArr[0];
                    int i7 = (int) fArr[1];
                    if (C86604dsY.A00(c86604dsY9)) {
                        c86604dsY9.A02.AyW(i6, i7);
                        return true;
                    }
                    return true;
                case 11:
                    abstractC86632dt02 = (AbstractC86632dt0) obj;
                    C86604dsY c86604dsY10 = this.A03.A0A;
                    if (C86604dsY.A00(c86604dsY10)) {
                        try {
                            c86604dsY10.A02.Eg0(new C83604czK(), false, false);
                            abstractC86632dt02.A04(null);
                            return true;
                        } catch (C90963fCD e4) {
                            AbstractC15760sp.A03("OpticController", "Failed to lock auto focus", e4);
                            c83566cyg2 = new C83566cyg("Lock camera focus cancelled.");
                        }
                    } else {
                        c83566cyg2 = new C83566cyg("Lock camera focus cancelled.");
                    }
                    abstractC86632dt02.A03(c83566cyg2);
                    return true;
                case 12:
                    abstractC86632dt02 = (AbstractC86632dt0) obj;
                    C86604dsY c86604dsY11 = this.A03.A0A;
                    if (C86604dsY.A00(c86604dsY11)) {
                        try {
                            c86604dsY11.A02.GkI(new C83604czK(), false, false);
                            abstractC86632dt02.A04(null);
                            return true;
                        } catch (C90963fCD e5) {
                            AbstractC15760sp.A03("OpticController", "Failed to unlock auto focus", e5);
                            c83566cyg2 = new C83566cyg("Unlock camera focus cancelled.");
                        }
                    } else {
                        c83566cyg2 = new C83566cyg("Unlock camera focus cancelled.");
                    }
                    abstractC86632dt02.A03(c83566cyg2);
                    return true;
                case 13:
                    return true;
                case 14:
                    C88866eaj c88866eaj8 = this.A03;
                    c83620cza = (AbstractC86632dt0) ((Object[]) obj)[1];
                    C86604dsY c86604dsY12 = c88866eaj8.A0A;
                    if (C86604dsY.A00(c86604dsY12)) {
                        try {
                            c86604dsY12.A02.Eg0(new C82520cf9(c83620cza, c86604dsY12, 5), true, true);
                            return true;
                        } catch (C90963fCD e6) {
                            AbstractC15760sp.A03("OpticController", "Failed to lock camera automatics", e6);
                            A0z2 = AbstractC81184cHo.A0z("Invalid camera session");
                        }
                    } else {
                        A0z2 = AbstractC81184cHo.A0z("Invalid camera session");
                    }
                    c83620cza.A05(A0z2);
                    return true;
                case 15:
                    C88866eaj c88866eaj9 = this.A03;
                    abstractC86632dt0 = (AbstractC86632dt0) obj;
                    C86604dsY c86604dsY13 = c88866eaj9.A0A;
                    AbstractC86959dzK A01 = c86604dsY13.A01();
                    if (A01 != null) {
                        Integer num = (Integer) A01.A02(AbstractC86959dzK.A01);
                        if (num.intValue() != -1) {
                            C87294e6b c87294e6b = new C87294e6b();
                            c87294e6b.A04(AbstractC87187e4D.A0L, num);
                            c86604dsY13.A02(new C83607czN(c88866eaj9, 1), c87294e6b.A03());
                        }
                    }
                    if (C86604dsY.A00(c86604dsY13)) {
                        try {
                            c86604dsY13.A02.GkI(new C82520cf9(abstractC86632dt0, c86604dsY13, 6), true, true);
                            return true;
                        } catch (C90963fCD e7) {
                            AbstractC15760sp.A03("OpticController", "Failed to unlock camera automatics", e7);
                            A0z = AbstractC81184cHo.A0z("Invalid camera session");
                        }
                    } else {
                        A0z = AbstractC81184cHo.A0z("Invalid camera session");
                    }
                    abstractC86632dt0.A05(A0z);
                    return true;
                case 16:
                    Object[] objArr5 = (Object[]) obj;
                    c88866eaj = this.A03;
                    C84882dP1 c84882dP1 = (C84882dP1) objArr5[0];
                    C86516dqx c86516dqx2 = (C86516dqx) objArr5[1];
                    AbstractC86632dt0 abstractC86632dt05 = (AbstractC86632dt0) objArr5[2];
                    c88866eaj.A07 = c84882dP1;
                    c88866eaj.A02 = c86516dqx2;
                    C84642dKQ c84642dKQ2 = c84882dP1.A08;
                    c88866eaj.A06 = c84642dKQ2;
                    if (c84642dKQ2 == null) {
                        abstractC86632dt05.A03(new C83566cyg("Output surface is null"));
                        return true;
                    }
                    c88866eaj.A00 = c84882dP1.A05;
                    if (c88866eaj.A03 == null) {
                        c88866eaj.A03 = new C88114eNx(c88866eaj, abstractC86632dt05);
                    }
                    int i8 = c84882dP1.A04;
                    int i9 = c84882dP1.A03;
                    int i10 = c84882dP1.A01;
                    int i11 = c84882dP1.A00;
                    int i12 = c84882dP1.A07;
                    int i13 = c84882dP1.A06;
                    int i14 = c84882dP1.A02;
                    AVC avc = c88866eaj.A0B;
                    C88901ebI c88901ebI = new C88901ebI();
                    c88901ebI.A04 = i8;
                    c88901ebI.A03 = i9;
                    c88901ebI.A02 = i10;
                    c88901ebI.A00 = i11;
                    c88901ebI.A06 = i12;
                    c88901ebI.A05 = i13;
                    c88901ebI.A01 = i14;
                    c88901ebI.A07 = avc;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c88866eaj.A0D = c88901ebI;
                    c83602czI = new C83602czI(avc, c88901ebI, A00(c86516dqx2 != null ? c86516dqx2.A07 : Collections.EMPTY_MAP));
                    c86604dsY = c88866eaj.A0A;
                    boolean A1U4 = AnonymousClass001.A1U(c88866eaj.A05, EnumC81384cLI.FRONT);
                    C84642dKQ c84642dKQ3 = c88866eaj.A06;
                    surfaceTexture = c84642dKQ3.A02;
                    i = c84642dKQ3.A01;
                    i2 = c84642dKQ3.A00;
                    i3 = c88866eaj.A00;
                    c82521cfA = new C82521cfA(c86516dqx2, c88866eaj, abstractC86632dt05, 1);
                    i4 = A1U4;
                    c88868eal = c86604dsY.A00;
                    if (c88868eal.A02.get() <= 0) {
                    }
                    break;
                case 17:
                    C88866eaj c88866eaj10 = this.A03;
                    AbstractC86632dt0 abstractC86632dt06 = (AbstractC86632dt0) obj;
                    C84642dKQ c84642dKQ4 = c88866eaj10.A06;
                    if (c84642dKQ4 == null) {
                        abstractC86632dt06.A03(new C83566cyg("Output surface is null"));
                        return true;
                    }
                    c83620cza = new C82520cf9(abstractC86632dt06, c88866eaj10, 1);
                    C86604dsY c86604dsY14 = c88866eaj10.A0A;
                    int i15 = c84642dKQ4.A01;
                    int i16 = c84642dKQ4.A00;
                    if (C86604dsY.A00(c86604dsY14)) {
                        try {
                            c86604dsY14.A02.GhB(new C82522cfB(c86604dsY14, c83620cza, i15, i16));
                            return true;
                        } catch (C90963fCD e8) {
                            AbstractC15760sp.A03("OpticController", "Failed to switch camera", e8);
                        }
                    }
                    A0z2 = AbstractC81184cHo.A0z("Invalid camera session");
                    c83620cza.A05(A0z2);
                    return true;
                case 18:
                    InterfaceC91349fJR interfaceC91349fJR = (InterfaceC91349fJR) obj;
                    C88875eas c88875eas = this.A03.A09;
                    C21073AXs c21073AXs = c88875eas.A01.A00;
                    if (!c21073AXs.A00.contains(interfaceC91349fJR)) {
                        c21073AXs.A02(interfaceC91349fJR);
                    }
                    C86604dsY c86604dsY15 = c88875eas.A00;
                    if (C86604dsY.A00(c86604dsY15)) {
                        c86604dsY15.A00.A00(c88875eas);
                        return true;
                    }
                    return true;
                case 19:
                    C88875eas c88875eas2 = this.A03.A09;
                    C81392cLT c81392cLT = c88875eas2.A01;
                    c81392cLT.A00.A03((InterfaceC91349fJR) obj);
                    if (c81392cLT.A00.A00.isEmpty()) {
                        C86604dsY c86604dsY16 = c88875eas2.A00;
                        if (C86604dsY.A00(c86604dsY16)) {
                            c86604dsY16.A00.A00(null);
                            return true;
                        }
                    }
                    return true;
                default:
                    throw AbstractC166118Or.A0p(i5, "Unknown message:");
            }
        } catch (Throwable th) {
            this.A01.A02.Ega(C83566cyg.A01(th), "camera_error", "FbCameraDeviceWrapper", "low", C0PJ.A0V("Failure handling the message:", i5), null, AbstractC166108Oq.A09(this));
            return true;
        }
    }

    @Override // X.InterfaceC91795fRS
    public boolean isOpen() {
        return C86604dsY.A00(this.A03.A0A);
    }
}
