package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1EV;
import X.C1FN;
import X.C21391Aa;
import X.C3F1;
import X.C4I3;
import X.C52222PtN;
import X.C55267RUb;
import X.C55279RUx;
import X.C57822wX;
import X.C65054Vlt;
import X.C6XJ;
import X.C7Sn;
import X.C7Sp;
import X.C7Sz;
import X.EnumC23891Lj;
import X.EnumC53743Qjo;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC71769Yo6;
import X.RIK;
import X.RTC;
import X.SLo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.io.File;
import java.io.IOException;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class MsgrQuicksnapCreationEngineInUseFlagV2Impl implements InterfaceC71769Yo6 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C55279RUx A06;
    public C0T4 A07;
    public C0T4 A08;
    public C0T4 A09;
    public C0T4 A0A;
    public C0T4 A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public InterfaceC27418DsM A0E;
    public InterfaceC27418DsM A0F;
    public InterfaceC23883BqS A0G;

    private final EnumC53743Qjo A00() {
        EnumC53743Qjo enumC53743Qjo;
        synchronized (this.A09.getValue()) {
            C55279RUx c55279RUx = this.A06;
            Boolean bool = (Boolean) c55279RUx.A02.getValue();
            enumC53743Qjo = AbstractC213819z.A1X(bool) ? c55279RUx.A03 == C0PC.A00 ? EnumC53743Qjo.A04 : EnumC53743Qjo.A05 : bool == null ? null : InterfaceC23883BqS.A09(this.A0G) ? EnumC53743Qjo.A03 : EnumC53743Qjo.A02;
        }
        return enumC53743Qjo;
    }

    public static final C7Sn A01(MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl) {
        return (C7Sn) AbstractC213519w.A0l(msgrQuicksnapCreationEngineInUseFlagV2Impl.A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (r4.A07() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl) {
        Object valueOf;
        synchronized (msgrQuicksnapCreationEngineInUseFlagV2Impl.A09.getValue()) {
            boolean z = msgrQuicksnapCreationEngineInUseFlagV2Impl.A00() == EnumC53743Qjo.A02;
            if (z) {
                boolean A05 = A01(msgrQuicksnapCreationEngineInUseFlagV2Impl).A01(msgrQuicksnapCreationEngineInUseFlagV2Impl.A00).A05();
                C55279RUx c55279RUx = msgrQuicksnapCreationEngineInUseFlagV2Impl.A06;
                if (A05) {
                    c55279RUx.A03 = C0PC.A00;
                    InterfaceC23883BqS.A06(c55279RUx.A01, !AbstractC213719y.A1X(null, false));
                    valueOf = Unit.INSTANCE;
                } else {
                    valueOf = Boolean.valueOf(c55279RUx.A04());
                }
            } else {
                valueOf = Unit.INSTANCE;
            }
        }
        return valueOf;
    }

    public static final void A03(MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl) {
        msgrQuicksnapCreationEngineInUseFlagV2Impl.A06(true);
        HashSet hashSet = A01(msgrQuicksnapCreationEngineInUseFlagV2Impl).A01(msgrQuicksnapCreationEngineInUseFlagV2Impl.A00).A0H;
        C0T4 c0t4 = msgrQuicksnapCreationEngineInUseFlagV2Impl.A0A;
        if (hashSet.contains(((File) c0t4.getValue()).getName())) {
            return;
        }
        RTC rtc = RTC.A01;
        File file = (File) c0t4.getValue();
        C7Sp c7Sp = (C7Sp) msgrQuicksnapCreationEngineInUseFlagV2Impl.A0C.getValue();
        C65054Vlt.A13(file);
        C65054Vlt.A17(c7Sp, 1);
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            throw AnonymousClass001.A0Q();
        }
        try {
            synchronized (rtc) {
                if (!parentFile.equals(RTC.A00) || !parentFile.isDirectory()) {
                    RTC.A00 = null;
                    if (!parentFile.mkdir() && !parentFile.isDirectory()) {
                        throw AnonymousClass001.A0H("No raise folder");
                    }
                    File parentFile2 = parentFile.getParentFile();
                    if (parentFile2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c7Sp.A02(parentFile2);
                    RTC.A00 = parentFile;
                }
            }
            file.createNewFile();
            c7Sp.A02(parentFile);
            hashSet.add(((File) c0t4.getValue()).getName());
        } catch (IOException e) {
            throw e;
        } catch (Exception e2) {
            throw new IOException("No raise file", e2);
        }
    }

    public static final void A04(MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl) {
        if (msgrQuicksnapCreationEngineInUseFlagV2Impl.A06.A02.getValue() == null) {
            C52222PtN.A04(msgrQuicksnapCreationEngineInUseFlagV2Impl, C1EV.A01(((C7Sz) AbstractC213519w.A0l(msgrQuicksnapCreationEngineInUseFlagV2Impl.A03)).A00), 33);
        }
    }

    public static final void A05(MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl) {
        EnumC53743Qjo A00;
        int ordinal;
        Boolean bool;
        synchronized (msgrQuicksnapCreationEngineInUseFlagV2Impl.A09.getValue()) {
            A02(msgrQuicksnapCreationEngineInUseFlagV2Impl);
            if (msgrQuicksnapCreationEngineInUseFlagV2Impl.A07() && (A00 = msgrQuicksnapCreationEngineInUseFlagV2Impl.A00()) != null && (ordinal = A00.ordinal()) != -1) {
                if (ordinal == 0) {
                    bool = true;
                } else if (ordinal == 3) {
                    bool = null;
                } else {
                    if (ordinal != 1 && ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    FbUserSession fbUserSession = msgrQuicksnapCreationEngineInUseFlagV2Impl.A00;
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                    String str = fbUserSessionImpl.A01;
                    String str2 = fbUserSessionImpl.A02;
                    File A002 = RTC.A00(str, str2);
                    ((C7Sn) C57822wX.A01(50753)).A01(fbUserSession).A0H.remove(A002.getName());
                    A002.delete();
                    C55267RUb.A00.A02(AbstractC213719y.A0T(), C6XJ.A01(fbUserSession), C55267RUb.A00(str, str2), false);
                }
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A06(bool);
            }
        }
    }

    private final void A06(Boolean bool) {
        C55267RUb.A00.A02(AbstractC213719y.A0U(this.A02), (C21391Aa) this.A08.getValue(), (C21391Aa) this.A0D.getValue(), bool);
    }

    private final boolean A07() {
        C55267RUb c55267RUb = C55267RUb.A00;
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A02);
        C21391Aa c21391Aa = (C21391Aa) this.A08.getValue();
        C21391Aa c21391Aa2 = (C21391Aa) this.A0D.getValue();
        C65054Vlt.A14(c21391Aa);
        C65054Vlt.A0v(c21391Aa2);
        if (A0U.BJQ(c21391Aa, false)) {
            return !AbstractC213719y.A1X(A0U.EH4(c21391Aa2) ? Boolean.valueOf(A0U.BJQ(c21391Aa2, false)) : null, false);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0095 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A08(C4I3 c4i3) {
        SLo sLo;
        int i;
        C3F1 c3f1;
        C52222PtN A03;
        EnumC53743Qjo A00;
        if (c4i3 instanceof SLo) {
            sLo = (SLo) c4i3;
            if (sLo.$t == 4) {
                int i2 = sLo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLo.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A06.A02.getValue() == null) {
                            c3f1 = ((C7Sz) AbstractC213519w.A0l(this.A03)).A00;
                            A03 = C52222PtN.A03(this, null, 30);
                            sLo.A00 = 1;
                        } else if (A00() == EnumC53743Qjo.A02 && A07()) {
                            c3f1 = ((C7Sz) AbstractC213519w.A0l(this.A03)).A00;
                            A03 = C52222PtN.A03(this, null, 31);
                            sLo.A00 = 2;
                        }
                        if (C1FN.A00(sLo, c3f1, A03) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C52222PtN.A04(this, ((MsgrQuicksnapEngineThreads) AbstractC213519w.A0l(this.A05)).A0B, 32);
                    A00 = A00();
                    if (A00 != null) {
                        throw AnonymousClass001.A0Q();
                    }
                    return A00;
                }
            }
        }
        sLo = new SLo(this, c4i3, 4);
        Object obj2 = sLo.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLo.A00;
        if (i != 0) {
        }
        C52222PtN.A04(this, ((MsgrQuicksnapEngineThreads) AbstractC213519w.A0l(this.A05)).A0B, 32);
        A00 = A00();
        if (A00 != null) {
        }
    }

    @Override // X.InterfaceC71769Yo6
    public void Abz(boolean z) {
        C55279RUx c55279RUx = this.A06;
        if (c55279RUx.A03()) {
            try {
                RIK rik = (RIK) c55279RUx.A00.getValue();
                if (rik != null) {
                    rik.A00(z);
                }
                synchronized (c55279RUx.A04.A09.getValue()) {
                    c55279RUx.A03 = null;
                    InterfaceC23883BqS.A06(c55279RUx.A01, false);
                }
            } catch (IOException e) {
                C15700sj.A0O("MsgrQuicksnapCreationEngineInUseFlagV2Impl", e, "An engine mark wasn't cleared");
            }
        }
        A05(this);
    }

    @Override // X.InterfaceC71368YhD
    public boolean BNS() {
        return this.A06.A03() || InterfaceC23883BqS.A09(this.A0G);
    }

    @Override // X.InterfaceC71368YhD
    public InterfaceC27418DsM BNT() {
        return this.A0E;
    }

    @Override // X.InterfaceC71769Yo6
    public boolean C54() {
        return A01(this).A01(this.A00).A05();
    }

    @Override // X.InterfaceC71769Yo6
    public InterfaceC27418DsM C5a() {
        return this.A0F;
    }

    @Override // X.InterfaceC71368YhD
    public Boolean CIM() {
        return (Boolean) this.A06.A02.getValue();
    }

    @Override // X.InterfaceC71769Yo6
    public boolean EY7() {
        C55279RUx c55279RUx = this.A06;
        return c55279RUx.A03() && c55279RUx.A03 != C0PC.A00;
    }

    @Override // X.InterfaceC71368YhD
    public boolean EZY() {
        return this.A06.A03();
    }

    @Override // X.InterfaceC71769Yo6
    public void G7D() {
        synchronized (this.A09.getValue()) {
            C55279RUx c55279RUx = this.A06;
            if (c55279RUx.A03()) {
                if (!A07() && ((File) this.A0A.getValue()).exists() && c55279RUx.A04()) {
                    A06(AnonymousClass001.A0M());
                }
            } else if (InterfaceC23883BqS.A09(this.A0G)) {
            }
            A05(this);
        }
    }

    @Override // X.InterfaceC71769Yo6
    public boolean GBs(Function0 function0, Function0 function02) {
        return A01(this).A01(this.A00).A07(function0, function02);
    }

    @Override // X.InterfaceC71769Yo6
    public void GFV() {
        synchronized (this.A09.getValue()) {
            A03(this);
        }
        C55279RUx c55279RUx = this.A06;
        if (c55279RUx.A03() && c55279RUx.A03 == null) {
            return;
        }
        c55279RUx.A02();
    }

    @Override // X.InterfaceC71769Yo6
    public void GQT() {
        this.A06.A02();
    }

    @Override // X.InterfaceC71769Yo6
    public void Gmn(boolean z) {
        InterfaceC23883BqS.A06(this.A0G, z);
        if (z) {
            return;
        }
        A05(this);
    }

    @Override // X.InterfaceC71769Yo6
    public void GqW(Function0 function0) {
        synchronized (this.A09.getValue()) {
            function0.invoke();
        }
    }
}
