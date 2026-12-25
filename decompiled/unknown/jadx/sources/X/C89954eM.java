package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.presentation.models.NoteBubbleStyle;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.presentation.models.NotePresentationDecoration;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.4eM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89954eM extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C42301LWb A01;
    public final MigColorScheme A02;
    public final Note A03;
    public final NotePrompt A04;
    public final C59M A05;
    public final String A06;
    public final List A07;
    public final boolean A08;
    public final boolean A09;

    public C89954eM(FbUserSession fbUserSession, C42301LWb c42301LWb, MigColorScheme migColorScheme, Note note, NotePrompt notePrompt, C59M c59m, String str, List list, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        this.A00 = fbUserSession;
        this.A02 = migColorScheme;
        this.A03 = note;
        this.A04 = notePrompt;
        this.A06 = str;
        this.A05 = c59m;
        this.A07 = list;
        this.A01 = c42301LWb;
        this.A09 = z;
        this.A08 = z2;
    }

    public static final int A06(InterfaceC65031VlT interfaceC65031VlT) {
        Context context = interfaceC65031VlT.BXp().A0B;
        C65054Vlt.A17(context, 0);
        return (context.getResources().getConfiguration().screenLayout & 15) != 1 ? 2132410383 : 2132410672;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0139, code lost:
    
        if (r1 > 0.0f) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0145, code lost:
    
        if (r1 >= 4.0f) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1HM A07(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, C89954eM c89954eM, String str) {
        float f;
        float f2;
        NotePresentation notePresentation;
        NotePresentation notePresentation2;
        NotePresentation notePresentation3;
        Context context = interfaceC65031VlT.BXp().A0B;
        C65054Vlt.A17(context, 0);
        int i = context.getResources().getConfiguration().screenLayout & 15;
        C59M c59m = c89954eM.A05;
        if (i != 1) {
            C57762wR c57762wR = new C57762wR(17234);
            float A00 = c89954eM.A09 ? AbstractC54972qz.A00(interfaceC65031VlT.BXp().A0B, c89954eM.A00) : 1.0f;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0U = AbstractC46112Zk.A0U(AbstractC43162Ke.A09(AbstractC43162Ke.A0B(c23j, C2a9.A0B(interfaceC65031VlT, A06(interfaceC65031VlT))), AbstractC54972qz.A01(interfaceC65031VlT, A00)), EnumC46312aI.A02);
            long A02 = AbstractC54972qz.A02(interfaceC65031VlT, -14.0f, A00);
            NoteBubbleStyle noteBubbleStyle = null;
            C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0P(A0U, null, null, new C1Z2(C2LC.A0e(-8.0f)), new C1Z2(A02), null, null, null, null), false);
            ArrayList arrayList = new ArrayList();
            FbUserSession fbUserSession = c89954eM.A00;
            Note note = c89954eM.A03;
            if (note != null && (notePresentation3 = note.A0C) != null) {
                noteBubbleStyle = notePresentation3.A00;
            }
            Integer num = C0PC.A01;
            C65054Vlt.A0r(c57762wR.DrS());
            boolean A08 = C404525h.A08(fbUserSession, (note != null ? note.A0B : null) == NoteTypeEnum.A03);
            C1Yw A11 = AbstractC43162Ke.A11(AbstractC43162Ke.A0B(c23j, C2a9.A0B(interfaceC65031VlT, A06(interfaceC65031VlT))), null, null, null, null, new C1Z2(Double.doubleToRawLongBits(0.0d)), null, null, null, null);
            C1Yw c1Yw = C90054eX.A0E;
            arrayList.add(new C90054eX(fbUserSession, A11, migColorScheme, c59m, noteBubbleStyle, null, null, Boolean.valueOf(A08), num, null, new C1016352r(c1hm, interfaceC65031VlT, c89954eM), new C90064eY(interfaceC65031VlT, str), false, false));
            return new C2LR(A0c, null, null, null, null, c2lq, null, null, null, arrayList, false);
        }
        Note note2 = c89954eM.A03;
        NotePresentationDecoration notePresentationDecoration = (note2 == null || (notePresentation2 = note2.A0C) == null) ? null : notePresentation2.A02;
        if (notePresentationDecoration != null) {
            f = notePresentationDecoration.A01;
        }
        f = 0.0f;
        float f3 = -f;
        if (f3 > 0.0f) {
            f2 = 4.0f;
        }
        f2 = f3;
        List list = c89954eM.A07;
        NoteBubbleStyle noteBubbleStyle2 = null;
        C1Yw A0K = AbstractC46112Zk.A0K(AbstractC46112Zk.A07(AbstractC43162Ke.A0B(C1Yw.A02, C2a9.A0B(interfaceC65031VlT, A06(interfaceC65031VlT)))), new C1Z2(C2LC.A0e(-8.0f)), new C1Z2(Double.doubleToRawLongBits((-4.0f) + 0.0f + Math.max(0.0f, Math.max(f2, (list == null || list.size() <= 2) ? 0.0f : 4.0f)))));
        interfaceC65031VlT.BXp().A0B.getResources().getDisplayMetrics();
        FbUserSession fbUserSession2 = c89954eM.A00;
        if (note2 != null && (notePresentation = note2.A0C) != null) {
            noteBubbleStyle2 = notePresentation.A00;
        }
        Integer num2 = C0PC.A01;
        C5J7 c5j7 = new C5J7(interfaceC65031VlT, str);
        C1Yw c1Yw2 = C90054eX.A0E;
        return new C90054eX(fbUserSession2, A0K, migColorScheme, c59m, noteBubbleStyle2, null, null, false, num2, null, new C5J3(c1hm, interfaceC65031VlT, notePresentationDecoration, c89954eM), c5j7, false, false);
    }

    public static final C43342Ky A08(FbUserSession fbUserSession, List list) {
        C1Yw c1Yw = new C1Yw(new C1Yw(AbstractC46112Zk.A0U(C1Yw.A02, EnumC46312aI.A02), new C61683Ae(EnumC55322rj.A0A, Double.doubleToRawLongBits(-6.0d))), new C61683Ae(EnumC55322rj.A08, Double.doubleToRawLongBits(-9.0d)));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C173608ik(fbUserSession, list));
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, arrayList, false);
    }

    public static final C50922jD A09(InterfaceC65031VlT interfaceC65031VlT, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, CharSequence charSequence, int i) {
        C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
        C50922jD c50922jD = A08.A01;
        c50922jD.A0S = charSequence;
        c50922jD.A06 = 0.9f;
        c50922jD.A0N = C23I.A0B;
        c50922jD.A09 = i;
        A08.A1c(C2LD.A09, 0.0f);
        A08.A18(AbstractC50712ir.A06(interfaceC65031VlT.BXp().A0B) ? 2132410628 : 2132410384);
        A08.A01.A0I = C2a0.A02;
        A08.A1b(C2LQ.A04);
        C50922jD c50922jD2 = A08.A01;
        c50922jD2.A0M = interfaceC108139kzS;
        c50922jD2.A0O = migColorScheme;
        c50922jD2.A0E = TextUtils.TruncateAt.END;
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A08.A0E();
        }
        C50922jD c50922jD3 = A08.A01;
        C65054Vlt.A0r(c50922jD3);
        return c50922jD3;
    }

    public static final C166288Pm A0A(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, C89954eM c89954eM, String str, String str2, boolean z, boolean z2) {
        return new C166288Pm(c89954eM.A00, C23I.A0B, migColorScheme, AbstractC50992jK.A02(C23I.A0C), A0B(c89954eM), str, str2, C0CO.A00(interfaceC65031VlT.BXp().A0B, 8.0f), C2a9.A0B(interfaceC65031VlT, 2132410368), C2a9.A0B(interfaceC65031VlT, 2132410376), Double.doubleToRawLongBits(64.0d), Double.doubleToRawLongBits(12.0d), z, z2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0011 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A0B(C89954eM c89954eM) {
        Integer num;
        NotePresentation notePresentation;
        Note note = c89954eM.A03;
        if (note != null && (notePresentation = note.A0C) != null) {
            NoteBubbleStyle noteBubbleStyle = notePresentation.A00;
            if (noteBubbleStyle != null) {
                num = noteBubbleStyle.A01;
                if (num == null) {
                }
            }
            return null;
        }
        C59M c59m = c89954eM.A05;
        if (c59m != null) {
            num = c59m.A03;
            if (num == null) {
                return num;
            }
        }
        return null;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        Context context = c2kw.A0E.A0B;
        C65054Vlt.A17(context, 0);
        C1Yw A0U = AbstractC46112Zk.A0U(new C1Yw(null, new C61683Ae(EnumC43172Kf.A0D, C2a9.A0B(c2kw, (context.getResources().getConfiguration().screenLayout & 15) != 1 ? 2132410383 : 2132410672))), EnumC46312aI.A02);
        if (this.A01 != null) {
            A0U = C23K.A0T(A0U, new C44349MaV(this, 5));
        }
        return new C56912uk(A0U, new C1016252p(this, 1));
    }
}
