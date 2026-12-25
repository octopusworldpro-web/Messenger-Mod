package com.facebook.messaging.quicksnap.usecase.creation.undo;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC48852fQ;
import X.AbstractC51770PlM;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass201;
import X.C0PC;
import X.C30531Fzx;
import X.C4I3;
import X.C57893SgD;
import X.C58792yF;
import X.C5N9;
import X.C62403Db;
import X.C65054Vlt;
import X.C67727Wvq;
import X.C67830Wxn;
import X.C68649XVs;
import X.C70794YTs;
import X.C7ER;
import X.EnumC23891Lj;
import X.EnumC67060WkS;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC31973Glm;
import X.XE4;
import X.XLR;
import X.YUQ;
import X.YVY;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapCaptureAdmission {
    public int A00;
    public final XLR A01;
    public final Object A02 = AnonymousClass001.A0W();
    public final InterfaceC27615Dvv A03;
    public final InterfaceC27615Dvv A04;
    public final Map A05;
    public final InterfaceC23883BqS A06;
    public final InterfaceC23883BqS A07;
    public final InterfaceC31973Glm A08;
    public final InterfaceC31973Glm A09;

    public MsgrQuicksnapCaptureAdmission() {
        int i = AnonymousClass201.A00;
        this.A08 = new C7ER(1);
        this.A09 = new C7ER(1);
        this.A05 = AbstractC213519w.A11();
        C57893SgD A02 = C57893SgD.A02(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        XLR xlr = new XLR();
        xlr.A04 = A02;
        xlr.A02 = AnonymousClass001.A0W();
        xlr.A01 = new XE4();
        xlr.A00 = new XE4();
        xlr.A03 = AbstractC51770PlM.A1A(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = xlr;
        C62403Db A17 = AbstractC23093Bab.A17(new C68649XVs(true, true, true));
        this.A06 = A17;
        this.A03 = AbstractC27617Dvx.A0v(A17);
        C62403Db A172 = AbstractC23093Bab.A17(new C68649XVs(true, true, true));
        this.A07 = A172;
        this.A04 = AbstractC27617Dvx.A0v(A172);
    }

    public static final C68649XVs A00(MsgrQuicksnapCaptureAdmission msgrQuicksnapCaptureAdmission, boolean z) {
        QuicksnapMediaType quicksnapMediaType = QuicksnapMediaType.A03;
        return new C68649XVs(AnonymousClass002.A11(A01(quicksnapMediaType, msgrQuicksnapCaptureAdmission, z, false)), AnonymousClass002.A11(A01(QuicksnapMediaType.A04, msgrQuicksnapCaptureAdmission, z, false)), A01(quicksnapMediaType, msgrQuicksnapCaptureAdmission, z, true) == null);
    }

    public static final EnumC67060WkS A01(QuicksnapMediaType quicksnapMediaType, MsgrQuicksnapCaptureAdmission msgrQuicksnapCaptureAdmission, boolean z, boolean z2) {
        boolean A00;
        if (msgrQuicksnapCaptureAdmission.A00 >= (z ? 42 : 21)) {
            return EnumC67060WkS.A08;
        }
        Number A0k = AbstractC213519w.A0k(quicksnapMediaType, msgrQuicksnapCaptureAdmission.A05);
        if (A0k != null && A0k.intValue() >= 2) {
            return EnumC67060WkS.A07;
        }
        if (quicksnapMediaType != QuicksnapMediaType.A03) {
            return null;
        }
        XLR xlr = msgrQuicksnapCaptureAdmission.A01;
        synchronized (xlr.A02) {
            A00 = z2 ? XLR.A00(xlr, C0PC.A0C) : XLR.A00(xlr, C0PC.A00);
        }
        if (A00) {
            return EnumC67060WkS.A0A;
        }
        return null;
    }

    public static final void A02(C67727Wvq c67727Wvq, MsgrQuicksnapCaptureAdmission msgrQuicksnapCaptureAdmission, boolean z) {
        synchronized (msgrQuicksnapCaptureAdmission.A02) {
            if (!c67727Wvq.A05) {
                c67727Wvq.A05 = true;
                if (!c67727Wvq.A03) {
                    Map map = msgrQuicksnapCaptureAdmission.A05;
                    QuicksnapMediaType quicksnapMediaType = c67727Wvq.A00;
                    Object obj = map.get(quicksnapMediaType);
                    if (obj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC213619x.A1T(quicksnapMediaType, map, AnonymousClass001.A00(obj) - 1);
                }
                C67830Wxn A05 = msgrQuicksnapCaptureAdmission.A05(c67727Wvq);
                if (A05 != null) {
                    A05.A00();
                }
            }
            if (z && !c67727Wvq.A04) {
                c67727Wvq.A04 = true;
                msgrQuicksnapCaptureAdmission.A00--;
            }
            A03(msgrQuicksnapCaptureAdmission);
        }
    }

    @NeverInline
    public static final void A03(MsgrQuicksnapCaptureAdmission msgrQuicksnapCaptureAdmission) {
        msgrQuicksnapCaptureAdmission.A06.GXE(A00(msgrQuicksnapCaptureAdmission, false));
        msgrQuicksnapCaptureAdmission.A07.GXE(A00(msgrQuicksnapCaptureAdmission, true));
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0014, code lost:
    
        if (r11 <= 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C67727Wvq A04(QuicksnapMediaType quicksnapMediaType, Function1 function1, long j, boolean z, boolean z2) {
        C67727Wvq c67727Wvq;
        synchronized (this.A02) {
            EnumC67060WkS A01 = A01(quicksnapMediaType, this, z, z2);
            c67727Wvq = null;
            C67830Wxn c67830Wxn = null;
            if (A01 == null) {
                boolean z3 = quicksnapMediaType == QuicksnapMediaType.A03;
                Integer num = !z2 ? C0PC.A00 : z ? C0PC.A01 : C0PC.A0C;
                if (z3) {
                    C67830Wxn A012 = this.A01.A01(num, j);
                    if (A012 == null) {
                        A01 = EnumC67060WkS.A0A;
                    } else {
                        c67830Wxn = A012;
                    }
                }
                this.A00++;
                if (!z3) {
                    Map map = this.A05;
                    Integer num2 = (Integer) map.get(quicksnapMediaType);
                    AbstractC213619x.A1T(quicksnapMediaType, map, (num2 != null ? num2.intValue() : 0) + 1);
                }
                A03(this);
                C67727Wvq c67727Wvq2 = new C67727Wvq();
                c67727Wvq2.A01 = this;
                c67727Wvq2.A00 = quicksnapMediaType;
                c67727Wvq2.A03 = z3;
                c67727Wvq2.A02 = c67830Wxn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c67727Wvq = c67727Wvq2;
            }
            function1.invoke(A01);
        }
        return c67727Wvq;
    }

    public final C67830Wxn A05(C67727Wvq c67727Wvq) {
        C67830Wxn c67830Wxn;
        C65054Vlt.A13(c67727Wvq);
        synchronized (this.A02) {
            c67830Wxn = c67727Wvq.A02;
            c67727Wvq.A02 = null;
        }
        return c67830Wxn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C70794YTs) r10).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(QuicksnapMediaType quicksnapMediaType, C4I3 c4i3, long j) {
        C70794YTs c70794YTs;
        int i;
        C58792yF A1C;
        boolean z = c4i3 instanceof C70794YTs;
        try {
            if (z) {
                c70794YTs = (C70794YTs) c4i3;
                int i2 = c70794YTs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70794YTs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c70794YTs.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c70794YTs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC31973Glm interfaceC31973Glm = quicksnapMediaType == QuicksnapMediaType.A03 ? this.A08 : this.A09;
                        C30531Fzx c30531Fzx = new C30531Fzx(C5N9.A17(true), interfaceC31973Glm, 1);
                        A1C = AbstractC166108Oq.A1C();
                        YVY A01 = YVY.A01(c30531Fzx, A1C, interfaceC31973Glm, null, 29);
                        c70794YTs.A02 = null;
                        c70794YTs.A03 = A1C;
                        c70794YTs.A01 = j;
                        c70794YTs.A00 = 1;
                        if (AbstractC48852fQ.A02(c70794YTs, A01, j) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A1C = (C58792yF) c70794YTs.A03;
                        AnonymousClass054.A01(obj);
                    }
                    return A1C.element;
                }
            }
            if (i != 0) {
            }
            return A1C.element;
        } catch (Throwable th) {
            Closeable closeable = (Closeable) A1C.element;
            if (closeable != null) {
                closeable.close();
            }
            throw th;
        }
        c70794YTs = new C70794YTs(this, c4i3, 3);
        Object obj2 = c70794YTs.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70794YTs.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.YUQ) r8).$t != 9) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0041  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.Glm] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.Glm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(QuicksnapMediaType quicksnapMediaType, C4I3 c4i3, Function1 function1) {
        YUQ yuq;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        ?? r1;
        InterfaceC31973Glm interfaceC31973Glm;
        boolean z = c4i3 instanceof YUQ;
        try {
            if (z) {
                yuq = (YUQ) c4i3;
                int i = yuq.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    yuq.A00 = i - Integer.MIN_VALUE;
                    obj = yuq.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    r1 = yuq.A00;
                    if (r1 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC31973Glm interfaceC31973Glm2 = quicksnapMediaType == QuicksnapMediaType.A03 ? this.A08 : this.A09;
                        yuq.A01 = null;
                        yuq.A02 = function1;
                        yuq.A03 = null;
                        yuq.A04 = interfaceC31973Glm2;
                        yuq.A00 = 1;
                        Object A5Y = interfaceC31973Glm2.A5Y(yuq);
                        interfaceC31973Glm = interfaceC31973Glm2;
                        if (A5Y == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r1 != 1) {
                            if (r1 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC31973Glm interfaceC31973Glm3 = (InterfaceC31973Glm) yuq.A04;
                            AnonymousClass054.A01(obj);
                            r1 = interfaceC31973Glm3;
                            return obj;
                        }
                        InterfaceC31973Glm interfaceC31973Glm4 = (InterfaceC31973Glm) yuq.A04;
                        function1 = (Function1) yuq.A02;
                        AnonymousClass054.A01(obj);
                        interfaceC31973Glm = interfaceC31973Glm4;
                    }
                    yuq.A01 = null;
                    yuq.A02 = null;
                    yuq.A03 = null;
                    yuq.A04 = interfaceC31973Glm;
                    yuq.A00 = 2;
                    obj = function1.invoke(yuq);
                    r1 = interfaceC31973Glm;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return obj;
                }
            }
            if (r1 != 0) {
            }
            yuq.A01 = null;
            yuq.A02 = null;
            yuq.A03 = null;
            yuq.A04 = interfaceC31973Glm;
            yuq.A00 = 2;
            obj = function1.invoke(yuq);
            r1 = interfaceC31973Glm;
            if (obj == enumC23891Lj) {
            }
            return obj;
        } finally {
            r1.release();
        }
        yuq = new YUQ(this, c4i3, 9);
        obj = yuq.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        r1 = yuq.A00;
    }

    public final void A08(C67727Wvq c67727Wvq, long j) {
        C67830Wxn c67830Wxn;
        C65054Vlt.A13(c67727Wvq);
        synchronized (this.A02) {
            XLR xlr = this.A01;
            synchronized (xlr.A02) {
                XE4 xe4 = xlr.A01;
                xe4.A00++;
                xe4.A01 += j;
                c67830Wxn = new C67830Wxn();
                c67830Wxn.A02 = xlr;
                c67830Wxn.A01 = xe4;
                c67830Wxn.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            xlr.A04.invoke();
            c67727Wvq.A02 = c67830Wxn;
        }
    }
}
