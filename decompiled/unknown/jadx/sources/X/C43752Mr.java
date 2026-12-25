package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.EnumMap;

/* renamed from: X.2Mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43752Mr {
    public static C43752Mr A05;
    public final FbUserSession A00;
    public final C43832Mz A01;
    public final C0A3 A02;
    public final java.util.Map A03;
    public final java.util.Set A04;

    public C43752Mr(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = new EnumMap(EnumC43782Mu.class);
        java.util.Set A07 = AbstractC58782yE.A07(87);
        C0A3 c0a3 = (C0A3) C57822wX.A01(13);
        C43832Mz c43832Mz = (C43832Mz) C57822wX.A01(17445);
        this.A04 = A07;
        this.A02 = c0a3;
        this.A01 = c43832Mz;
        A05 = this;
        this.A00 = fbUserSession;
    }
}
