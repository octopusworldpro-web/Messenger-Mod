package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes12.dex */
public final class TYU extends AbstractC24801Rh {
    public final long A00;
    public final FbUserSession A01;
    public final InterfaceC27411DsC A02;
    public final InterfaceC91727fQJ A03;
    public final InterfaceC27467DtG A04;
    public final InterfaceC27462Dt9 A05;
    public final ImmutableList A06;
    public final String A07;
    public final boolean A08;

    public TYU(FbUserSession fbUserSession, InterfaceC27411DsC interfaceC27411DsC, InterfaceC91727fQJ interfaceC91727fQJ, InterfaceC27467DtG interfaceC27467DtG, InterfaceC27462Dt9 interfaceC27462Dt9, ImmutableList immutableList, String str, long j, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(str);
        C5NB.A1U(interfaceC91727fQJ, interfaceC27467DtG, interfaceC27462Dt9);
        C65054Vlt.A10(interfaceC27411DsC);
        C65054Vlt.A11(immutableList);
        this.A01 = fbUserSession;
        this.A08 = z;
        this.A07 = str;
        this.A03 = interfaceC91727fQJ;
        this.A04 = interfaceC27467DtG;
        this.A05 = interfaceC27462Dt9;
        this.A02 = interfaceC27411DsC;
        this.A06 = immutableList;
        this.A00 = j;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ImmutableList immutableList = this.A06;
        if (immutableList.isEmpty()) {
            return null;
        }
        c2kw.A0B(-1516704725, 0);
        try {
            InterfaceC27467DtG interfaceC27467DtG = this.A04;
            boolean z = this.A08;
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C58564Srk(c2kw, this, 41), new Object[]{interfaceC27467DtG, Boolean.valueOf(z)});
            c2kw.A0B(-1516704724, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, AbstractC45133MnC.A1C(this, 382), new Object[]{immutableList});
            c2kw.A0B(-1516704723, 0);
            Long valueOf = Long.valueOf(this.A00);
            String A0s = AbstractC57877Sfw.A0s(c2kw, new VQH(18, A17, c2kw, this), new Object[]{A17, valueOf});
            c2kw.A0B(-1516704722, 0);
            String A0s2 = AbstractC57877Sfw.A0s(c2kw, new VQ2(this, c2kw, 21), new Object[]{immutableList, valueOf});
            int DAW = interfaceC27467DtG.DAW(c2kw.A0E.A0B, this.A01, C0PC.A00, z);
            C23J c23j = C1Yw.A02;
            return new C196259kL(A05, c23j.A00(C57986Shi.A00(c23j, this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER)).A00(this.A03.Cn8() ? AbstractC23097Baf.A0R(c23j, new C57971ShT(C2a9.A0H(c2kw, 2132037111), 9)) : null), null, A0s, A0s2, new PNK(3, A17, this, c2kw), DAW);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
