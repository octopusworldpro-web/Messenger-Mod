package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;

/* renamed from: X.LlV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42828LlV {
    public C42968Loc A00;

    public static final void A00(FbUserSession fbUserSession, Note note, Li1 li1, int i, boolean z) {
        C90114ee c90114ee = (C90114ee) AbstractC21971Cx.A05(fbUserSession, 32983);
        EnumC178188qO enumC178188qO = li1.A03;
        Integer num = li1.A0A;
        EnumC95411gcr enumC95411gcr = li1.A04;
        boolean z2 = li1.A0C;
        long j = note.A05;
        long A0E = C5NB.A0E(li1.A08);
        long j2 = note.A07;
        EnumC55262ra A00 = li1.A00();
        boolean z3 = li1.A0B;
        EnumC47832dB enumC47832dB = z2 ? EnumC47832dB.A05 : EnumC47832dB.A0O;
        EnumC47842dE enumC47842dE = EnumC47842dE.A0D;
        C90114ee.A04(z ? EnumC51982lA.A1E : EnumC51982lA.A0j, enumC178188qO, enumC47832dB, enumC47842dE, enumC95411gcr, c90114ee.A0E(A00, false), c90114ee, Integer.valueOf(i), num, Long.valueOf(j), A0E, j2, z3);
    }
}
