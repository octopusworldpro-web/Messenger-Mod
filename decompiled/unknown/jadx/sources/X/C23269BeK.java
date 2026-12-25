package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.BeK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23269BeK extends AbstractC24801Rh {
    public static final long A0G = C2LC.A0f(8);
    public final int A00;
    public final int A01;
    public final FbUserSession A02;
    public final InterfaceC27411DsC A03;
    public final InterfaceC27445Dsr A04;
    public final InterfaceC27467DtG A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final C1Yw A0E;
    public final InterfaceC27462Dt9 A0F;

    public C23269BeK(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC27411DsC interfaceC27411DsC, InterfaceC27445Dsr interfaceC27445Dsr, InterfaceC27467DtG interfaceC27467DtG, InterfaceC27462Dt9 interfaceC27462Dt9, String str, String str2, String str3, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 4);
        C65054Vlt.A17(interfaceC27467DtG, 5);
        C65054Vlt.A17(interfaceC27462Dt9, 6);
        C65054Vlt.A17(interfaceC27411DsC, 7);
        this.A02 = fbUserSession;
        this.A07 = str;
        this.A00 = i;
        this.A0B = z;
        this.A06 = str2;
        this.A05 = interfaceC27467DtG;
        this.A0F = interfaceC27462Dt9;
        this.A03 = interfaceC27411DsC;
        this.A04 = interfaceC27445Dsr;
        this.A0C = z2;
        this.A0D = true;
        this.A0E = c1Yw;
        this.A01 = i2;
        this.A09 = z3;
        this.A0A = z4;
        this.A08 = str3;
    }

    public static final C196269kM A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C23269BeK c23269BeK) {
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C196269kM c196269kM = new C196269kM("ReactionsPile");
        List list = Collections.EMPTY_LIST;
        c196269kM.A04 = list;
        C196279kN c196279kN = new C196279kN(BXp, c196269kM);
        C196269kM c196269kM2 = c196279kN.A01;
        c196269kM2.A01 = fbUserSession;
        BitSet bitSet = c196279kN.A02;
        bitSet.set(1);
        c196269kM2.A00 = 0;
        bitSet.set(2);
        Reaction reaction = new Reaction(EnumC55802sj.A04, c23269BeK.A07);
        List list2 = c196269kM2.A04;
        if (list2 == list) {
            list2 = new ArrayList();
            c196269kM2.A04 = list2;
        }
        list2.add(reaction);
        c196269kM2.A02 = c23269BeK.A0F;
        bitSet.set(0);
        C3G4.A07(bitSet, c196279kN.A03, 3);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c196279kN.A0E();
        }
        return c196269kM2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x021a, code lost:
    
        if (r12 == false) goto L58;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1712251439, 0);
        try {
            c2kw.A0B(762180489, 0);
            try {
                Float valueOf = Float.valueOf(1.0f);
                C25651We A01 = AbstractC107245Wm.A01(c2kw, valueOf);
                c2kw.A08();
                c2kw.A0B(762180490, 0);
                C25651We A012 = AbstractC107245Wm.A01(c2kw, valueOf);
                c2kw.A08();
                c2kw.A0B(762180491, 0);
                Float valueOf2 = Float.valueOf(0.0f);
                C25651We A013 = AbstractC107245Wm.A01(c2kw, valueOf2);
                c2kw.A08();
                c2kw.A0B(762180492, 0);
                C25651We A014 = AbstractC107245Wm.A01(c2kw, valueOf);
                c2kw.A08();
                c2kw.A0B(762180493, 0);
                C25651We A015 = AbstractC107245Wm.A01(c2kw, valueOf2);
                c2kw.A08();
                c2kw.A0B(762180494, 0);
                C25651We A016 = AbstractC107245Wm.A01(c2kw, valueOf2);
                c2kw.A08();
                c2kw.A0B(762180495, 0);
                C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23867BqA(108));
                c2kw.A08();
                c2kw.A0B(762180496, 0);
                C23867BqA c23867BqA = new C23867BqA(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                Object[] objArr = C1SD.A00;
                C46212Zw A017 = AbstractC46142Zp.A01(c2kw, c23867BqA, objArr);
                c2kw.A08();
                c2kw.A0B(762180497, 0);
                Function0 A002 = AbstractC46132Zo.A00(c2kw, new C23899Bqi(A00, A017, 55));
                c2kw.A08();
                c2kw.A0B(762180498, 0);
                Function0 A003 = AbstractC46132Zo.A00(c2kw, new C72050YtK(1, A014, A013, A012, A002, A01, A015, A016));
                c2kw.A08();
                c2kw.A0B(-2142208538, 0);
                Function1 A018 = AbstractC46132Zo.A01(c2kw, new C23882BqR(A01, A012, 34));
                c2kw.A08();
                c2kw.A0B(-2142208537, 0);
                Function1 A019 = AbstractC46132Zo.A01(c2kw, new C23882BqR(A013, c2kw, 35));
                c2kw.A08();
                c2kw.A0B(-2142208536, 0);
                Function1 A0110 = AbstractC46132Zo.A01(c2kw, new C23881BqP(A014, 97));
                c2kw.A08();
                c2kw.A0B(-2142208535, 0);
                Function1 A0111 = AbstractC46132Zo.A01(c2kw, new C23881BqP(A015, 98));
                c2kw.A08();
                c2kw.A0B(-2142208534, 0);
                Function1 A0112 = AbstractC46132Zo.A01(c2kw, new C23881BqP(A016, 99));
                c2kw.A08();
                c2kw.A0B(-2142208533, 0);
                Function0 A004 = AbstractC46132Zo.A00(c2kw, new C23890BqZ(A00, 3));
                c2kw.A08();
                c2kw.A0B(-2142208532, 0);
                Function0 A005 = AbstractC46132Zo.A00(c2kw, new C23923Br8(20, A004, A018, A003));
                c2kw.A08();
                c2kw.A0B(-2142208531, 0);
                Function0 A006 = AbstractC46132Zo.A00(c2kw, new C58639St0(3, A004, A017, A018, A003, A0110, A0111, A019, A0112));
                c2kw.A08();
                c2kw.A0B(-2142208530, 0);
                C54692qU A007 = AbstractC54662qR.A00(c2kw, new C23890BqZ(this, 5));
                c2kw.A08();
                c2kw.A0B(-2142208529, 0);
                C54692qU A008 = AbstractC54662qR.A00(c2kw, new C23890BqZ(this, 4));
                c2kw.A08();
                c2kw.A0B(-2142208507, 0);
                C54692qU A009 = AbstractC54662qR.A00(c2kw, new C23867BqA(111));
                c2kw.A08();
                c2kw.A0B(-2142208506, 0);
                C46212Zw A0113 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), objArr);
                c2kw.A08();
                c2kw.A0B(-2142208505, 0);
                boolean z = this.A0B;
                Boolean valueOf3 = Boolean.valueOf(z);
                boolean z2 = this.A0A;
                AbstractC46222Zx.A00(c2kw, new C58639St0(2, A0113, A006, A005, this, A009, A007, A008, A003), new Object[]{valueOf3, Boolean.valueOf(z2), false});
                c2kw.A08();
                c2kw.A0B(-2142208504, 0);
                AbstractC46222Zx.A00(c2kw, new C23890BqZ(A003, 2), new Object[]{Unit.INSTANCE});
                c2kw.A08();
                boolean z3 = !((Boolean) A0113.getValue()).booleanValue() && this.A09 && z2;
                C23270BeL c23270BeL = new C23270BeL(A01, A012, A013, A014, A015, A016, A003, ((Boolean) A017.getValue()).booleanValue(), z3);
                c2kw.A08();
                String str = this.A07;
                if (str.length() == 0) {
                    return null;
                }
                c2kw.A0B(-1712251438, 0);
                InterfaceC27467DtG interfaceC27467DtG = this.A05;
                Drawable drawable = (Drawable) C2KY.A00(c2kw, new C23899Bqi(c2kw, this, 51), new Object[]{interfaceC27467DtG, valueOf3});
                c2kw.A08();
                c2kw.A0B(-1712251437, 0);
                Integer valueOf4 = Integer.valueOf(this.A00);
                String str2 = (String) C2KY.A00(c2kw, new C23899Bqi(c2kw, this, 52), new Object[]{str, valueOf4, this.A08});
                c2kw.A08();
                c2kw.A0B(-1712251436, 0);
                Context context = c2kw.A0E.A0B;
                C130296hV c130296hV = (C130296hV) C2KY.A00(c2kw, new C23899Bqi(c2kw, this, 54), new Object[]{interfaceC27467DtG, context, valueOf3});
                c2kw.A08();
                C23J c23j = C1Yw.A02;
                InterfaceC27445Dsr interfaceC27445Dsr = this.A04;
                C1Yw A0Z = C23K.A0Z(C23K.A0X(c23j, new C23940BrQ(10, c23270BeL, c2kw, this), interfaceC27445Dsr != null), new C23882BqR(c2kw, this, 33), interfaceC27445Dsr != null);
                C1Yw c1Yw = this.A0E;
                if (c1Yw != null && c1Yw != c23j) {
                    A0Z = new C43202Kk(A0Z, c1Yw);
                }
                C1Yw c1Yw2 = new C1Yw(null, new C61683Ae(EnumC43172Kf.A0M, C2a9.A0B(c2kw, 2132410368)));
                C25651We c25651We = c23270BeL.A05;
                C1Yw c1Yw3 = new C1Yw(new C1Yw(c1Yw2, new C130856iY(c25651We, EnumC130846iX.A05)), new C130856iY(c25651We, EnumC130846iX.A06));
                C1Yw A0C = c23270BeL.A08 ? C23K.A0C(c1Yw3, 0.0f) : c1Yw3.A01(new C130856iY(c23270BeL.A04, EnumC130846iX.A02));
                c2kw.A0B(-1712251435, 0);
                String str3 = (String) C2KY.A00(c2kw, new C23899Bqi(c2kw, this, 53), new Object[]{valueOf4, context});
                c2kw.A08();
                return new C196259kL(drawable, A0Z, A0C, str2, str3, new C23908Bqr(8, c2kw, this, c130296hV, c23270BeL), interfaceC27467DtG.DAW(context, this.A02, C0PC.A01, z));
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
