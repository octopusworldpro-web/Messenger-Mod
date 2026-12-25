package X;

import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.9h4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194299h4 extends AbstractC24801Rh {
    public final long A00;
    public final EnumC54452px A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final CharSequence A06;
    public final boolean A07;
    public final boolean A08;

    public C194299h4(EnumC54452px enumC54452px, CharSequence charSequence, int i, int i2, int i3, int i4, long j, boolean z, boolean z2) {
        C65054Vlt.A17(enumC54452px, 2);
        this.A08 = z;
        this.A07 = z2;
        this.A01 = enumC54452px;
        this.A00 = j;
        this.A06 = charSequence;
        this.A04 = i;
        this.A02 = i2;
        this.A03 = i3;
        this.A05 = i4;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1XH c1xh;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1784599205, 0);
        try {
            if (this.A07) {
                C4E8 c4e8 = (C4E8) c2kw.DrN(AbstractC191329bh.A00);
                C188839Nq c188839Nq = new C188839Nq(C0PC.A0N, -100.0f);
                EnumC52852mj enumC52852mj = EnumC52852mj.A02;
                C52862mk A05 = C1XH.A05(enumC52852mj, "send_state_text");
                C4JP c4jp = AbstractC47012bX.A0A;
                A05.A04(c4jp);
                A05.A05(c188839Nq);
                A05.A04(AbstractC47012bX.A00);
                A05.A01(0.0f);
                A05.A04(AbstractC47012bX.A05);
                A05.A01(0.8f);
                A05.A03(C1XH.A04(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
                c1xh = A05;
                if (c4e8 != null) {
                    C52862mk A052 = C1XH.A05(enumC52852mj, "send_state_text");
                    A052.A04(c4jp);
                    A052.A05(c188839Nq);
                    A052.A02 = c4e8;
                    c1xh = C1XH.A01(A05, A052);
                }
            } else {
                c1xh = C1XH.A08(new String[0]);
            }
            AbstractC52912mp.A00(c2kw, c1xh);
            c2kw.A08();
            C57742wP c57742wP = new C57742wP(114753);
            c2kw.A0B(-1784599204, 0);
            long longValue = ((Number) C2KY.A00(c2kw, new C23899Bqi(c57742wP, this, 60), new Object[]{this.A01})).longValue();
            c2kw.A08();
            c2kw.A0B(-1784599203, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23867BqA(125));
            c2kw.A08();
            c2kw.A0B(-1784599202, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C81412cLq(longValue, 2), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(-1784599201, 0);
            AbstractC46222Zx.A00(c2kw, new C58002Shy(2, longValue, A00, A01), new Object[]{Long.valueOf(longValue)});
            c2kw.A08();
            C2LP c2lp = C2LP.A03;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0c = C23K.A0c(C1Yw.A02, true);
            boolean z = this.A08;
            C1Yw A0R = AbstractC46112Zk.A0R(A0c, z ? C2LQ.A06 : C2LQ.A07);
            ArrayList arrayList = new ArrayList();
            if (((Boolean) A01.getValue()).booleanValue()) {
                final CharSequence charSequence = this.A06;
                final int i = this.A04;
                final int i2 = this.A02;
                final int i3 = this.A03;
                final int i4 = this.A05;
                final C2a0 c2a0 = z ? C2a0.A03 : C2a0.A08;
                arrayList.add(new AbstractC24801Rh(c2a0, charSequence, i, i2, i3, i4) { // from class: X.9h7
                    public final int A00;
                    public final int A01;
                    public final int A02;
                    public final int A03;
                    public final C2a0 A04;
                    public final CharSequence A05;

                    {
                        this.A05 = charSequence;
                        this.A02 = i;
                        this.A00 = i2;
                        this.A01 = i3;
                        this.A03 = i4;
                        this.A04 = c2a0;
                    }

                    @Override // X.AbstractC24801Rh
                    public C1HM render(C2KW c2kw2) {
                        C65054Vlt.A17(c2kw2, 0);
                        C51462kF A08 = C26271Yu.A08(c2kw2.A0E, 0);
                        A08.A2O(this.A05);
                        A08.A2K(R.dimen.mapbox_infowindow_margin);
                        A08.A2G(this.A02);
                        A08.A01.A0W = this.A04;
                        A08.A20(true);
                        A08.A15(1);
                        if (!C04Z.isAnimationDisabled) {
                            A08.A1v("send_state_text");
                            A08.A1a(EnumC52852mj.A02);
                        }
                        A08.A1h(C2LD.A09, this.A03);
                        A08.A1h(C2LD.A08, this.A00);
                        A08.A1h(C2LD.A04, this.A01);
                        A08.A1t("send_state_text_component");
                        return A08.A28();
                    }
                });
            }
            return new C2LR(A0R, null, null, null, null, c2lq, c2lp, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
