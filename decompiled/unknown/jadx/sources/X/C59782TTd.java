package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TTd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59782TTd extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public C60264Tf0 A04;
    public C60264Tf0 A05;
    public U1I A06;
    public MigColorScheme A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004c, code lost:
    
        if (r40.A09 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005e, code lost:
    
        if (r0.A0Q != true) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c1, code lost:
    
        if ((r14 != null ? r14.A01 : null) == X.C0PC.A01) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c3, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0124, code lost:
    
        if (r7 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x023f, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x023b, code lost:
    
        if (r4 == X.C0PC.A01) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x003f, code lost:
    
        if (r1 < 0.0f) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        float f;
        boolean z;
        C9BJ c9bj;
        C9BJ c9bj2;
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0I = KD9.A0I();
        long A09 = AbstractC166118Or.A09();
        C1Yw A0O = AbstractC46112Zk.A0O(A0I, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09));
        float f2 = this.A02;
        float f3 = this.A00;
        float f4 = f2 - (f3 * 24.0f);
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        float f5 = this.A01;
        if (f5 > 0.0f) {
            f = f5 - f4;
        }
        f = 0.0f;
        boolean z2 = this.A08;
        boolean z3 = z2;
        C60264Tf0 c60264Tf0 = this.A04;
        boolean z4 = (c60264Tf0 == null || (r0 = c60264Tf0.A01) == null) ? false : true;
        c2kw.A0B(-1525276806, 0);
        try {
            C61949UUm c61949UUm = (C61949UUm) KDB.A11(c2kw, new Object[0], 299);
            c2kw.A08();
            c2kw.A0B(-1525276805, 0);
            Boolean valueOf = Boolean.valueOf(z3);
            U1I u1i = this.A06;
            Boolean valueOf2 = Boolean.valueOf(AnonymousClass002.A10(u1i));
            U1I u1i2 = this.A05;
            AbstractC46222Zx.A00(c2kw, new VQM(this, c61949UUm, 10, z3, z4), new Object[]{c61949UUm, valueOf, valueOf2, Boolean.valueOf(AnonymousClass002.A10(u1i2)), Boolean.valueOf(z4)});
            c2kw.A08();
            U1I u1i3 = c60264Tf0;
            if (c60264Tf0 == null) {
                u1i3 = u1i2;
                if (u1i2 == null) {
                    u1i3 = u1i;
                }
            }
            Integer num = u1i3 != null ? u1i3.A01 : null;
            if (z2) {
            }
            boolean z5 = !z2 ? num != C0PC.A00 : z || num != C0PC.A00;
            ArrayList A11 = AnonymousClass001.A11();
            if (z2) {
                C58176Skq A01 = C58176Skq.A01(68);
                TQD tqd = new TQD();
                tqd.A03 = z5;
                tqd.A01 = 469762048;
                tqd.A02 = A01;
                tqd.A00 = A0O;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c9bj = tqd;
            } else {
                long A012 = C30B.A01(MapboxConstants.ANIMATION_DURATION);
                C62513UkP c62513UkP = AbstractC62062Uaa.A01;
                c9bj = new C9BJ(A0O, null, AbstractC57924Sgi.A00(c62513UkP, A012), C9B8.A04(AbstractC57924Sgi.A02(c62513UkP, MapboxConstants.ANIMATION_DURATION)), "AnimatedVisibility", null, new VR3(13), z5);
            }
            C23P.A00(c9bj, "sheet_light_scrim");
            A11.add(c9bj);
            if (z2) {
                Float valueOf3 = Float.valueOf(f3);
                C64208VVh c64208VVh = new C64208VVh(45);
                TQD tqd2 = new TQD();
                tqd2.A03 = z;
                tqd2.A01 = valueOf3;
                tqd2.A02 = c64208VVh;
                tqd2.A00 = A0O;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c9bj2 = tqd2;
            } else {
                long A013 = C30B.A01(MapboxConstants.ANIMATION_DURATION);
                C62513UkP c62513UkP2 = AbstractC62062Uaa.A01;
                c9bj2 = new C9BJ(A0O, null, AbstractC57924Sgi.A00(c62513UkP2, A013), C9B8.A04(AbstractC57924Sgi.A02(c62513UkP2, MapboxConstants.ANIMATION_DURATION)), "AnimatedVisibility", null, C58072Sj8.A01(this, 96), z);
            }
            C23P.A00(c9bj2, "sheet_pause_scrim");
            A11.add(c9bj2);
            boolean z6 = u1i2 != null;
            MigColorScheme migColorScheme = this.A07;
            int i = this.A03;
            boolean z7 = this.A09;
            TZ6 tz6 = new TZ6(c61949UUm, EnumC60626Tq6.A02, u1i, migColorScheme, null, null, f3, f4, f, i, z6, false, z2, z7);
            C23P.A00(tz6, "sheet_base");
            A11.add(tz6);
            TZ6 tz62 = new TZ6(c61949UUm, EnumC60626Tq6.A03, u1i2, migColorScheme, AbstractC57875Sfu.A12(c61949UUm, 111), AbstractC57875Sfu.A12(c61949UUm, 112), f3, f4, f, i, c60264Tf0 != null, true, z2, z7);
            C23P.A00(tz62, "sheet_stage_select");
            A11.add(tz62);
            TZ6 tz63 = new TZ6(null, null, c60264Tf0, migColorScheme, AbstractC57875Sfu.A12(c61949UUm, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), AbstractC57875Sfu.A12(c61949UUm, 114), f3, f4, f, i, false, true, z2, z7);
            C23P.A00(tz63, "sheet_music");
            A11.add(tz63);
            return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
