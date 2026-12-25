package X;

import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Rna, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56034Rna implements InterfaceC57533Sa8 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final C4LV A03;
    public final UserKey A04;
    public final ImmutableList A05;
    public final ImmutableList A06;
    public final ImmutableList A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final java.util.Map A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;

    public C56034Rna(C4LV c4lv, UserKey userKey, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, java.util.Map map, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        this.A0H = z;
        this.A0O = z2;
        this.A0Q = z3;
        this.A0T = z4;
        this.A01 = i;
        this.A0A = str;
        this.A04 = userKey;
        this.A08 = str2;
        this.A05 = immutableList;
        this.A0G = map;
        this.A00 = i2;
        this.A09 = str3;
        this.A0C = str4;
        this.A0B = str5;
        this.A0P = z5;
        this.A02 = i3;
        this.A03 = c4lv;
        this.A0R = z6;
        this.A0I = z7;
        this.A0N = z8;
        this.A0L = z9;
        this.A0M = z10;
        this.A06 = immutableList2;
        this.A07 = immutableList3;
        this.A0K = z11;
        this.A0J = z12;
        this.A0S = z13;
        this.A0F = str6;
        this.A0D = str7;
        this.A0E = str8;
    }

    @Override // X.InterfaceC57533Sa8
    public int B3B() {
        return this.A00;
    }

    @Override // X.InterfaceC57533Sa8
    public ImmutableList B3C() {
        return this.A05;
    }

    @Override // X.InterfaceC57533Sa8
    public boolean BNU() {
        return this.A0H;
    }

    @Override // X.InterfaceC57533Sa8
    public UserKey BaW() {
        return this.A04;
    }

    @Override // X.InterfaceC57533Sa8
    public String BaX() {
        return this.A08;
    }

    @Override // X.InterfaceC57533Sa8
    public String Bdv() {
        return this.A09;
    }

    @Override // X.InterfaceC57533Sa8
    public int CKE() {
        return this.A01;
    }

    @Override // X.InterfaceC57533Sa8
    public ImmutableList CKm() {
        return this.A06;
    }

    @Override // X.InterfaceC57533Sa8
    public C4LV CMp() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC57533Sa8
    public String CN3() {
        return this.A0A;
    }

    @Override // X.InterfaceC57533Sa8
    public String CN4() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC57533Sa8
    public String CN5() {
        return this.A0C;
    }

    @Override // X.InterfaceC57533Sa8
    public InterfaceC57571Say CTu() {
        return null;
    }

    @Override // X.InterfaceC57533Sa8
    public java.util.Map Csu() {
        return this.A0G;
    }

    @Override // X.InterfaceC57533Sa8
    public ImmutableList DHi() {
        return this.A07;
    }

    @Override // X.InterfaceC57533Sa8
    public InterfaceC57570Sax DMF() {
        return null;
    }

    @Override // X.InterfaceC57533Sa8
    public boolean DP6() {
        return this.A0S;
    }

    @Override // X.InterfaceC57533Sa8
    public boolean DPl() {
        return this.A0T;
    }

    @Override // X.InterfaceC57533Sa8
    public InterfaceC57572Saz E0F() {
        return null;
    }

    @Override // X.InterfaceC57533Sa8
    public boolean ENi() {
        return this.A0I;
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EO4() {
        return this.A0J;
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EOu() {
        return this.A0K;
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EPr() {
        return this.A0L;
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EPs() {
        return this.A0M;
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EQp() {
        return this.A0N;
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EUi() {
        return this.A0P;
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EZj() {
        return this.A0R;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56034Rna) {
                C56034Rna c56034Rna = (C56034Rna) obj;
                if (this.A0H != c56034Rna.A0H || this.A0O != c56034Rna.A0O || this.A0Q != c56034Rna.A0Q || this.A0T != c56034Rna.A0T || this.A01 != c56034Rna.A01 || !C65054Vlt.areEqual(this.A0A, c56034Rna.A0A) || !C65054Vlt.areEqual(this.A04, c56034Rna.A04) || !C65054Vlt.areEqual(this.A08, c56034Rna.A08) || !C65054Vlt.areEqual(this.A05, c56034Rna.A05) || !C65054Vlt.areEqual(this.A0G, c56034Rna.A0G) || this.A00 != c56034Rna.A00 || !C65054Vlt.areEqual(this.A09, c56034Rna.A09) || !C65054Vlt.areEqual(this.A0C, c56034Rna.A0C) || !C65054Vlt.areEqual(this.A0B, c56034Rna.A0B) || this.A0P != c56034Rna.A0P || this.A02 != c56034Rna.A02 || !C65054Vlt.areEqual(this.A03, c56034Rna.A03) || this.A0R != c56034Rna.A0R || this.A0I != c56034Rna.A0I || this.A0N != c56034Rna.A0N || this.A0L != c56034Rna.A0L || this.A0M != c56034Rna.A0M || !C65054Vlt.areEqual(this.A06, c56034Rna.A06) || !C65054Vlt.areEqual(this.A07, c56034Rna.A07) || this.A0K != c56034Rna.A0K || this.A0J != c56034Rna.A0J || this.A0S != c56034Rna.A0S || !C65054Vlt.areEqual(this.A0F, c56034Rna.A0F) || !C65054Vlt.areEqual(this.A0D, c56034Rna.A0D) || !C65054Vlt.areEqual(this.A0E, c56034Rna.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0S, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0K, (((AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0N, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0R, (((AbstractC52542mD.A03(this.A0P, (((((((((((((((((((AbstractC52542mD.A03(this.A0T, AbstractC52542mD.A03(this.A0Q, AbstractC52542mD.A03(this.A0O, C5N9.A09(this.A0H)))) + this.A01) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A0G)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + this.A02) * 31) + AnonymousClass002.A04(this.A03)) * 31) * 31)) * 31 * 31)) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A07)) * 31))) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + C5N9.A07(this.A0E);
    }

    public String toString() {
        boolean z = this.A0H;
        boolean z2 = this.A0O;
        boolean z3 = this.A0Q;
        boolean z4 = this.A0T;
        int i = this.A01;
        String str = this.A0A;
        UserKey userKey = this.A04;
        String str2 = this.A08;
        ImmutableList immutableList = this.A05;
        java.util.Map map = this.A0G;
        int i2 = this.A00;
        String str3 = this.A09;
        String str4 = this.A0C;
        String str5 = this.A0B;
        boolean z5 = this.A0P;
        int i3 = this.A02;
        C4LV c4lv = this.A03;
        boolean z6 = this.A0R;
        boolean z7 = this.A0I;
        boolean z8 = this.A0N;
        boolean z9 = this.A0L;
        boolean z10 = this.A0M;
        ImmutableList immutableList2 = this.A06;
        ImmutableList immutableList3 = this.A07;
        boolean z11 = this.A0K;
        boolean z12 = this.A0J;
        boolean z13 = this.A0S;
        String str6 = this.A0F;
        String str7 = this.A0D;
        String str8 = this.A0E;
        StringBuilder A0k = AbstractC213619x.A0k("LobbySharedDataViewModelImpl(canJoin=", z);
        A0k.append(AbstractC166098Op.A00(870));
        A0k.append(z2);
        A0k.append(", isMicrophoneMuted=");
        A0k.append(z3);
        A0k.append(", shouldShowLegalDisclaimerText=");
        A0k.append(z4);
        A0k.append(", legalDisclaimerText=");
        A0k.append(i);
        A0k.append(", lobbyEmoji=");
        A0k.append(str);
        A0k.append(", creatorKey=");
        A0k.append(userKey);
        A0k.append(AbstractC32164Gpz.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
        A0k.append(str2);
        A0k.append(", activeParticipants=");
        A0k.append(immutableList);
        A0k.append(", participantStates=");
        A0k.append(map);
        A0k.append(", activeParticipantCount=");
        A0k.append(i2);
        A0k.append(", currentUserName=");
        A0k.append(str3);
        A0k.append(", lobbyTitle=");
        A0k.append(str4);
        A0k.append(", lobbySubtitle=");
        A0k.append(str5);
        A0k.append(", isLive=");
        A0k.append(z5);
        A0k.append(", viewerCount=");
        A0k.append(i3);
        A0k.append(", liveVideoLobby=");
        A0k.append(c4lv);
        A0k.append(", isShowingRingingUi=");
        A0k.append(z6);
        A0k.append(", meeting=");
        A0k.append((Object) null);
        A0k.append(", isAnonymousJoinsAllowed=");
        A0k.append(z7);
        A0k.append(", isE2eeEncrypted=");
        A0k.append(z8);
        A0k.append(", workCommunity=");
        A0k.append((Object) null);
        A0k.append(", selfWorkCommunity=");
        A0k.append((Object) null);
        A0k.append(", isCreatorForeignUser=");
        A0k.append(z9);
        A0k.append(", isCreatorLimitedUser=");
        A0k.append(z10);
        A0k.append(", linkRingableParticipants=");
        A0k.append(immutableList2);
        A0k.append(", ringableUsersOnJoin=");
        A0k.append(immutableList3);
        A0k.append(AbstractC166098Op.A00(869));
        A0k.append(z11);
        A0k.append(", isAudioRoom=");
        A0k.append(z12);
        A0k.append(", shouldDisplayBloksLobby=");
        A0k.append(z13);
        A0k.append(", phoneNumber=");
        A0k.append(str6);
        A0k.append(", meetingId=");
        A0k.append(str7);
        return C5NC.A0e(", memberPin=", str8, A0k);
    }

    public C56034Rna() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, C92366faw.A00, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false);
    }
}
