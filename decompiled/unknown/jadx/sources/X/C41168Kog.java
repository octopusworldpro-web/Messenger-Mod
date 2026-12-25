package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.InputFilter;
import android.text.StaticLayout;
import android.text.TextWatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.presentation.models.NoteBubbleStyle;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.presentation.models.NotePresentationDecoration;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;

/* renamed from: X.Kog, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41168Kog extends AbstractC24801Rh {
    public float A00;
    public InputFilter A01;
    public TextWatcher A02;
    public FbUserSession A03;
    public C1X4 A04;
    public MigColorScheme A05;
    public C59M A06;
    public MusicData A07;
    public NotePresentation A08;
    public InterfaceC44688Mg0 A09;
    public String A0A;
    public String A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    private final Integer A06() {
        NotePresentation notePresentation = this.A08;
        if (notePresentation != null) {
            return notePresentation.A00.A01;
        }
        C59M c59m = this.A06;
        if (c59m != null) {
            return c59m.A03;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x032a, code lost:
    
        if (r3 != null) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x049c  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        NoteTypeEnum noteTypeEnum;
        ArrayList arrayList;
        int i;
        int lineWidth;
        int i2;
        String str;
        C8Y5 c8y5;
        C26271Yu A01;
        InterfaceC108139kzS interfaceC108139kzS;
        UserKey userKey;
        C65054Vlt.A17(c2kw, 0);
        NotePresentation notePresentation = this.A08;
        NotePresentationDecoration notePresentationDecoration = notePresentation != null ? notePresentation.A03 : null;
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq2);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A03;
        User A0e = AbstractC23098Bag.A0e();
        if (A0e != null && (userKey = A0e.A0p) != null) {
            C57012ux A08 = C57002uw.A08(c2kw.A0E);
            A08.A28(fbUserSession);
            A08.A2B(userKey);
            A08.A2A(this.A05);
            A08.A29(AbstractC56652uG.A00);
            A08.A1b(c2lq2);
            A11.add(A08.A27());
        }
        C1Yw A0c = C23K.A0c(C5ZQ.A00(C23K.A0E(c23j, this.A00), new C80206bzh(65)), false);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C1Yw A09 = AbstractC46112Zk.A09(A0c, AbstractC23097Baf.A0k(C43121Lss.A00(context)));
        ArrayList A112 = AnonymousClass001.A11();
        MusicData musicData = this.A07;
        if (musicData != null) {
            String str2 = this.A0B;
            noteTypeEnum = (str2 == null || str2.length() == 0) ? NoteTypeEnum.A05 : NoteTypeEnum.A04;
        } else {
            noteTypeEnum = NoteTypeEnum.A08;
        }
        boolean A10 = AnonymousClass002.A10(musicData);
        C1Yw A0b = C23K.A0b(c23j, false);
        ArrayList A113 = AnonymousClass001.A11();
        if (musicData != null) {
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72339872178245971L);
            C1Yw A0W = AbstractC23096Bae.A0W(C2LX.A07(C23K.A0b(c23j, A0C), A0C ? AbstractC23095Bad.A0z(c2kw, musicData.A0C, musicData.A0B, 2132033891) : null), this, 318);
            ArrayList A114 = AnonymousClass001.A11();
            String str3 = musicData.A0C;
            boolean z = musicData.A0F;
            MigColorScheme migColorScheme = this.A05;
            A114.add(new C166288Pm(fbUserSession, C23I.A05, migColorScheme, null, A06(), str3, null, AbstractC166108Oq.A08(c2kw, 2132410421), C2a9.A06(c2kw), AbstractC166118Or.A09(), C2LC.A0f(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), C2LC.A0Y(), z, true, false));
            C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, musicData.A0B, 0);
            A0Z.A2I();
            Integer A06 = A06();
            if (A06 != null) {
                int intValue = A06.intValue();
                interfaceC108139kzS = new C90004eR(intValue, intValue);
            } else {
                interfaceC108139kzS = EnumC43312Kv.A0D;
            }
            A0Z.A2Z(interfaceC108139kzS);
            A0Z.A2b(migColorScheme);
            A0Z.A2C();
            A0Z.A0a(220.0f);
            A0Z.A0z(0);
            A0Z.A2S(1);
            A0Z.A2g(true);
            AbstractC23097Baf.A1P(A0Z, A114);
            A113.add(new C43342Ky(A0W, null, null, null, null, null, null, null, A114, false));
        }
        if (this.A0H) {
            C43121Lss c43121Lss = C43121Lss.A00;
            String str4 = this.A0B;
            float A03 = c43121Lss.A03(fbUserSession, noteTypeEnum, str4, AbstractC213719y.A00(context));
            String str5 = str4;
            if (str4 == null) {
                str5 = "";
            }
            boolean z2 = false;
            if (str5.length() == 0) {
                z2 = true;
                str5 = this.A0A;
            }
            float A00 = AbstractC213719y.A00(context);
            C65054Vlt.A17(str5, 1);
            StaticLayout A02 = C43121Lss.A02(noteTypeEnum, str5, A00);
            float f = 28.0f * A00;
            if (!z2) {
                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) AbstractC213619x.A0S(17589);
                if (!interfaceC97784t7.Eaw(str5, 1) && !NoteTypeEnum.A01(noteTypeEnum)) {
                    boolean Eav = interfaceC97784t7.Eav(str5);
                    i = 50;
                    if (Eav) {
                        i = 60;
                    }
                    lineWidth = ((int) A02.getLineWidth(0)) + i;
                    boolean A012 = NoteTypeEnum.A01(noteTypeEnum);
                    i2 = (int) (((A012 ? 150.0f : 58.0f) * A00) - f);
                    int i3 = (int) (((A012 ? 220.0f : 160.0f) * A00) - f);
                    if (lineWidth >= i2) {
                        i2 = lineWidth;
                        if (lineWidth > i3) {
                            i2 = i3;
                        }
                    }
                    String str6 = !z2 ? this.A0A : "";
                    str = str4;
                    if (str4 == null) {
                        str = "";
                    }
                    c8y5 = null;
                    if (noteTypeEnum == NoteTypeEnum.A08 && ((NotesAnimatedEmoji) C57822wX.A01(32982)).A04(str)) {
                        long A0c2 = C2LC.A0c();
                        c8y5 = new C8Y5(AbstractC46112Zk.A0R(c23j, c2lq2), AbstractC43162Ke.A0Z(c23j, C5N9.A0Z(A0c2), C5N9.A0Z(A0c2)), null, null, str, 24.0f, 0.002f, true);
                    }
                    ArrayList A115 = AnonymousClass001.A11();
                    C1Yw A022 = AbstractC43162Ke.A02(AbstractC46112Zk.A07(c23j));
                    ArrayList A116 = AnonymousClass001.A11();
                    C1Yw A0R2 = AbstractC46112Zk.A0R(c23j, c2lq2);
                    long A013 = AbstractC23095Bad.A01(i2);
                    C1Yw A0F = AbstractC43162Ke.A0F(A0R2, A013);
                    Integer A062 = A06();
                    int A063 = A062 == null ? C21M.A06(A062.intValue(), 150) : this.A05.Cwq();
                    C23I c23i = C23I.A02;
                    MigColorScheme migColorScheme2 = this.A05;
                    Typeface A002 = c23i.A00(c25611Wa, migColorScheme2);
                    long A0d = C2LC.A0d(A03);
                    A01 = AbstractC195649jK.A01(A002, null, null, null, c2kw, A0F, C2a0.A02, null, null, null, str6, null, null, null, 0.0f, 0.0f, A063, 0, 0, 0, 0, 0, -1072, 255, A0d, false, false, false);
                    A116.add(A01);
                    KDB.A1X(new C43342Ky(A022, null, null, null, null, null, null, null, A116, false), c8y5, A115);
                    C1Yw A0R3 = AbstractC46112Zk.A0R(C23K.A0S(C23K.A0G(c23j, 0), "notes_creation_text_input"), c2lq2);
                    if (c8y5 != null) {
                        A013 = C2LC.A0e(3.0f);
                    }
                    C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0F(A0R3, A013), new C44406MbQ(c2kw, this, 34), 0.0f, 0.0f);
                    if (c8y5 != null) {
                        A07 = AbstractC43162Ke.A09(A07, C2LC.A0b());
                    }
                    String str7 = str4 != null ? str4 : "";
                    int intValue2 = A062 == null ? A062.intValue() : migColorScheme2.D1r();
                    C1X4 c1x4 = this.A04;
                    int i4 = z2 ? 0 : 17;
                    A115.add(BER.A00(c23i.A00(c25611Wa, migColorScheme2), null, null, null, this.A02, c1x4, c2kw, A07, str7, str6, Collections.singletonList(this.A01), this.A0F, this.A0E, null, null, null, null, intValue2, 0, i4, 1, Integer.MAX_VALUE, 540673, 0, 33554432, A0d, true, true, false));
                    arrayList = A113;
                    arrayList.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A115, false));
                }
            }
            i = 0;
            lineWidth = ((int) A02.getLineWidth(0)) + i;
            boolean A0122 = NoteTypeEnum.A01(noteTypeEnum);
            i2 = (int) (((A0122 ? 150.0f : 58.0f) * A00) - f);
            int i32 = (int) (((A0122 ? 220.0f : 160.0f) * A00) - f);
            if (lineWidth >= i2) {
            }
            if (!z2) {
            }
            str = str4;
            if (str4 == null) {
            }
            c8y5 = null;
            if (noteTypeEnum == NoteTypeEnum.A08) {
                long A0c22 = C2LC.A0c();
                c8y5 = new C8Y5(AbstractC46112Zk.A0R(c23j, c2lq2), AbstractC43162Ke.A0Z(c23j, C5N9.A0Z(A0c22), C5N9.A0Z(A0c22)), null, null, str, 24.0f, 0.002f, true);
            }
            ArrayList A1152 = AnonymousClass001.A11();
            C1Yw A0222 = AbstractC43162Ke.A02(AbstractC46112Zk.A07(c23j));
            ArrayList A1162 = AnonymousClass001.A11();
            C1Yw A0R22 = AbstractC46112Zk.A0R(c23j, c2lq2);
            long A0132 = AbstractC23095Bad.A01(i2);
            C1Yw A0F2 = AbstractC43162Ke.A0F(A0R22, A0132);
            Integer A0622 = A06();
            if (A0622 == null) {
            }
            C23I c23i2 = C23I.A02;
            MigColorScheme migColorScheme22 = this.A05;
            Typeface A0022 = c23i2.A00(c25611Wa, migColorScheme22);
            long A0d2 = C2LC.A0d(A03);
            A01 = AbstractC195649jK.A01(A0022, null, null, null, c2kw, A0F2, C2a0.A02, null, null, null, str6, null, null, null, 0.0f, 0.0f, A063, 0, 0, 0, 0, 0, -1072, 255, A0d2, false, false, false);
            A1162.add(A01);
            KDB.A1X(new C43342Ky(A0222, null, null, null, null, null, null, null, A1162, false), c8y5, A1152);
            C1Yw A0R32 = AbstractC46112Zk.A0R(C23K.A0S(C23K.A0G(c23j, 0), "notes_creation_text_input"), c2lq2);
            if (c8y5 != null) {
            }
            C1Yw A072 = AbstractC46272aC.A07(AbstractC43162Ke.A0F(A0R32, A0132), new C44406MbQ(c2kw, this, 34), 0.0f, 0.0f);
            if (c8y5 != null) {
            }
            if (str4 != null) {
            }
            if (A0622 == null) {
            }
            C1X4 c1x42 = this.A04;
            if (z2) {
            }
            A1152.add(BER.A00(c23i2.A00(c25611Wa, migColorScheme22), null, null, null, this.A02, c1x42, c2kw, A072, str7, str6, Collections.singletonList(this.A01), this.A0F, this.A0E, null, null, null, null, intValue2, 0, i4, 1, Integer.MAX_VALUE, 540673, 0, 33554432, A0d2, true, true, false));
            arrayList = A113;
            arrayList.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A1152, false));
        } else {
            String str8 = this.A0B;
            if (str8 == null) {
                str8 = "";
            }
            float A032 = C43121Lss.A00.A03(fbUserSession, noteTypeEnum, str8, AbstractC213719y.A00(context));
            C51462kF A0L = KD9.A0L(c25611Wa, ((AbstractC63133Gv) C57822wX.A01(17590)).A03(AbstractC166118Or.A02(c2kw, A032), str8), 0);
            A0L.A2A();
            A0L.A2D(A032);
            Integer A064 = A06();
            A0L.A2G(A064 != null ? A064.intValue() : this.A05.D1r());
            A0L.A1b(c2lq2);
            arrayList = A113;
            AbstractC23094Bac.A1U(A0L, arrayList);
        }
        C43342Ky c43342Ky = new C43342Ky(A0b, null, null, null, null, null, null, null, arrayList, A10);
        C1Yw c1Yw = C90054eX.A0E;
        MigColorScheme migColorScheme3 = this.A05;
        C59M c59m = this.A06;
        NoteBubbleStyle noteBubbleStyle = notePresentation != null ? notePresentation.A00 : null;
        Integer num = C0PC.A00;
        C64220VVt c64220VVt = new C64220VVt(c2kw, this, 11);
        boolean A014 = NoteTypeEnum.A01(noteTypeEnum);
        A112.add(new C90054eX(fbUserSession, AbstractC43162Ke.A0C(KDB.A0U(AbstractC43162Ke.A0D(c23j, KD9.A03(A014 ? 150.0f : 58.0f)), A014 ? 220.0f : 160.0f), C2LC.A0e(56.0f)), migColorScheme3, c59m, noteBubbleStyle, null, null, false, num, null, new C64183VUh(c43342Ky, noteTypeEnum), c64220VVt, false, false));
        if (notePresentationDecoration != null && notePresentationDecoration.A01()) {
            A112.add(new C41021KmI(fbUserSession, notePresentationDecoration));
        }
        if (this.A0I) {
            C90474fL A082 = C90464fK.A08(c25611Wa);
            A082.A2A(fbUserSession);
            A082.A2B(EnumC34541qG.A0m);
            AbstractC23093Bab.A1W(A082, c2kw, 2132037299);
            AbstractC23093Bab.A1R(A082);
            C2LD A0Z2 = KDD.A0Z(A082, migColorScheme3);
            A082.A1M(new C43582Lz(null, null, KD9.A0w(this, 319)));
            A082.A1i(A0Z2, R.dimen.mapbox_defaultShovePixelThreshold);
            AbstractC23094Bac.A1V(A082, A112);
        }
        A11.add(new C43342Ky(A09, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0R, null, null, null, c2lq, c2lp, null, null, A11, true);
    }
}
