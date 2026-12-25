package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RFc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54995RFc {
    public FbUserSession A00;
    public C13Y A01;
    public C55291RVv A02;
    public RUy A03;
    public C3F6 A04;
    public volatile RUy A05;
    public volatile RP6 A06;
    public volatile C52171PsV A07;
    public volatile boolean A08;
    public volatile boolean A09;
    public volatile boolean A0A;
    public volatile boolean A0B;

    public static final boolean A00(RP6 rp6, C54995RFc c54995RFc, String str) {
        if (c54995RFc.A06 != rp6) {
            return false;
        }
        RHC rhc = rp6.A03;
        return rhc == null || !rhc.A00(str);
    }
}
