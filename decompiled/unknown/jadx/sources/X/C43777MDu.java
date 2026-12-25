package X;

import android.view.View;
import com.facebook.presence.api.model.LightweightInteractions;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MDu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43777MDu implements InterfaceC57544SaK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ LightweightInteractions A02;
    public final /* synthetic */ C41128Ko1 A03;
    public final /* synthetic */ InterfaceC57865Sfj A04;

    public C43777MDu(C13Y c13y, LightweightInteractions lightweightInteractions, C41128Ko1 c41128Ko1, InterfaceC57865Sfj interfaceC57865Sfj, int i) {
        this.A03 = c41128Ko1;
        this.A02 = lightweightInteractions;
        this.A04 = interfaceC57865Sfj;
        this.A00 = i;
        this.A01 = c13y;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        C41128Ko1 c41128Ko1 = this.A03;
        Function1 function1 = c41128Ko1.A05;
        User user = this.A02.A00;
        function1.invoke(user);
        Note note = c41128Ko1.A02;
        if (note != null) {
            C42507Lda c42507Lda = (C42507Lda) this.A01.DrS();
            C65054Vlt.A0r(c42507Lda);
            Li1 li1 = c41128Ko1.A03;
            EnumC178188qO enumC178188qO = li1.A03;
            Integer num = li1.A0A;
            EnumC95411gcr enumC95411gcr = li1.A04;
            boolean z = li1.A0C;
            long j = note.A05;
            long A0E = C5NB.A0E(user);
            long j2 = note.A07;
            EnumC399522u Dhk = this.A04.Dhk();
            C65054Vlt.A0r(Dhk);
            int ordinal = Dhk.ordinal();
            EnumC55262ra enumC55262ra = ordinal != 15 ? ordinal != 0 ? EnumC55262ra.A03 : EnumC55262ra.A09 : EnumC55262ra.A0A;
            boolean z2 = li1.A0B;
            int i = this.A00;
            C90114ee A00 = C42507Lda.A00(c42507Lda);
            C42507Lda.A00(c42507Lda);
            C90114ee.A02(null, enumC178188qO, z ? EnumC47832dB.A05 : EnumC47832dB.A0O, EnumC47842dE.A08, enumC95411gcr, C42507Lda.A00(c42507Lda).A0E(enumC55262ra, false), EnumC47892dM.A17, null, A00, null, Integer.valueOf(i), num, Long.valueOf(j), null, A0E, j2, z2);
        }
    }
}
