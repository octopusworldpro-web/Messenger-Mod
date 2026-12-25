package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngineInUseFlagV2Impl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineThreads;
import java.io.File;
import java.io.IOException;

/* renamed from: X.RUx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55279RUx {
    public final C0T4 A00;
    public final InterfaceC23883BqS A01;
    public final InterfaceC27615Dvv A02;
    public volatile Integer A03;
    public final /* synthetic */ MsgrQuicksnapCreationEngineInUseFlagV2Impl A04;

    public C55279RUx(MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl) {
        this.A04 = msgrQuicksnapCreationEngineInUseFlagV2Impl;
        this.A00 = AbstractC213519w.A1D(new YYU(msgrQuicksnapCreationEngineInUseFlagV2Impl, this, 24));
        C62403Db A00 = C3DZ.A00(null);
        this.A01 = A00;
        this.A02 = new C33211nS(null, A00);
    }

    private final RIK A00() {
        try {
            MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl = this.A04;
            C7Sn A01 = MsgrQuicksnapCreationEngineInUseFlagV2Impl.A01(msgrQuicksnapCreationEngineInUseFlagV2Impl);
            FbUserSession fbUserSession = msgrQuicksnapCreationEngineInUseFlagV2Impl.A00;
            A01.A01(fbUserSession).A02(fbUserSession).A0B.A08();
            RIK rik = (RIK) this.A00.getValue();
            if (rik != null) {
                return rik;
            }
            throw AnonymousClass001.A0H("No flags folder");
        } catch (Exception e) {
            throw new IOException("No flags folder", e);
        }
    }

    public static final void A01(C55279RUx c55279RUx) {
        Integer num = c55279RUx.A03;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            try {
                RIK A00 = c55279RUx.A00();
                MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl = c55279RUx.A04;
                synchronized (msgrQuicksnapCreationEngineInUseFlagV2Impl.A09.getValue()) {
                    if (c55279RUx.A03 == num2 && !AbstractC213719y.A1X(C68860XdC.A00.A03(msgrQuicksnapCreationEngineInUseFlagV2Impl.A00), false)) {
                        MsgrQuicksnapCreationEngineInUseFlagV2Impl.A03(msgrQuicksnapCreationEngineInUseFlagV2Impl);
                        A00.A01.createNewFile();
                        A00.A00.A02(A00.A02);
                        c55279RUx.A03 = null;
                        InterfaceC23883BqS.A06(c55279RUx.A01, true);
                    }
                }
            } catch (IOException e) {
                C15700sj.A0O("MsgrQuicksnapCreationEngineInUseFlagV2Impl", e, "An engine mark wasn't made");
            }
        }
    }

    public final void A02() {
        RIK A00 = A00();
        MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl = this.A04;
        synchronized (msgrQuicksnapCreationEngineInUseFlagV2Impl.A09.getValue()) {
            MsgrQuicksnapCreationEngineInUseFlagV2Impl.A03(msgrQuicksnapCreationEngineInUseFlagV2Impl);
            A00.A01.createNewFile();
            A00.A00.A02(A00.A02);
            this.A03 = null;
            InterfaceC23883BqS.A06(this.A01, true);
        }
    }

    public final boolean A03() {
        Boolean A02;
        InterfaceC23883BqS interfaceC23883BqS = this.A01;
        Boolean bool = (Boolean) interfaceC23883BqS.getValue();
        if (bool != null) {
            return bool.booleanValue();
        }
        MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl = this.A04;
        C0T4 c0t4 = msgrQuicksnapCreationEngineInUseFlagV2Impl.A09;
        synchronized (c0t4.getValue()) {
            File file = (File) msgrQuicksnapCreationEngineInUseFlagV2Impl.A07.getValue();
            A02 = file != null ? C68860XdC.A02(AnonymousClass001.A0E(file, "holds_work")) : null;
        }
        C68860XdC c68860XdC = C68860XdC.A00;
        FbUserSession fbUserSession = msgrQuicksnapCreationEngineInUseFlagV2Impl.A00;
        boolean A1X = AbstractC213719y.A1X(A02, false);
        if (A1X) {
            A02 = c68860XdC.A03(fbUserSession);
        }
        Integer num = A02 == null ? C0PC.A00 : (A02.booleanValue() && A1X) ? C0PC.A01 : null;
        synchronized (c0t4.getValue()) {
            Boolean bool2 = (Boolean) interfaceC23883BqS.getValue();
            if (bool2 != null) {
                return bool2.booleanValue();
            }
            this.A03 = num;
            boolean z = !AbstractC213719y.A1X(A02, false);
            InterfaceC23883BqS.A06(interfaceC23883BqS, z);
            if (num != C0PC.A01) {
                return z;
            }
            C52222PtN.A04(this, ((MsgrQuicksnapEngineThreads) AbstractC213519w.A0l(msgrQuicksnapCreationEngineInUseFlagV2Impl.A05)).A0B, 26);
            return z;
        }
    }

    public final boolean A04() {
        MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl = this.A04;
        File file = (File) msgrQuicksnapCreationEngineInUseFlagV2Impl.A07.getValue();
        Boolean A02 = file != null ? C68860XdC.A02(AnonymousClass001.A0E(file, "holds_work")) : null;
        C68860XdC c68860XdC = C68860XdC.A00;
        FbUserSession fbUserSession = msgrQuicksnapCreationEngineInUseFlagV2Impl.A00;
        boolean A1X = AbstractC213719y.A1X(A02, false);
        if (A1X) {
            A02 = c68860XdC.A03(fbUserSession);
        }
        Integer num = A02 == null ? C0PC.A00 : (A02.booleanValue() && A1X) ? C0PC.A01 : null;
        this.A03 = num;
        boolean z = !AbstractC213719y.A1X(A02, false);
        InterfaceC23883BqS.A06(this.A01, z);
        if (num == C0PC.A01) {
            C52222PtN.A04(this, ((MsgrQuicksnapEngineThreads) AbstractC213519w.A0l(msgrQuicksnapCreationEngineInUseFlagV2Impl.A05)).A0B, 27);
        }
        return z;
    }
}
