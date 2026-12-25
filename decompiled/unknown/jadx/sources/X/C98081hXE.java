package X;

import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.hXE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98081hXE {
    public final int A00;
    public final int A01;
    public final int A02;
    public final AudienceType A03;
    public final C96047gpf A04;
    public final Integer A05;
    public final Integer A06;
    public final String A07;
    public final String A08;
    public final List A09;
    public final List A0A;
    public final List A0B;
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
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final boolean A0j;
    public final boolean A0k;
    public final boolean A0l;
    public final boolean A0m;

    public C98081hXE(AudienceType audienceType, C96047gpf c96047gpf, Integer num, Integer num2, String str, String str2, List list, List list2, List list3, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37) {
        C65054Vlt.A17(list3, 47);
        this.A0V = z;
        this.A0R = z2;
        this.A07 = str;
        this.A0O = z3;
        this.A0i = z4;
        this.A0U = z5;
        this.A0S = z6;
        this.A0W = z7;
        this.A0h = z8;
        this.A0J = z9;
        this.A0P = z10;
        this.A0X = z11;
        this.A0T = z12;
        this.A0M = z13;
        this.A0N = z14;
        this.A0L = z15;
        this.A0F = z16;
        this.A0E = z17;
        this.A0I = z18;
        this.A0G = z19;
        this.A0H = z20;
        this.A0C = z21;
        this.A0Q = z22;
        this.A0D = z23;
        this.A06 = num;
        this.A0Y = z24;
        this.A0A = list;
        this.A09 = list2;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A0K = z25;
        this.A0d = z26;
        this.A0c = z27;
        this.A0e = z28;
        this.A0f = z29;
        this.A0j = z30;
        this.A0m = z31;
        this.A0k = z32;
        this.A0l = z33;
        this.A0g = z34;
        this.A0a = z35;
        this.A0Z = z36;
        this.A03 = audienceType;
        this.A04 = c96047gpf;
        this.A08 = str2;
        this.A0b = z37;
        this.A0B = list3;
        this.A05 = num2;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "OFF";
            case 2:
                return "ON";
            case 3:
                return "LOCKED_ON";
            default:
                return "HIDDEN";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98081hXE) {
                C98081hXE c98081hXE = (C98081hXE) obj;
                if (this.A0V != c98081hXE.A0V || this.A0R != c98081hXE.A0R || !this.A07.equals(c98081hXE.A07) || this.A0O != c98081hXE.A0O || this.A0i != c98081hXE.A0i || this.A0U != c98081hXE.A0U || this.A0S != c98081hXE.A0S || this.A0W != c98081hXE.A0W || this.A0h != c98081hXE.A0h || this.A0J != c98081hXE.A0J || this.A0P != c98081hXE.A0P || this.A0X != c98081hXE.A0X || this.A0T != c98081hXE.A0T || this.A0M != c98081hXE.A0M || this.A0N != c98081hXE.A0N || this.A0L != c98081hXE.A0L || this.A0F != c98081hXE.A0F || this.A0E != c98081hXE.A0E || this.A0I != c98081hXE.A0I || this.A0G != c98081hXE.A0G || this.A0H != c98081hXE.A0H || this.A0C != c98081hXE.A0C || this.A0Q != c98081hXE.A0Q || this.A0D != c98081hXE.A0D || this.A06 != c98081hXE.A06 || this.A0Y != c98081hXE.A0Y || !this.A0A.equals(c98081hXE.A0A) || !this.A09.equals(c98081hXE.A09) || this.A00 != c98081hXE.A00 || this.A01 != c98081hXE.A01 || this.A02 != c98081hXE.A02 || this.A0K != c98081hXE.A0K || this.A0d != c98081hXE.A0d || this.A0c != c98081hXE.A0c || this.A0e != c98081hXE.A0e || this.A0f != c98081hXE.A0f || this.A0j != c98081hXE.A0j || this.A0m != c98081hXE.A0m || this.A0k != c98081hXE.A0k || this.A0l != c98081hXE.A0l || this.A0g != c98081hXE.A0g || this.A0a != c98081hXE.A0a || this.A0Z != c98081hXE.A0Z || this.A03 != c98081hXE.A03 || !C65054Vlt.areEqual(this.A04, c98081hXE.A04) || !C65054Vlt.areEqual(this.A08, c98081hXE.A08) || this.A0b != c98081hXE.A0b || !this.A0B.equals(c98081hXE.A0B) || this.A05 != c98081hXE.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0Q, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0N, AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0T, AbstractC52542mD.A03(this.A0X, AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0h, AbstractC52542mD.A03(this.A0W, AbstractC52542mD.A03(this.A0S, AbstractC52542mD.A03(this.A0U, AbstractC52542mD.A03(this.A0i, AbstractC52542mD.A03(this.A0O, AnonymousClass002.A06(this.A07, AbstractC52542mD.A03(this.A0R, C5N9.A09(this.A0V))))))))))))))))))))))));
        int intValue = this.A06.intValue();
        switch (intValue) {
            case 1:
                str = "PICKER_ENTRY";
                break;
            case 2:
                str = "NONE";
                break;
            default:
                str = "TITLE";
                break;
        }
        int A05 = AnonymousClass002.A05(this.A0B, AbstractC52542mD.A03(this.A0b, (((AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A0Z, AbstractC52542mD.A03(this.A0a, AbstractC52542mD.A03(this.A0g, AbstractC52542mD.A03(this.A0l, AbstractC52542mD.A03(this.A0k, AbstractC52542mD.A03(this.A0m, AbstractC52542mD.A03(this.A0j, AbstractC52542mD.A03(this.A0f, AbstractC52542mD.A03(this.A0e, AbstractC52542mD.A03(this.A0c, AbstractC52542mD.A03(this.A0d, AbstractC52542mD.A03(this.A0K, (((((AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0A, AbstractC52542mD.A03(this.A0Y, AbstractC27625Dw5.A0A(str, intValue, A03)))) + this.A00) * 31) + this.A01) * 31) + this.A02) * 31))))))))))))) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31));
        Integer num = this.A05;
        return A05 + (num != null ? AbstractC27625Dw5.A07(num, A00(num)) : 0);
    }

    public String toString() {
        String str;
        boolean z = this.A0V;
        boolean z2 = this.A0R;
        String str2 = this.A07;
        boolean z3 = this.A0O;
        boolean z4 = this.A0i;
        boolean z5 = this.A0U;
        boolean z6 = this.A0S;
        boolean z7 = this.A0W;
        boolean z8 = this.A0h;
        boolean z9 = this.A0J;
        boolean z10 = this.A0P;
        boolean z11 = this.A0X;
        boolean z12 = this.A0T;
        boolean z13 = this.A0M;
        boolean z14 = this.A0N;
        boolean z15 = this.A0L;
        boolean z16 = this.A0F;
        boolean z17 = this.A0E;
        boolean z18 = this.A0I;
        boolean z19 = this.A0G;
        boolean z20 = this.A0H;
        boolean z21 = this.A0C;
        boolean z22 = this.A0Q;
        boolean z23 = this.A0D;
        Integer num = this.A06;
        boolean z24 = this.A0Y;
        List list = this.A0A;
        List list2 = this.A09;
        int i = this.A00;
        int i2 = this.A01;
        int i3 = this.A02;
        boolean z25 = this.A0K;
        boolean z26 = this.A0d;
        boolean z27 = this.A0c;
        boolean z28 = this.A0e;
        boolean z29 = this.A0f;
        boolean z30 = this.A0j;
        boolean z31 = this.A0m;
        boolean z32 = this.A0k;
        boolean z33 = this.A0l;
        boolean z34 = this.A0g;
        boolean z35 = this.A0a;
        boolean z36 = this.A0Z;
        AudienceType audienceType = this.A03;
        C96047gpf c96047gpf = this.A04;
        String str3 = this.A08;
        boolean z37 = this.A0b;
        List list3 = this.A0B;
        Integer num2 = this.A05;
        StringBuilder A0k = AbstractC213619x.A0k("StatusComposerUiModel(shouldShowRichStatusButtons=", z);
        A0k.append(", shouldShowDate=");
        A0k.append(z2);
        A0k.append(", currentDateText=");
        A0k.append(str2);
        A0k.append(", shouldShowAdminText=");
        A0k.append(z3);
        A0k.append(", usePersistentSharePrivacyRow=");
        A0k.append(z4);
        A0k.append(", shouldShowFooter=");
        A0k.append(z5);
        A0k.append(", shouldShowDone=");
        A0k.append(z6);
        A0k.append(", shouldShowShareInsteadOfDone=");
        A0k.append(z7);
        A0k.append(", useFilledShareButton=");
        A0k.append(z8);
        A0k.append(", isDoneEnabled=");
        A0k.append(z9);
        A0k.append(", shouldShowCharacterCount=");
        A0k.append(z10);
        A0k.append(", shouldShowUndoButton=");
        A0k.append(z11);
        A0k.append(", shouldShowEmojiPicker=");
        A0k.append(z12);
        A0k.append(", isTextBubbleFocused=");
        A0k.append(z13);
        A0k.append(", shouldShowActivityPicker=");
        A0k.append(z14);
        A0k.append(", isSoftKeyboardVisible=");
        A0k.append(z15);
        A0k.append(", hasSoftKeyboardBeenVisible=");
        A0k.append(z16);
        A0k.append(", hasShareableContent=");
        A0k.append(z17);
        A0k.append(", isComposerWidgetOverKeyboard=");
        A0k.append(z18);
        A0k.append(", hideComposerWidgetTitle=");
        A0k.append(z19);
        A0k.append(", isActivityWidgetSlideEnabled=");
        A0k.append(z20);
        A0k.append(", activityWidgetShowsPicker=");
        A0k.append(z21);
        A0k.append(", shouldShowColorPicker=");
        A0k.append(z22);
        A0k.append(", animateColorPickerExit=");
        A0k.append(z23);
        A0k.append(", headerCenterMode=");
        switch (num.intValue()) {
            case 1:
                str = "PICKER_ENTRY";
                break;
            case 2:
                str = "NONE";
                break;
            default:
                str = "TITLE";
                break;
        }
        A0k.append(str);
        A0k.append(", shouldShowUpdatedEditControls=");
        A0k.append(z24);
        A0k.append(", draftHaloColors=");
        A0k.append(list);
        A0k.append(", committedHaloColors=");
        A0k.append(list2);
        A0k.append(", focusedTextLength=");
        A0k.append(i);
        A0k.append(", maxCharacters=");
        A0k.append(i2);
        A0k.append(", minCharactersToShowCounter=");
        A0k.append(i3);
        A0k.append(", isShareEnabled=");
        A0k.append(z25);
        A0k.append(", showMusicButton=");
        A0k.append(z26);
        A0k.append(", showGifButton=");
        A0k.append(z27);
        A0k.append(", showVoiceButton=");
        A0k.append(z28);
        A0k.append(", showVoiceHalo=");
        A0k.append(z29);
        A0k.append(", useRedesignedActionButtons=");
        A0k.append(z30);
        A0k.append(", useUpdatedTrayStyling=");
        A0k.append(z31);
        A0k.append(", useRoundedBottomCorners=");
        A0k.append(z32);
        A0k.append(", useTightStatusLayout=");
        A0k.append(z33);
        A0k.append(", useFbDesign=");
        A0k.append(z34);
        A0k.append(", showCloseFriendsPill=");
        A0k.append(z35);
        A0k.append(", showAudiencePickerChip=");
        A0k.append(z36);
        A0k.append(", selectedAudienceType=");
        A0k.append(audienceType);
        A0k.append(", selectedAudienceList=");
        A0k.append(c96047gpf);
        A0k.append(", selectedAudienceId=");
        A0k.append(str3);
        A0k.append(", showCloseFriendsPrivacyPickerNux=");
        A0k.append(z37);
        A0k.append(", emojiSuggestions=");
        A0k.append(list3);
        A0k.append(", aiLabelPillState=");
        return AbstractC45137MnG.A0T(num2 != null ? A00(num2) : StrictModeDI.empty, A0k);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C98081hXE() {
        this(AbstractC96673h0M.A00, null, r3, null, "", null, r7, r7, r7, 0, 60, 40, true, false, true, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false, false, false);
        Integer num = C0PC.A00;
        C92368fay c92368fay = C92368fay.A00;
    }
}
