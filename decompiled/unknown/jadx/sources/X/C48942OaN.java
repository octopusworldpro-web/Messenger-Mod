package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import io.requery.android.database.CursorWindow;
import redex.C$StoreFenceHelper;

/* renamed from: X.OaN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48942OaN {
    public float A00;
    public float A01;
    public int A02;
    public long A03;
    public ImagineVideoPromptPiece A04;
    public ImagineVideoPromptPiece A05;
    public C48309O4h A06;
    public CharSequence A07;
    public CharSequence A08;
    public CharSequence A09;
    public CharSequence A0A;
    public Float A0B;
    public Integer A0C;
    public Long A0D;
    public Long A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public InterfaceC102337j43 A0K;
    public InterfaceC102337j43 A0L;
    public InterfaceC102337j43 A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;

    public static /* synthetic */ C48942OaN A00(ImagineVideoPromptPiece imagineVideoPromptPiece, ImagineVideoPromptPiece imagineVideoPromptPiece2, C48309O4h c48309O4h, C48942OaN c48942OaN, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, Float f, Integer num, Long l, Long l2, String str, String str2, String str3, String str4, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, InterfaceC102337j43 interfaceC102337j433, float f2, float f3, int i, int i2, int i3, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16) {
        ImagineVideoPromptPiece imagineVideoPromptPiece3 = imagineVideoPromptPiece2;
        C48309O4h c48309O4h2 = c48309O4h;
        CharSequence charSequence5 = charSequence4;
        ImagineVideoPromptPiece imagineVideoPromptPiece4 = imagineVideoPromptPiece;
        CharSequence charSequence6 = charSequence;
        CharSequence charSequence7 = charSequence2;
        CharSequence charSequence8 = charSequence3;
        Float f4 = f;
        Long l3 = l;
        Long l4 = l2;
        String str5 = str;
        String str6 = str2;
        String str7 = str3;
        String str8 = str4;
        InterfaceC102337j43 interfaceC102337j434 = interfaceC102337j43;
        InterfaceC102337j43 interfaceC102337j435 = interfaceC102337j432;
        InterfaceC102337j43 interfaceC102337j436 = interfaceC102337j433;
        float f5 = f2;
        float f6 = f3;
        int i4 = i;
        long j2 = j;
        boolean z17 = z;
        boolean z18 = z2;
        boolean z19 = z3;
        boolean z20 = z15;
        boolean z21 = z16;
        boolean z22 = z4;
        boolean z23 = z5;
        Integer num2 = num;
        boolean z24 = z6;
        boolean z25 = z7;
        boolean z26 = z8;
        boolean z27 = z9;
        boolean z28 = z10;
        boolean z29 = z11;
        boolean z30 = z12;
        boolean z31 = z13;
        boolean z32 = z14;
        if ((i2 & 1) != 0) {
            str5 = c48942OaN.A0I;
        }
        if ((i2 & 2) != 0) {
            str6 = c48942OaN.A0J;
        }
        if ((i2 & 4) != 0) {
            z17 = c48942OaN.A0U;
        }
        if ((i2 & 8) != 0) {
            j2 = c48942OaN.A03;
        }
        if ((i2 & 16) != 0) {
            f5 = c48942OaN.A01;
        }
        if ((i2 & 32) != 0) {
            z18 = c48942OaN.A0h;
        }
        if ((i2 & 64) != 0) {
            f6 = c48942OaN.A00;
        }
        if ((i2 & 128) != 0) {
            interfaceC102337j434 = c48942OaN.A0K;
        }
        if ((i2 & 256) != 0) {
            i4 = c48942OaN.A02;
        }
        boolean z33 = (i2 & 512) != 0 ? c48942OaN.A0f : false;
        if ((i2 & 1024) != 0) {
            z19 = c48942OaN.A0g;
        }
        String str9 = c48942OaN.A0H;
        if ((i2 & 4096) != 0) {
            interfaceC102337j435 = c48942OaN.A0M;
        }
        if ((i2 & 8192) != 0) {
            c48309O4h2 = c48942OaN.A06;
        }
        if ((i2 & 16384) != 0) {
            interfaceC102337j436 = c48942OaN.A0L;
        }
        if ((i2 & 32768) != 0) {
            imagineVideoPromptPiece4 = c48942OaN.A04;
        }
        if ((i2 & 65536) != 0) {
            z22 = c48942OaN.A0Q;
        }
        if ((i2 & 131072) != 0) {
            z23 = c48942OaN.A0S;
        }
        if ((i2 & 262144) != 0) {
            charSequence6 = c48942OaN.A07;
        }
        if ((i2 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            num2 = c48942OaN.A0C;
        }
        if ((i2 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            z24 = c48942OaN.A0O;
        }
        if ((i2 & CursorWindow.sDefaultCursorWindowSize) != 0) {
            charSequence7 = c48942OaN.A09;
        }
        if ((i2 & 4194304) != 0) {
            charSequence8 = c48942OaN.A08;
        }
        if ((i2 & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            str7 = c48942OaN.A0F;
        }
        boolean z34 = (i2 & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0 ? c48942OaN.A0i : false;
        if ((i2 & 33554432) != 0) {
            f4 = c48942OaN.A0B;
        }
        if ((i2 & 67108864) != 0) {
            l3 = c48942OaN.A0D;
        }
        if ((i2 & 134217728) != 0) {
            l4 = c48942OaN.A0E;
        }
        if ((i2 & 268435456) != 0) {
            z25 = c48942OaN.A0e;
        }
        boolean z35 = c48942OaN.A0X;
        if ((i2 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
            z26 = c48942OaN.A0P;
        }
        if ((i2 & Integer.MIN_VALUE) != 0) {
            z27 = c48942OaN.A0W;
        }
        if ((i3 & 1) != 0) {
            z28 = c48942OaN.A0T;
        }
        if ((i3 & 2) != 0) {
            z29 = c48942OaN.A0R;
        }
        if ((i3 & 4) != 0) {
            z30 = c48942OaN.A0d;
        }
        if ((i3 & 8) != 0) {
            z31 = c48942OaN.A0a;
        }
        if ((i3 & 16) != 0) {
            z32 = c48942OaN.A0Z;
        }
        if ((i3 & 32) != 0) {
            z20 = c48942OaN.A0b;
        }
        boolean z36 = (i3 & 64) != 0 ? c48942OaN.A0Y : false;
        if ((i3 & 128) != 0) {
            str8 = c48942OaN.A0G;
        }
        boolean z37 = c48942OaN.A0V;
        if ((i3 & 512) != 0) {
            imagineVideoPromptPiece3 = c48942OaN.A05;
        }
        if ((i3 & 1024) != 0) {
            z21 = c48942OaN.A0c;
        }
        if ((i3 & 2048) != 0) {
            charSequence5 = c48942OaN.A0A;
        }
        boolean z38 = c48942OaN.A0N;
        C65054Vlt.A10(interfaceC102337j434);
        AbstractC45135MnE.A1F(interfaceC102337j435, interfaceC102337j436);
        C65054Vlt.A17(charSequence6, 18);
        C65054Vlt.A17(num2, 19);
        C65054Vlt.A17(charSequence7, 21);
        C65054Vlt.A17(charSequence8, 22);
        C65054Vlt.A17(str7, 23);
        C48942OaN c48942OaN2 = new C48942OaN();
        c48942OaN2.A0I = str5;
        c48942OaN2.A0J = str6;
        c48942OaN2.A0U = z17;
        c48942OaN2.A03 = j2;
        c48942OaN2.A01 = f5;
        c48942OaN2.A0h = z18;
        c48942OaN2.A00 = f6;
        c48942OaN2.A0K = interfaceC102337j434;
        c48942OaN2.A02 = i4;
        c48942OaN2.A0f = z33;
        c48942OaN2.A0g = z19;
        c48942OaN2.A0H = str9;
        c48942OaN2.A0M = interfaceC102337j435;
        c48942OaN2.A06 = c48309O4h2;
        c48942OaN2.A0L = interfaceC102337j436;
        c48942OaN2.A04 = imagineVideoPromptPiece4;
        c48942OaN2.A0Q = z22;
        c48942OaN2.A0S = z23;
        c48942OaN2.A07 = charSequence6;
        c48942OaN2.A0C = num2;
        c48942OaN2.A0O = z24;
        c48942OaN2.A09 = charSequence7;
        c48942OaN2.A08 = charSequence8;
        c48942OaN2.A0F = str7;
        c48942OaN2.A0i = z34;
        c48942OaN2.A0B = f4;
        c48942OaN2.A0D = l3;
        c48942OaN2.A0E = l4;
        c48942OaN2.A0e = z25;
        c48942OaN2.A0X = z35;
        c48942OaN2.A0P = z26;
        c48942OaN2.A0W = z27;
        c48942OaN2.A0T = z28;
        c48942OaN2.A0R = z29;
        c48942OaN2.A0d = z30;
        c48942OaN2.A0a = z31;
        c48942OaN2.A0Z = z32;
        c48942OaN2.A0b = z20;
        c48942OaN2.A0Y = z36;
        c48942OaN2.A0G = str8;
        c48942OaN2.A0V = z37;
        c48942OaN2.A05 = imagineVideoPromptPiece3;
        c48942OaN2.A0c = z21;
        c48942OaN2.A0A = charSequence5;
        c48942OaN2.A0N = z38;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48942OaN2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48942OaN) {
                C48942OaN c48942OaN = (C48942OaN) obj;
                if (!C65054Vlt.areEqual(this.A0I, c48942OaN.A0I) || !C65054Vlt.areEqual(this.A0J, c48942OaN.A0J) || this.A0U != c48942OaN.A0U || this.A03 != c48942OaN.A03 || Float.compare(this.A01, c48942OaN.A01) != 0 || this.A0h != c48942OaN.A0h || Float.compare(this.A00, c48942OaN.A00) != 0 || !C65054Vlt.areEqual(this.A0K, c48942OaN.A0K) || this.A02 != c48942OaN.A02 || this.A0f != c48942OaN.A0f || this.A0g != c48942OaN.A0g || !C65054Vlt.areEqual(this.A0H, c48942OaN.A0H) || !C65054Vlt.areEqual(this.A0M, c48942OaN.A0M) || !C65054Vlt.areEqual(this.A06, c48942OaN.A06) || !C65054Vlt.areEqual(this.A0L, c48942OaN.A0L) || !C65054Vlt.areEqual(this.A04, c48942OaN.A04) || this.A0Q != c48942OaN.A0Q || this.A0S != c48942OaN.A0S || !C65054Vlt.areEqual(this.A07, c48942OaN.A07) || this.A0C != c48942OaN.A0C || this.A0O != c48942OaN.A0O || !C65054Vlt.areEqual(this.A09, c48942OaN.A09) || !C65054Vlt.areEqual(this.A08, c48942OaN.A08) || !C65054Vlt.areEqual(this.A0F, c48942OaN.A0F) || this.A0i != c48942OaN.A0i || !C65054Vlt.areEqual(this.A0B, c48942OaN.A0B) || !C65054Vlt.areEqual(this.A0D, c48942OaN.A0D) || !C65054Vlt.areEqual(this.A0E, c48942OaN.A0E) || this.A0e != c48942OaN.A0e || this.A0X != c48942OaN.A0X || this.A0P != c48942OaN.A0P || this.A0W != c48942OaN.A0W || this.A0T != c48942OaN.A0T || this.A0R != c48942OaN.A0R || this.A0d != c48942OaN.A0d || this.A0a != c48942OaN.A0a || this.A0Z != c48942OaN.A0Z || this.A0b != c48942OaN.A0b || this.A0Y != c48942OaN.A0Y || !C65054Vlt.areEqual(this.A0G, c48942OaN.A0G) || this.A0V != c48942OaN.A0V || !C65054Vlt.areEqual(this.A05, c48942OaN.A05) || this.A0c != c48942OaN.A0c || !C65054Vlt.areEqual(this.A0A, c48942OaN.A0A) || this.A0N != c48942OaN.A0N) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A07, AbstractC52542mD.A03(this.A0S, AbstractC52542mD.A03(this.A0Q, (AnonymousClass002.A05(this.A0L, (AnonymousClass002.A05(this.A0M, (AbstractC52542mD.A03(this.A0g, AbstractC52542mD.A03(this.A0f, (AnonymousClass002.A05(this.A0K, C1A0.A01(AbstractC52542mD.A03(this.A0h, C1A0.A01(AbstractC27622Dw2.A06(this.A03, AbstractC52542mD.A03(this.A0U, ((AbstractC213719y.A05(this.A0I) * 31) + AbstractC213719y.A05(this.A0J)) * 31)), this.A01)), this.A00)) + this.A02) * 31)) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31)));
        Integer num = this.A0C;
        return AbstractC52542mD.A02(this.A0N, (AbstractC52542mD.A03(this.A0c, (AbstractC52542mD.A03(this.A0V, (AbstractC52542mD.A03(this.A0Y, AbstractC52542mD.A03(this.A0b, AbstractC52542mD.A03(this.A0Z, AbstractC52542mD.A03(this.A0a, AbstractC52542mD.A03(this.A0d, AbstractC52542mD.A03(this.A0R, AbstractC52542mD.A03(this.A0T, AbstractC52542mD.A03(this.A0W, AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0X, AbstractC52542mD.A03(this.A0e, (((((AbstractC52542mD.A03(this.A0i, AnonymousClass002.A06(this.A0F, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A09, AbstractC52542mD.A03(this.A0O, AbstractC45136MnF.A08(num, UDN.A00(num), A05)))))) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A0E)) * 31))))))))))) + AbstractC213719y.A05(this.A0G)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A0A)) * 31);
    }

    public String toString() {
        String str = this.A0I;
        String str2 = this.A0J;
        boolean z = this.A0U;
        long j = this.A03;
        float f = this.A01;
        boolean z2 = this.A0h;
        float f2 = this.A00;
        InterfaceC102337j43 interfaceC102337j43 = this.A0K;
        int i = this.A02;
        boolean z3 = this.A0f;
        boolean z4 = this.A0g;
        String str3 = this.A0H;
        InterfaceC102337j43 interfaceC102337j432 = this.A0M;
        C48309O4h c48309O4h = this.A06;
        InterfaceC102337j43 interfaceC102337j433 = this.A0L;
        ImagineVideoPromptPiece imagineVideoPromptPiece = this.A04;
        boolean z5 = this.A0Q;
        boolean z6 = this.A0S;
        CharSequence charSequence = this.A07;
        Integer num = this.A0C;
        boolean z7 = this.A0O;
        CharSequence charSequence2 = this.A09;
        CharSequence charSequence3 = this.A08;
        String str4 = this.A0F;
        boolean z8 = this.A0i;
        Float f3 = this.A0B;
        Long l = this.A0D;
        Long l2 = this.A0E;
        boolean z9 = this.A0e;
        boolean z10 = this.A0X;
        boolean z11 = this.A0P;
        boolean z12 = this.A0W;
        boolean z13 = this.A0T;
        boolean z14 = this.A0R;
        boolean z15 = this.A0d;
        boolean z16 = this.A0a;
        boolean z17 = this.A0Z;
        boolean z18 = this.A0b;
        boolean z19 = this.A0Y;
        String str5 = this.A0G;
        boolean z20 = this.A0V;
        ImagineVideoPromptPiece imagineVideoPromptPiece2 = this.A05;
        boolean z21 = this.A0c;
        CharSequence charSequence4 = this.A0A;
        boolean z22 = this.A0N;
        StringBuilder A0y = AnonymousClass001.A0y("UiState(videoId=", str);
        A0y.append(", videoUrl=");
        A0y.append(str2);
        A0y.append(", isVideoPlaying=");
        A0y.append(z);
        A0y.append(", videoSeekPositionMs=");
        A0y.append(j);
        A0y.append(", trimmerPlayheadPositionPercent=");
        A0y.append(f);
        A0y.append(", showTrimScreen=");
        A0y.append(z2);
        A0y.append(", numFramesInMaxTrimSelection=");
        A0y.append(f2);
        A0y.append(", filmstripFrames=");
        A0y.append(interfaceC102337j43);
        A0y.append(", selectedTrimDurationSecs=");
        A0y.append(i);
        A0y.append(", showOpenPromptingTile=");
        A0y.append(z3);
        A0y.append(", showTextInput=");
        A0y.append(z4);
        A0y.append(", prefilledPrompt=");
        A0y.append(str3);
        A0y.append(", sections=");
        A0y.append(interfaceC102337j432);
        A0y.append(", selectedSection=");
        A0y.append(c48309O4h);
        A0y.append(", promptPieces=");
        A0y.append(interfaceC102337j433);
        A0y.append(", initiallyCenteredPromptPiece=");
        A0y.append(imagineVideoPromptPiece);
        A0y.append(", isInteractionDisabled=");
        A0y.append(z5);
        A0y.append(", isTextInputSubmitDisabled=");
        A0y.append(z6);
        A0y.append(", bottomSheetButtonText=");
        A0y.append((Object) charSequence);
        A0y.append(", bottomSheetButtonAction=");
        A0y.append(num != null ? UDN.A00(num) : StrictModeDI.empty);
        A0y.append(", bottomSheetButtonEnabled=");
        A0y.append(z7);
        A0y.append(", bottomSheetTitle=");
        A0y.append((Object) charSequence2);
        A0y.append(", bottomSheetSubtitle=");
        A0y.append((Object) charSequence3);
        A0y.append(", bottomSheetUpsellType=");
        A0y.append(str4);
        A0y.append(", showUpgradeBottomSheet=");
        A0y.append(z8);
        A0y.append(", videoAspectRatio=");
        A0y.append(f3);
        A0y.append(", estimatedCompletionTime=");
        A0y.append(l);
        A0y.append(", generationCreateStartTime=");
        A0y.append(l2);
        A0y.append(", shouldShowVideoIcons=");
        A0y.append(z9);
        A0y.append(", shouldShowActionButton=");
        A0y.append(z10);
        A0y.append(", isActionButtonEnabled=");
        A0y.append(z11);
        A0y.append(", shouldMuteAudio=");
        A0y.append(z12);
        A0y.append(", isUndoButtonEnabled=");
        A0y.append(z13);
        A0y.append(", isRedoButtonEnabled=");
        A0y.append(z14);
        A0y.append(AbstractC92359fao.A00(319));
        A0y.append(z15);
        A0y.append(", shouldShowRedoButton=");
        A0y.append(z16);
        A0y.append(", shouldShowFeedbackButtons=");
        A0y.append(z17);
        A0y.append(", shouldShowRegenerateButton=");
        A0y.append(z18);
        A0y.append(", shouldShowAudioButton=");
        A0y.append(z19);
        AbstractC45136MnF.A1J(A0y, str5);
        A0y.append(", shouldDisablePromptPieces=");
        A0y.append(z20);
        A0y.append(", selectedPromptPiece=");
        A0y.append(imagineVideoPromptPiece2);
        A0y.append(", shouldShowSelectedPromptBorder=");
        A0y.append(z21);
        A0y.append(", loadingCaptionText=");
        A0y.append((Object) charSequence4);
        return C5NC.A0g(", applyNavBarPadding=", A0y, z22);
    }
}
