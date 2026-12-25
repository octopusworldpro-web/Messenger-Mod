package X;

import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.PrP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52106PrP implements InterfaceC57356SSy {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final android.net.Uri A07;
    public final C52107PrQ A08;
    public final UserKey A09;
    public final String A0A;
    public final String A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;

    public C52106PrP(C55004RFp c55004RFp) {
        this.A0A = c55004RFp.A0A;
        this.A07 = c55004RFp.A07;
        this.A00 = c55004RFp.A00;
        this.A01 = c55004RFp.A01;
        this.A08 = c55004RFp.A08;
        this.A02 = c55004RFp.A02;
        this.A0C = c55004RFp.A0C;
        this.A0D = c55004RFp.A0D;
        this.A0E = c55004RFp.A0E;
        this.A0F = c55004RFp.A0F;
        this.A0G = c55004RFp.A0G;
        this.A0H = c55004RFp.A0H;
        this.A0I = c55004RFp.A0I;
        this.A03 = c55004RFp.A03;
        this.A04 = c55004RFp.A04;
        UserKey userKey = c55004RFp.A09;
        if (userKey == null) {
            throw AnonymousClass001.A0V(C0PJ.A0c("participantKey", AbstractC213419v.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER)));
        }
        this.A09 = userKey;
        this.A0B = c55004RFp.A0B;
        this.A05 = c55004RFp.A05;
        this.A06 = c55004RFp.A06;
        this.A0J = c55004RFp.A0J;
        this.A0K = c55004RFp.A0K;
        this.A0L = c55004RFp.A0L;
        this.A0M = c55004RFp.A0M;
        this.A0N = c55004RFp.A0N;
        this.A0O = c55004RFp.A0O;
        this.A0P = c55004RFp.A0P;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002c, code lost:
    
        if (r0 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0070, code lost:
    
        if (r0 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0078, code lost:
    
        if (r0 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52106PrP) {
                C52106PrP c52106PrP = (C52106PrP) obj;
                String str = this.A0A;
                String str2 = c52106PrP.A0A;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                android.net.Uri uri = this.A07;
                android.net.Uri uri2 = c52106PrP.A07;
                if (uri != null) {
                    if (!uri.equals(uri2)) {
                        return false;
                    }
                }
                if (this.A00 == c52106PrP.A00 && this.A01 == c52106PrP.A01) {
                    C52107PrQ c52107PrQ = this.A08;
                    C52107PrQ c52107PrQ2 = c52106PrP.A08;
                    if (c52107PrQ != null) {
                        if (!c52107PrQ.equals(c52107PrQ2)) {
                            return false;
                        }
                    }
                    if (this.A02 == c52106PrP.A02 && this.A0C == c52106PrP.A0C && this.A0D == c52106PrP.A0D && this.A0E == c52106PrP.A0E && this.A0F == c52106PrP.A0F && this.A0G == c52106PrP.A0G && this.A0H == c52106PrP.A0H && this.A0I == c52106PrP.A0I && this.A03 == c52106PrP.A03 && this.A04 == c52106PrP.A04) {
                        UserKey userKey = this.A09;
                        UserKey userKey2 = c52106PrP.A09;
                        if (userKey != null) {
                            if (!userKey.equals(userKey2)) {
                                return false;
                            }
                        }
                        String str3 = this.A0B;
                        String str4 = c52106PrP.A0B;
                        if (str3 != null) {
                            if (!str3.equals(str4)) {
                                return false;
                            }
                        }
                        if (this.A05 != c52106PrP.A05 || this.A06 != c52106PrP.A06 || this.A0J != c52106PrP.A0J || this.A0K != c52106PrP.A0K || this.A0L != c52106PrP.A0L || this.A0M != c52106PrP.A0M || this.A0N != c52106PrP.A0N || this.A0O != c52106PrP.A0O || this.A0P != c52106PrP.A0P) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((((AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A09, (((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A08, (((AbstractC168868aK.A04(this.A07, AbstractC168868aK.A03(this.A0A)) * 31) + this.A00) * 31) + this.A01) * 31) + this.A02, this.A0C), this.A0D), this.A0E), this.A0F), this.A0G), this.A0H), this.A0I) * 31) + this.A03) * 31) + this.A04)) * 31) + this.A05) * 31) + this.A06, this.A0J), this.A0K), this.A0L), this.A0M), this.A0N), this.A0O), this.A0P);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ParticipantViewState{accessibilityString=");
        A0x.append(this.A0A);
        A0x.append(", animatedImageUri=");
        A0x.append(this.A07);
        A0x.append(", audioImportantForAccessibility=");
        A0x.append(this.A00);
        A0x.append(", buttonsPosition=");
        A0x.append(this.A01);
        A0x.append(", emojiReactionViewModel=");
        A0x.append(this.A08);
        A0x.append(", expandButtonState=");
        A0x.append(this.A02);
        A0x.append(", hasAudioStatus=");
        A0x.append(this.A0C);
        A0x.append(", hasVideo=");
        A0x.append(this.A0D);
        A0x.append(", isAudioOn=");
        A0x.append(this.A0E);
        A0x.append(", isForSelf=");
        A0x.append(this.A0F);
        A0x.append(", isGradientShown=");
        A0x.append(this.A0G);
        A0x.append(", isScreenSharing=");
        A0x.append(this.A0H);
        A0x.append(", isTopRow=");
        A0x.append(this.A0I);
        A0x.append(", mutedIndicatorLocation=");
        A0x.append(this.A03);
        A0x.append(", mutedIndicatorMargin=");
        A0x.append(this.A04);
        A0x.append(", participantKey=");
        A0x.append(this.A09);
        A0x.append(", participantName=");
        A0x.append(this.A0B);
        A0x.append(", renderLocation=");
        A0x.append(this.A05);
        A0x.append(", roundCornerRadius=");
        A0x.append(this.A06);
        A0x.append(", shouldRoundCorners=");
        A0x.append(this.A0J);
        A0x.append(", shouldShowStatsOverlay=");
        A0x.append(this.A0K);
        A0x.append(", shouldShowTapToHideTooltip=");
        A0x.append(this.A0L);
        A0x.append(", shouldShowUserActionsButton=");
        A0x.append(this.A0M);
        A0x.append(", showMutedIndicator=");
        A0x.append(this.A0N);
        A0x.append(", showParticipantDetails=");
        A0x.append(this.A0O);
        A0x.append(", showStopButtonInSelfView=");
        A0x.append(this.A0P);
        return AnonymousClass002.A0T(A0x);
    }
}
