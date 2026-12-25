package X;

import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rnb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56035Rnb implements InterfaceC57533Sa8, SZ0, SXM {
    public int A00;
    public InterfaceC57533Sa8 A01;
    public SXM A02;
    public SZ0 A03;
    public C4LV A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public /* synthetic */ C56035Rnb(InterfaceC57533Sa8 interfaceC57533Sa8, SXM sxm, SZ0 sz0, C4LV c4lv, String str, String str2, String str3, DefaultConstructorMarker defaultConstructorMarker, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        C56039Rnf c56039Rnf = new C56039Rnf(null, new RJo(null, false), false, true);
        C56034Rna c56034Rna = new C56034Rna(null, null, null, null, null, null, null, null, null, null, null, null, null, C92366faw.A00, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false);
        C56037Rnd c56037Rnd = new C56037Rnd(false, null);
        this.A08 = false;
        this.A0A = false;
        this.A09 = false;
        this.A05 = null;
        this.A07 = null;
        this.A06 = null;
        this.A0C = false;
        this.A04 = null;
        this.A0D = false;
        this.A0B = false;
        this.A0E = true;
        this.A00 = 0;
        this.A03 = c56039Rnf;
        this.A01 = c56034Rna;
        this.A02 = c56037Rnd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ C56035Rnb A00(C56035Rnb c56035Rnb, InterfaceC57533Sa8 interfaceC57533Sa8, SZ0 sz0, C4LV c4lv, String str, String str2, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        InterfaceC57533Sa8 interfaceC57533Sa82 = interfaceC57533Sa8;
        SZ0 sz02 = sz0;
        C4LV c4lv2 = c4lv;
        String str3 = str;
        String str4 = str2;
        int i3 = i;
        boolean z6 = z;
        boolean z7 = z2;
        boolean z8 = z3;
        boolean z9 = z4;
        boolean z10 = z5;
        if ((i2 & 1) != 0) {
            z6 = c56035Rnb.A08;
        }
        boolean z11 = (i2 & 2) != 0 ? c56035Rnb.A0A : false;
        boolean z12 = (i2 & 4) != 0 ? c56035Rnb.A09 : false;
        String str5 = (i2 & 8) != 0 ? c56035Rnb.A05 : null;
        if ((i2 & 16) != 0) {
            str3 = c56035Rnb.A07;
        }
        if ((i2 & 32) != 0) {
            str4 = c56035Rnb.A06;
        }
        if ((i2 & 64) != 0) {
            z7 = c56035Rnb.A0C;
        }
        if ((i2 & 128) != 0) {
            c4lv2 = c56035Rnb.A04;
        }
        if ((i2 & 256) != 0) {
            z8 = c56035Rnb.A0D;
        }
        if ((i2 & 512) != 0) {
            z9 = c56035Rnb.A0B;
        }
        if ((i2 & 1024) != 0) {
            z10 = c56035Rnb.A0E;
        }
        if ((i2 & 2048) != 0) {
            i3 = c56035Rnb.A00;
        }
        if ((i2 & 4096) != 0) {
            sz02 = c56035Rnb.A03;
        }
        if ((i2 & 8192) != 0) {
            interfaceC57533Sa82 = c56035Rnb.A01;
        }
        SXM sxm = c56035Rnb.A02;
        AbstractC51769PlL.A1X(sz02, 12, interfaceC57533Sa82);
        C65054Vlt.A17(sxm, 14);
        C56035Rnb c56035Rnb2 = new C56035Rnb();
        c56035Rnb2.A08 = z6;
        c56035Rnb2.A0A = z11;
        c56035Rnb2.A09 = z12;
        c56035Rnb2.A05 = str5;
        c56035Rnb2.A07 = str3;
        c56035Rnb2.A06 = str4;
        c56035Rnb2.A0C = z7;
        c56035Rnb2.A04 = c4lv2;
        c56035Rnb2.A0D = z8;
        c56035Rnb2.A0B = z9;
        c56035Rnb2.A0E = z10;
        c56035Rnb2.A00 = i3;
        c56035Rnb2.A03 = sz02;
        c56035Rnb2.A01 = interfaceC57533Sa82;
        c56035Rnb2.A02 = sxm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56035Rnb2;
    }

    @Override // X.InterfaceC57533Sa8
    public int B3B() {
        return this.A01.B3B();
    }

    @Override // X.InterfaceC57533Sa8
    public ImmutableList B3C() {
        return this.A01.B3C();
    }

    @Override // X.SZ0
    public RJo BEE() {
        return this.A03.BEE();
    }

    @Override // X.SZ0
    public EnumC81384cLI BMr() {
        return this.A03.BMr();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean BNU() {
        return this.A01.BNU();
    }

    @Override // X.SXM
    public boolean BNh() {
        return this.A02.BNh();
    }

    @Override // X.InterfaceC57533Sa8
    public UserKey BaW() {
        return this.A01.BaW();
    }

    @Override // X.InterfaceC57533Sa8
    public String BaX() {
        return this.A01.BaX();
    }

    @Override // X.InterfaceC57533Sa8
    public String Bdv() {
        return this.A01.Bdv();
    }

    @Override // X.InterfaceC57533Sa8
    public int CKE() {
        return this.A01.CKE();
    }

    @Override // X.InterfaceC57533Sa8
    public ImmutableList CKm() {
        return this.A01.CKm();
    }

    @Override // X.InterfaceC57533Sa8
    public C4LV CMp() {
        return this.A04;
    }

    @Override // X.InterfaceC57533Sa8
    public String CN3() {
        return this.A01.CN3();
    }

    @Override // X.InterfaceC57533Sa8
    public String CN4() {
        return this.A06;
    }

    @Override // X.InterfaceC57533Sa8
    public String CN5() {
        return this.A07;
    }

    @Override // X.InterfaceC57533Sa8
    public InterfaceC57571Say CTu() {
        return this.A01.CTu();
    }

    @Override // X.InterfaceC57533Sa8
    public java.util.Map Csu() {
        return this.A01.Csu();
    }

    @Override // X.InterfaceC57533Sa8
    public ImmutableList DHi() {
        return this.A01.DHi();
    }

    @Override // X.SXM
    public String DHt() {
        return this.A02.DHt();
    }

    @Override // X.InterfaceC57533Sa8
    public InterfaceC57570Sax DMF() {
        return this.A01.DMF();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean DP6() {
        return this.A01.DP6();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean DPl() {
        return this.A01.DPl();
    }

    @Override // X.SZ0
    public boolean DQI() {
        return this.A03.DQI();
    }

    @Override // X.InterfaceC57533Sa8
    public InterfaceC57572Saz E0F() {
        return this.A01.E0F();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean ENi() {
        return this.A01.ENi();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EO4() {
        return this.A01.EO4();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EOu() {
        return this.A01.EOu();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EPr() {
        return this.A01.EPr();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EPs() {
        return this.A01.EPs();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EQp() {
        return this.A01.EQp();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EUi() {
        return this.A0C;
    }

    @Override // X.SZ0
    public boolean EUt() {
        return this.A03.EUt();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EZj() {
        return this.A0D;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56035Rnb) {
                C56035Rnb c56035Rnb = (C56035Rnb) obj;
                if (this.A08 != c56035Rnb.A08 || this.A0A != c56035Rnb.A0A || this.A09 != c56035Rnb.A09 || !C65054Vlt.areEqual(this.A05, c56035Rnb.A05) || !C65054Vlt.areEqual(this.A07, c56035Rnb.A07) || !C65054Vlt.areEqual(this.A06, c56035Rnb.A06) || this.A0C != c56035Rnb.A0C || !C65054Vlt.areEqual(this.A04, c56035Rnb.A04) || this.A0D != c56035Rnb.A0D || this.A0B != c56035Rnb.A0B || this.A0E != c56035Rnb.A0E || this.A00 != c56035Rnb.A00 || !C65054Vlt.areEqual(this.A03, c56035Rnb.A03) || !C65054Vlt.areEqual(this.A01, c56035Rnb.A01) || !C65054Vlt.areEqual(this.A02, c56035Rnb.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A03, (AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0D, (AbstractC52542mD.A03(this.A0C, (((((AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0A, C5N9.A09(this.A08))) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C1A0.A02(this.A04)) * 31))) + this.A00) * 31)));
    }

    public String toString() {
        boolean z = this.A08;
        boolean z2 = this.A0A;
        boolean z3 = this.A09;
        String str = this.A05;
        String str2 = this.A07;
        String str3 = this.A06;
        boolean z4 = this.A0C;
        C4LV c4lv = this.A04;
        boolean z5 = this.A0D;
        boolean z6 = this.A0B;
        boolean z7 = this.A0E;
        int i = this.A00;
        SZ0 sz0 = this.A03;
        InterfaceC57533Sa8 interfaceC57533Sa8 = this.A01;
        SXM sxm = this.A02;
        StringBuilder A0k = AbstractC213619x.A0k("JoinerDataViewModel(isConnectingAfterRing=", z);
        A0k.append(", isFirstJoinerRinging=");
        A0k.append(z2);
        A0k.append(", isFirstActiveJoinerPhase=");
        A0k.append(z3);
        A0k.append(", firstActiveJoinerId=");
        A0k.append(str);
        A0k.append(", lobbyTitle=");
        A0k.append(str2);
        A0k.append(", lobbySubtitle=");
        A0k.append(str3);
        A0k.append(", isLive=");
        A0k.append(z4);
        A0k.append(", liveVideoLobby=");
        A0k.append(c4lv);
        A0k.append(", isPendingJoinApproval=");
        A0k.append(z5);
        A0k.append(", isHostPresent=");
        A0k.append(z6);
        A0k.append(", shouldShowParticipants=");
        A0k.append(z7);
        A0k.append(", viewerCount=");
        A0k.append(i);
        A0k.append(", videoSettingsData=");
        A0k.append(sz0);
        A0k.append(", sharedData=");
        A0k.append(interfaceC57533Sa8);
        return AbstractC213819z.A0Y(sxm, ", shareLinkData=", A0k);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C56035Rnb() {
        this(null, r1, r1, r1, r1, r1, r1, r1, 0, 32767, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0);
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
