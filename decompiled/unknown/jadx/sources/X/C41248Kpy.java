package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.Layout;
import android.util.DisplayMetrics;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji;
import com.facebook.presence.note.presentation.models.NoteBubbleStyle;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.presentation.models.NotePresentationDecoration;
import com.facebook.presence.note.presentation.models.NoteUserProfileStyle;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41248Kpy extends AbstractC24801Rh {
    public final LifecycleCoroutineScope A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final Note A04;
    public final NotePromptResponse A05;
    public final Li1 A06;
    public final Function0 A07;
    public final Function0 A08;
    public final boolean A09;
    public final boolean A0A;
    public final int A0B;
    public final EnumC34401pt A0C;
    public final InterfaceC44680Mfr A0D;
    public final Integer A0E;
    public final Function0 A0F;
    public final Function0 A0G;
    public final boolean A0H;
    public final boolean A0I;

    public C41248Kpy(LifecycleCoroutineScope lifecycleCoroutineScope, FbUserSession fbUserSession, EnumC34401pt enumC34401pt, C1Yw c1Yw, MigColorScheme migColorScheme, Note note, NotePromptResponse notePromptResponse, Li1 li1, InterfaceC44680Mfr interfaceC44680Mfr, Integer num, Function0 function0, Function0 function02, Function0 function03, Function0 function04, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC213719y.A1H(fbUserSession, migColorScheme, li1);
        this.A01 = fbUserSession;
        this.A03 = migColorScheme;
        this.A04 = note;
        this.A06 = li1;
        this.A0D = interfaceC44680Mfr;
        this.A0H = z;
        this.A0G = function0;
        this.A0F = function02;
        this.A09 = z2;
        this.A0E = num;
        this.A05 = notePromptResponse;
        this.A0I = z3;
        this.A0A = z4;
        this.A0C = enumC34401pt;
        this.A0B = i;
        this.A02 = c1Yw;
        this.A00 = lifecycleCoroutineScope;
        this.A07 = function03;
        this.A08 = function04;
    }

    private final C3G5 A06(InterfaceC65031VlT interfaceC65031VlT, Note note, boolean z) {
        InterfaceC108139kzS interfaceC108139kzS;
        float f;
        boolean A0A = A0A(note);
        String str = note.A0L;
        boolean z2 = note.A0b;
        FbUserSession fbUserSession = this.A01;
        boolean z3 = this.A09;
        MigColorScheme migColorScheme = this.A03;
        C166288Pm c166288Pm = new C166288Pm(fbUserSession, z ? C23I.A05 : C23I.A03, migColorScheme, null, A08(), str, null, AbstractC166108Oq.A08(interfaceC65031VlT, 2132410421), C2a9.A06(interfaceC65031VlT), z ? AbstractC166118Or.A09() : C2a9.A08(interfaceC65031VlT), C2LC.A0f(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), C2LC.A0Y(), z2, z3, A0A);
        String str2 = note.A0J;
        Integer A08 = A08();
        C50932jE A0Z = AbstractC23093Bab.A0Z(interfaceC65031VlT.BXp(), str2, 0);
        A0Z.A2a(z ? C23I.A04 : C23I.A02);
        if (A08 != null) {
            int intValue = A08.intValue();
            interfaceC108139kzS = new C90004eR(intValue, intValue);
        } else {
            interfaceC108139kzS = EnumC43312Kv.A0D;
        }
        A0Z.A2Z(interfaceC108139kzS);
        A0Z.A2b(migColorScheme);
        A0Z.A2Y(A0A ? C2a0.A08 : C2a0.A02);
        A0Z.A0z(0);
        A0Z.A2S(1);
        A0Z.A2g(true);
        C50922jD A0b = AbstractC23095Bad.A0b(A0Z);
        if (!A0A) {
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = C23K.A0T(C1Yw.A02, new C44407MbR(15, this, interfaceC65031VlT, note));
            ArrayList A11 = AnonymousClass001.A11();
            if (note.A0B == NoteTypeEnum.A04) {
                String str3 = note.A0M;
                if (str3.length() != 0) {
                    C51462kF A07 = A07(interfaceC65031VlT, note, str3);
                    A07.A0m(2.0f);
                    A07.A1b(c2lq);
                    AbstractC23094Bac.A1U(A07, A11);
                }
            }
            A11.add(c166288Pm);
            A11.add(A0b);
            return new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        C2LP c2lp2 = C2LP.A02;
        C2LQ c2lq2 = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0T2 = C23K.A0T(c23j, new C44407MbR(14, this, interfaceC65031VlT, note));
        ArrayList A112 = AnonymousClass001.A11();
        long A0N = C2LC.A0N();
        A112.add(new C43342Ky(AbstractC43162Ke.A0F(c23j, A0N), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0N2 = AbstractC43162Ke.A0N(AbstractC43162Ke.A0F(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), C2LC.A0M()), AbstractC23095Bad.A0l());
        ArrayList A113 = AnonymousClass001.A11();
        TOJ toj = new TOJ();
        toj.A00 = note;
        toj.A01 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A113.add(toj);
        Float A0p = AbstractC23097Baf.A0p(new C43342Ky(A0N2, null, null, null, null, null, null, null, A113, false), A112);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0p, A0p, null);
        long A09 = AbstractC166118Or.A09();
        C1Yw A0D = AbstractC43162Ke.A0D(A0Q, A09);
        if (A0A(note) && note.A0B == NoteTypeEnum.A04 && A09(interfaceC65031VlT, note)) {
            Resources A04 = interfaceC65031VlT.BXp().A04();
            DisplayMetrics displayMetrics = A04.getDisplayMetrics();
            f = AbstractC166118Or.A02(interfaceC65031VlT, (int) ((displayMetrics.widthPixels / displayMetrics.density) * 0.75f)) / A04.getDisplayMetrics().density;
        } else {
            f = 220.0f;
        }
        C1Yw A0U = KDB.A0U(A0D, (((f - 10.0f) - 60.0f) - 8.0f) - 10.0f);
        ArrayList A114 = AnonymousClass001.A11();
        C1Yw A0T3 = C23K.A0T(AbstractC43162Ke.A0D(AbstractC46112Zk.A0Q(c23j, null, null, A0p, null), A09), new C44407MbR(16, this, interfaceC65031VlT, note));
        ArrayList A115 = AnonymousClass001.A11();
        if (note.A0B == NoteTypeEnum.A04) {
            String str4 = note.A0M;
            if (str4.length() != 0) {
                C51462kF A072 = A07(interfaceC65031VlT, note, str4);
                A072.A0m(2.0f);
                A072.A27(Layout.Alignment.ALIGN_NORMAL);
                A072.A0H();
                AbstractC23094Bac.A1U(A072, A115);
            }
        }
        A115.add(c166288Pm);
        A115.add(A0b);
        A114.add(new C1Ys(new C43342Ky(A0T3, null, null, null, null, null, null, null, A115, false), c23j, null, null, null, new C64207VVg(40), null, 1, C2LC.A0E(), 9221401712017801216L, false, false, true, false, true, false));
        A112.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A114, false));
        A112.add(new C43342Ky(AbstractC43162Ke.A0F(c23j, A0N), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C2LR(A0T2, null, null, null, null, c2lq2, c2lp2, null, null, A112, false);
    }

    private final C51462kF A07(InterfaceC65031VlT interfaceC65031VlT, Note note, String str) {
        C43121Lss c43121Lss = C43121Lss.A00;
        FbUserSession fbUserSession = this.A01;
        NoteTypeEnum noteTypeEnum = note != null ? note.A0B : null;
        C25611Wa BXp = interfaceC65031VlT.BXp();
        float A03 = c43121Lss.A03(fbUserSession, noteTypeEnum, str, AbstractC213719y.A00(BXp.A0B));
        CharSequence A032 = ((AbstractC63133Gv) C57822wX.A01(17590)).A03(AbstractC166118Or.A02(interfaceC65031VlT, A03), str);
        if (note != null && this.A0H) {
            A032 = ((C90014eT) C57822wX.A01(32981)).A07(fbUserSession, A032, note.A0P, this.A0F, true);
        }
        C51462kF A0L = KD9.A0L(BXp, A032, 0);
        A0L.A2A();
        A0L.A2D(A03);
        Integer A08 = A08();
        A0L.A2G(A08 != null ? A08.intValue() : this.A03.D1r());
        A0L.A2F(this.A0B);
        A0L.A0I();
        return A0L;
    }

    private final Integer A08() {
        NotePresentation notePresentation;
        Note note = this.A04;
        if (note == null || (notePresentation = note.A0C) == null) {
            C59M c59m = this.A06.A07;
            if (c59m != null) {
                return c59m.A03;
            }
            return null;
        }
        NoteBubbleStyle noteBubbleStyle = notePresentation.A00;
        if (noteBubbleStyle != null) {
            return noteBubbleStyle.A01;
        }
        return null;
    }

    public static final boolean A09(InterfaceC65031VlT interfaceC65031VlT, Note note) {
        if (note.A0B != NoteTypeEnum.A04) {
            return false;
        }
        String str = note.A0M;
        return str.length() != 0 && C43121Lss.A02(NoteTypeEnum.A08, str, AbstractC23095Bad.A06(interfaceC65031VlT.BXp()).density).getLineCount() > 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r1 == 0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0A(Note note) {
        boolean z;
        String str;
        if (NoteTypeEnum.A01(note != null ? note.A0B : null)) {
            int A01 = AbstractC119315wd.A00(note) ? MobileConfigUnsafeContext.A01(AbstractC213519w.A0Q(this.A01, 0), 72623219757221490L) : 0;
            if (note != null && (str = note.A0K) != null) {
                int length = str.length();
                z = false;
            }
            z = true;
            if (A01 == 1 && !z) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0063, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r66.A01, 0), 72341744781764080L) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x031a, code lost:
    
        if (com.facebook.presence.api.model.NoteTypeEnum.A01(r0 != null ? r0.A0B : null) == false) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0358  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C43342Ky c43342Ky;
        NoteUserProfileStyle noteUserProfileStyle;
        NoteTypeEnum noteTypeEnum;
        ArrayList A0o;
        NotePromptResponse notePromptResponse;
        Cloneable c43342Ky2;
        ArrayList arrayList;
        NotePresentation notePresentation;
        NotePresentationDecoration notePresentationDecoration;
        String str;
        boolean z2;
        C3G5 c43342Ky3;
        String str2;
        float f;
        C02460Cn A00;
        NotePresentation notePresentation2;
        NoteTypeEnum noteTypeEnum2;
        NotePresentation notePresentation3;
        C65054Vlt.A17(c2kw, 0);
        Li1 li1 = this.A06;
        User user = li1.A08;
        Note note = this.A04;
        GIFMetadata gIFMetadata = note != null ? note.A0A : null;
        c2kw.A0B(1501023599, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57897SgH(55));
            c2kw.A0B(1501023600, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 859);
            c2kw.A0B(1501023601, 0);
            Function1 A13 = KDC.A13(c2kw, this, 309);
            C57762wR A002 = C57762wR.A00(17234);
            if (li1.A0D) {
                C5N9.A1M(A002);
                z = true;
            }
            z = false;
            c2kw.A0B(1501023602, 0);
            AbstractC46222Zx.A00(c2kw, new C58214SlT(21, A0J, A0J2, this, c2kw, z), new Object[]{note != null ? Long.valueOf(note.A05) : null});
            if (z) {
                List list = (List) A0J.getValue();
                c43342Ky = null;
                if (!list.isEmpty()) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String str3 = ((C36828Iq7) it.next()).A01;
                        if (str3 != null) {
                            A11.add(str3);
                        }
                    }
                    if (!A11.isEmpty()) {
                        C1Yw A01 = AbstractC90324f0.A01(c2kw.A0E, C1Yw.A02, "non_self_note_fade_animation");
                        C2LQ c2lq = C2LQ.A04;
                        C1Yw A0R = AbstractC23095Bad.A0R(C23K.A0c(AbstractC46112Zk.A0R(A01, c2lq), false), 10.0f);
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(new C58465Sq4(this.A01, A11, false, true, false, false));
                        c43342Ky = new C43342Ky(A0R, null, null, c2lq, null, null, null, null, A112, false);
                    }
                }
            } else {
                c43342Ky = null;
            }
            Function0 function0 = this.A0G;
            String A0J3 = function0 != null ? C2a9.A0J(c2kw, user.A04(), 2132034253) : "";
            C2LQ c2lq2 = C2LQ.A07;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C2LQ c2lq3 = C2LQ.A04;
            C1Yw A0R2 = AbstractC46112Zk.A0R(c23j, c2lq3);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A09(A0R2, AbstractC23097Baf.A0k(C43121Lss.A00(context))), null, null, Float.valueOf(0.8f), null);
            ArrayList A113 = AnonymousClass001.A11();
            if ((note != null ? note.A0B : null) == NoteTypeEnum.A02 && gIFMetadata != null) {
                C5N9.A1M(A002);
                FbUserSession fbUserSession = this.A01;
                if (C404525h.A07(fbUserSession, true)) {
                    MigColorScheme migColorScheme = this.A03;
                    InterfaceC44680Mfr interfaceC44680Mfr = this.A0D;
                    String A03 = note.A03(c25611Wa.A04());
                    Integer num = this.A0E;
                    Function0 function02 = this.A08;
                    AbstractC213719y.A1G(fbUserSession, migColorScheme, user);
                    C41218KpU c41218KpU = new C41218KpU();
                    c41218KpU.A00 = fbUserSession;
                    c41218KpU.A02 = migColorScheme;
                    c41218KpU.A06 = user;
                    c41218KpU.A03 = gIFMetadata;
                    c41218KpU.A05 = null;
                    c41218KpU.A04 = interfaceC44680Mfr;
                    c41218KpU.A08 = A03;
                    c41218KpU.A07 = num;
                    c41218KpU.A01 = c43342Ky;
                    c41218KpU.A09 = function02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    arrayList = A113;
                    arrayList.add(c41218KpU);
                    return new C43342Ky(A0Q, null, null, null, c2lq2, c2lp, null, null, arrayList, true);
                }
            }
            C1Yw A0R3 = AbstractC46112Zk.A0R(c23j, c2lq3);
            if (this.A08 != null) {
                A0R3 = AbstractC46272aC.A01(A0R3, A13);
            }
            ArrayList A114 = AnonymousClass001.A11();
            FbUserSession fbUserSession2 = this.A01;
            MigColorScheme migColorScheme2 = this.A03;
            UserKey userKey = user.A0p;
            C65054Vlt.A0r(userKey);
            C56662uH c56662uH = this.A0A ? AbstractC56652uG.A0E : AbstractC56652uG.A00;
            if (note == null || (notePresentation3 = note.A0C) == null) {
                noteUserProfileStyle = null;
                if (note == null) {
                    noteTypeEnum = null;
                    boolean z3 = this.A0I;
                    EnumC34401pt enumC34401pt = this.A0C;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A17(migColorScheme2, 1);
                    KlZ klZ = new KlZ();
                    klZ.A00 = fbUserSession2;
                    klZ.A03 = migColorScheme2;
                    klZ.A07 = userKey;
                    klZ.A02 = c56662uH;
                    klZ.A05 = li1;
                    klZ.A08 = A0J3;
                    klZ.A09 = function0;
                    klZ.A06 = noteUserProfileStyle;
                    klZ.A04 = noteTypeEnum;
                    klZ.A0A = z3;
                    klZ.A01 = enumC34401pt;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(klZ);
                    if (note != null || note.A06 != KDA.A03(fbUserSession2)) {
                        C57762wR A003 = C57762wR.A00(17234);
                        if (AbstractC119315wd.A00(note)) {
                            if ((note != null ? note.A0B : null) == NoteTypeEnum.A08) {
                                C5N9.A1M(A003);
                                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 72339872183619957L)) {
                                    long j = note.A04;
                                    long A06 = AbstractC213819z.A06();
                                    if (j > A06) {
                                        long j2 = (((j - A06) + 3600000) - 1) / 3600000;
                                        C5N9.A1M(A003);
                                        if (j2 <= MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621347160457886L)) {
                                            String Az6 = ((C4R8) C57822wX.A01(32796)).Az6(C4RA.A0J, j);
                                            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                                            C2L3.A00(A08, AbstractC23096Bae.A0I(AbstractC46112Zk.A0R(c23j, c2lq3), C2LC.A0U()));
                                            A08.A2c(C2a9.A0J(c2kw, Az6, 2132038496));
                                            A08.A2b(migColorScheme2);
                                            A08.A2K();
                                            A08.A2D();
                                            A08.A2C();
                                            A08.A2S(1);
                                            AbstractC166128Os.A10(A08, A114);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    Function3 function3 = null;
                    A113.add(new C43342Ky(A0R3, null, null, null, null, null, null, null, A114, false));
                    C1Yw A09 = AbstractC46112Zk.A09(c23j, AbstractC23097Baf.A0k(C43121Lss.A00(context)));
                    A0o = AbstractC166128Os.A0o(c43342Ky);
                    if ((note != null || note.A0M == null) && ((notePromptResponse = this.A05) == null || notePromptResponse.A04 == null)) {
                        c43342Ky2 = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    } else {
                        Object systemService = context.getSystemService("clipboard");
                        C65054Vlt.A18(systemService, AbstractC27616Dvw.A00(0));
                        NotePromptResponse notePromptResponse2 = this.A05;
                        if ((notePromptResponse2 == null || (str = notePromptResponse2.A04) == null) && (note == null || (str = note.A0M) == null)) {
                            str = "";
                        }
                        C1Yw A0f = AbstractC43162Ke.A0f(AbstractC43162Ke.A0A(C23K.A0V(c23j, new C64138VSo(systemService, c2kw, this, str, 16)), C2LC.A0e(76.0f)), C5N9.A0Z(C2LC.A0F()), AbstractC23095Bad.A0m());
                        if (A0A(note)) {
                            z2 = true;
                        }
                        z2 = false;
                        if (note != null && (noteTypeEnum2 = note.A0B) != null) {
                            int ordinal = noteTypeEnum2.ordinal();
                            if (ordinal == 5 || ordinal == 0) {
                                NotesAnimatedEmoji notesAnimatedEmoji = (NotesAnimatedEmoji) C57822wX.A01(32982);
                                ArrayList A115 = AnonymousClass001.A11();
                                String str4 = note.A0M;
                                A115.add(notesAnimatedEmoji.A04(str4) ? new C8Y5(AbstractC46112Zk.A0R(KDB.A0W(c23j, C2LC.A0c()), c2lq3), null, null, null, str4, 26.0f, 0.002f, true) : A07(c2kw, note, str4).A28());
                                function3 = null;
                                c43342Ky3 = new C43342Ky(c23j, null, null, null, null, null, null, null, A115, false);
                            } else if (ordinal == 2) {
                                c43342Ky3 = A06(c2kw, note, false);
                            } else if (ordinal == 1) {
                                c43342Ky3 = A06(c2kw, note, true);
                            }
                            ArrayList A116 = AnonymousClass001.A11();
                            if (z2) {
                                A116.add(new C1Ys(c43342Ky3, c23j, null, null, null, new C64207VVg(41), function3, 1, C2LC.A0E(), 9221401712017801216L, false, false, true, false, true, false));
                            } else {
                                A116.add(c43342Ky3);
                            }
                            C43342Ky c43342Ky4 = new C43342Ky(A0f, null, null, null, null, c2lp, null, null, A116, false);
                            boolean A082 = C404525h.A08(fbUserSession2, AnonymousClass001.A1U(note == null ? note.A0B : null, NoteTypeEnum.A03));
                            if (NoteTypeEnum.A01(note == null ? note.A0B : null) && A0A(note)) {
                                if ((note == null ? note.A0B : null) == NoteTypeEnum.A04 && A09(c2kw, note)) {
                                    Resources A04 = c25611Wa.A04();
                                    DisplayMetrics displayMetrics = A04.getDisplayMetrics();
                                    Float valueOf = Float.valueOf(AbstractC166118Or.A02(c2kw, (int) ((displayMetrics.widthPixels / displayMetrics.density) * 0.75f)) / A04.getDisplayMetrics().density);
                                    A00 = new C02460Cn(valueOf, valueOf);
                                    float A012 = AbstractC213519w.A01(A00.first);
                                    float A013 = AbstractC213519w.A01(A00.second);
                                    C59M c59m = li1.A07;
                                    NoteBubbleStyle noteBubbleStyle = (note != null || (notePresentation2 = note.A0C) == null) ? null : notePresentation2.A00;
                                    Integer num2 = notePromptResponse2 == null ? C0PC.A0C : C0PC.A00;
                                    boolean A0B = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession2), 36316237710109038L) ? MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36316237710305648L) : false;
                                    Long valueOf2 = note == null ? Long.valueOf(note.A05) : null;
                                    C1Yw A02 = C2LX.A02(C2LX.A07(AbstractC46112Zk.A0Q(KDB.A0U(AbstractC43162Ke.A0D(c23j, KD9.A03(A012)), A013), null, null, Float.valueOf(0.2f), null), note != null ? note.A03(c25611Wa.A04()) : null));
                                    C1Yw c1Yw = C90054eX.A0E;
                                    c43342Ky2 = new C90054eX(fbUserSession2, A02, migColorScheme2, c59m, noteBubbleStyle, c2lq3, c2lp, false, num2, valueOf2, new C58244Slx(15, c43342Ky4, c2kw, this, A082), new C64220VVt(c2kw, this, 10), A0B, false);
                                }
                            }
                            float f2 = 58.0f;
                            if (NoteTypeEnum.A01(note != null ? note.A0B : null)) {
                                f = 160.0f;
                            } else {
                                f2 = 150.0f;
                                f = 220.0f;
                            }
                            A00 = C02460Cn.A00(Float.valueOf(f2), Float.valueOf(f));
                            float A0122 = AbstractC213519w.A01(A00.first);
                            float A0132 = AbstractC213519w.A01(A00.second);
                            C59M c59m2 = li1.A07;
                            if (note != null) {
                            }
                            if (notePromptResponse2 == null) {
                            }
                            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession2), 36316237710109038L)) {
                            }
                            if (note == null) {
                            }
                            C1Yw A022 = C2LX.A02(C2LX.A07(AbstractC46112Zk.A0Q(KDB.A0U(AbstractC43162Ke.A0D(c23j, KD9.A03(A0122)), A0132), null, null, Float.valueOf(0.2f), null), note != null ? note.A03(c25611Wa.A04()) : null));
                            C1Yw c1Yw2 = C90054eX.A0E;
                            c43342Ky2 = new C90054eX(fbUserSession2, A022, migColorScheme2, c59m2, noteBubbleStyle, c2lq3, c2lp, false, num2, valueOf2, new C58244Slx(15, c43342Ky4, c2kw, this, A082), new C64220VVt(c2kw, this, 10), A0B, false);
                        }
                        if (notePromptResponse2 == null || (str2 = notePromptResponse2.A04) == null) {
                            c43342Ky3 = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                        } else {
                            C1Yw A004 = C2LX.A01(c23j).A00(this.A02);
                            ArrayList A117 = AnonymousClass001.A11();
                            AbstractC23094Bac.A1U(A07(c2kw, null, str2), A117);
                            c43342Ky3 = new C43342Ky(A004, null, null, null, null, null, null, null, A117, false);
                        }
                        ArrayList A1162 = AnonymousClass001.A11();
                        if (z2) {
                        }
                        C43342Ky c43342Ky42 = new C43342Ky(A0f, null, null, null, null, c2lp, null, null, A1162, false);
                        boolean A0822 = C404525h.A08(fbUserSession2, AnonymousClass001.A1U(note == null ? note.A0B : null, NoteTypeEnum.A03));
                        if (NoteTypeEnum.A01(note == null ? note.A0B : null)) {
                            if ((note == null ? note.A0B : null) == NoteTypeEnum.A04) {
                                Resources A042 = c25611Wa.A04();
                                DisplayMetrics displayMetrics2 = A042.getDisplayMetrics();
                                Float valueOf3 = Float.valueOf(AbstractC166118Or.A02(c2kw, (int) ((displayMetrics2.widthPixels / displayMetrics2.density) * 0.75f)) / A042.getDisplayMetrics().density);
                                A00 = new C02460Cn(valueOf3, valueOf3);
                                float A01222 = AbstractC213519w.A01(A00.first);
                                float A01322 = AbstractC213519w.A01(A00.second);
                                C59M c59m22 = li1.A07;
                                if (note != null) {
                                }
                                if (notePromptResponse2 == null) {
                                }
                                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession2), 36316237710109038L)) {
                                }
                                if (note == null) {
                                }
                                C1Yw A0222 = C2LX.A02(C2LX.A07(AbstractC46112Zk.A0Q(KDB.A0U(AbstractC43162Ke.A0D(c23j, KD9.A03(A01222)), A01322), null, null, Float.valueOf(0.2f), null), note != null ? note.A03(c25611Wa.A04()) : null));
                                C1Yw c1Yw22 = C90054eX.A0E;
                                c43342Ky2 = new C90054eX(fbUserSession2, A0222, migColorScheme2, c59m22, noteBubbleStyle, c2lq3, c2lp, false, num2, valueOf2, new C58244Slx(15, c43342Ky42, c2kw, this, A0822), new C64220VVt(c2kw, this, 10), A0B, false);
                            }
                        }
                        float f22 = 58.0f;
                        if (NoteTypeEnum.A01(note != null ? note.A0B : null)) {
                        }
                        A00 = C02460Cn.A00(Float.valueOf(f22), Float.valueOf(f));
                        float A012222 = AbstractC213519w.A01(A00.first);
                        float A013222 = AbstractC213519w.A01(A00.second);
                        C59M c59m222 = li1.A07;
                        if (note != null) {
                        }
                        if (notePromptResponse2 == null) {
                        }
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession2), 36316237710109038L)) {
                        }
                        if (note == null) {
                        }
                        C1Yw A02222 = C2LX.A02(C2LX.A07(AbstractC46112Zk.A0Q(KDB.A0U(AbstractC43162Ke.A0D(c23j, KD9.A03(A012222)), A013222), null, null, Float.valueOf(0.2f), null), note != null ? note.A03(c25611Wa.A04()) : null));
                        C1Yw c1Yw222 = C90054eX.A0E;
                        c43342Ky2 = new C90054eX(fbUserSession2, A02222, migColorScheme2, c59m222, noteBubbleStyle, c2lq3, c2lp, false, num2, valueOf2, new C58244Slx(15, c43342Ky42, c2kw, this, A0822), new C64220VVt(c2kw, this, 10), A0B, false);
                    }
                    A0o.add(c43342Ky2);
                    if (note != null && (notePresentation = note.A0C) != null && (notePresentationDecoration = notePresentation.A03) != null && notePresentationDecoration.A01()) {
                        A0o.add(new C41021KmI(fbUserSession2, notePresentationDecoration));
                    }
                    arrayList = A113;
                    arrayList.add(new C43342Ky(A09, null, null, null, null, null, null, null, A0o, false));
                    return new C43342Ky(A0Q, null, null, null, c2lq2, c2lp, null, null, arrayList, true);
                }
            } else {
                noteUserProfileStyle = notePresentation3.A04;
            }
            noteTypeEnum = note.A0B;
            boolean z32 = this.A0I;
            EnumC34401pt enumC34401pt2 = this.A0C;
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A17(migColorScheme2, 1);
            KlZ klZ2 = new KlZ();
            klZ2.A00 = fbUserSession2;
            klZ2.A03 = migColorScheme2;
            klZ2.A07 = userKey;
            klZ2.A02 = c56662uH;
            klZ2.A05 = li1;
            klZ2.A08 = A0J3;
            klZ2.A09 = function0;
            klZ2.A06 = noteUserProfileStyle;
            klZ2.A04 = noteTypeEnum;
            klZ2.A0A = z32;
            klZ2.A01 = enumC34401pt2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A114.add(klZ2);
            if (note != null) {
            }
            C57762wR A0032 = C57762wR.A00(17234);
            if (AbstractC119315wd.A00(note)) {
            }
            Function3 function32 = null;
            A113.add(new C43342Ky(A0R3, null, null, null, null, null, null, null, A114, false));
            C1Yw A092 = AbstractC46112Zk.A09(c23j, AbstractC23097Baf.A0k(C43121Lss.A00(context)));
            A0o = AbstractC166128Os.A0o(c43342Ky);
            if (note != null) {
            }
            c43342Ky2 = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            A0o.add(c43342Ky2);
            if (note != null) {
                A0o.add(new C41021KmI(fbUserSession2, notePresentationDecoration));
            }
            arrayList = A113;
            arrayList.add(new C43342Ky(A092, null, null, null, null, null, null, null, A0o, false));
            return new C43342Ky(A0Q, null, null, null, c2lq2, c2lp, null, null, arrayList, true);
        } finally {
            c2kw.A08();
        }
    }
}
