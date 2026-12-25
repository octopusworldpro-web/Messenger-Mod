package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.music.musicpicker.model.MusicData;

/* renamed from: X.cvo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83467cvo extends AbstractC87306e6s {
    public FbUserSession A00;
    public C52724Q8z A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C88584eW1 A0A;
    public C88638eWt A0B;
    public boolean A0C;
    public boolean A0D;

    public static final void A00(C83467cvo c83467cvo) {
        if (c83467cvo.A0D) {
            C88246eQG c88246eQG = c83467cvo.A0A.A00.A09.A00;
            C88638eWt c88638eWt = c88246eQG.A1N;
            FbUserSession fbUserSession = c88246eQG.A07;
            c88638eWt.A07(fbUserSession, false);
            C87258e5n A07 = C88246eQG.A07(c88246eQG);
            C87088e1q c87088e1q = c88246eQG.A17;
            AnonymousClass915 anonymousClass915 = c87088e1q.A01.A0A;
            e9n e9nVar = c88246eQG.A0x;
            MusicStickerPickerUiState A02 = e9n.A02(e9nVar);
            MusicData musicData = A02 != null ? A02.A04 : null;
            Long valueOf = musicData != null ? Long.valueOf(musicData.A01) : null;
            C87114e2P c87114e2P = e9nVar.A0l;
            if (c87114e2P == null) {
                throw AnonymousClass001.A0O();
            }
            long A00 = C88246eQG.A00(c88246eQG);
            C65054Vlt.A14(anonymousClass915);
            C87258e5n.A00(A07);
            C87331e7V.A01(EnumC51982lA.A0C, EnumC47832dB.A0V, EnumC47842dE.A1H, EnumC47892dM.A08, fbUserSession, anonymousClass915, C87258e5n.A01(c87114e2P, valueOf, A00));
            C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
            String str = c88246eQG.A1k;
            AnonymousClass915 anonymousClass9152 = c87088e1q.A01.A0A;
            MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
            A0c.A03(fbUserSession, montageComposerFragment != null ? montageComposerFragment.A20() : null, anonymousClass9152, str);
            AbstractC213619x.A1M(AbstractC81185cHp.A0i(c83467cvo.A07).edit(), C57542w0.A08, true);
            C96284qO c96284qO = (C96284qO) c83467cvo.A07.DrS();
            InterfaceC64555Vdf edit = C96284qO.A00(c96284qO).edit();
            C21391Aa c21391Aa = C57542w0.A0P;
            edit.Fz7(c21391Aa, C96284qO.A00(c96284qO).CF4(c21391Aa, 0) + 1);
            edit.commit();
            A01(c83467cvo, false);
        }
    }

    public static final void A01(C83467cvo c83467cvo, boolean z) {
        View A05;
        if (c83467cvo.A0D == z || (A05 = c83467cvo.A05()) == null) {
            return;
        }
        TextView A0O = AbstractC51768PlK.A0O(A05, 2131427508);
        ImageView A0e = AbstractC65048Vlm.A0e(A05, 2131427507);
        if (A0O == null || A0e == null) {
            return;
        }
        A05.setEnabled(z);
        MigColorScheme A0Y = AbstractC23093Bab.A0Y(c83467cvo.A03);
        A0O.setTextColor(z ? A0Y.DzY() : A0Y.CCt());
        KF6 kf6 = KF6.A01;
        Context A07 = C4NB.A07(A05);
        FbUserSession fbUserSession = c83467cvo.A00;
        AnonymousClass235 A0B = KD9.A0B(c83467cvo.A04);
        C65054Vlt.A0r(A0B);
        MigColorScheme A0Y2 = AbstractC23093Bab.A0Y(c83467cvo.A03);
        A0e.setImageDrawable(kf6.A01(A07, fbUserSession, KF6.A00, A0B, z ? A0Y2.DzY() : A0Y2.CCt()));
        c83467cvo.A0D = z;
    }

    @Override // X.AbstractC87306e6s
    public void A09() {
        super.A09();
        C52724Q8z c52724Q8z = this.A01;
        if (c52724Q8z != null) {
            c52724Q8z.A07();
        }
        this.A01 = null;
        if (C88638eWt.A00(super.A05).A00 == EnumC84107dAo.A02) {
            this.A0C = false;
        }
    }

    @Override // X.AbstractC87306e6s
    public void A0C() {
        View A05;
        int i;
        super.A0C();
        View A052 = A05();
        if (A052 == null || A052.getVisibility() != 0 || this.A0C) {
            return;
        }
        C52724Q8z c52724Q8z = this.A01;
        if (c52724Q8z == null || !c52724Q8z.A0Z) {
            C13Y c13y = ((UKO) this.A08.DrS()).A02;
            FbSharedPreferences A0i = AbstractC81185cHp.A0i(c13y);
            C21391Aa c21391Aa = C57542w0.A0R;
            if (A0i.CF4(c21391Aa, 0) >= 3 || AbstractC81185cHp.A0i(c13y).BJQ(C57542w0.A08, false) || AbstractC81185cHp.A0i(c13y).CF4(C57542w0.A0W, 0) < 2 || (A05 = A05()) == null) {
                return;
            }
            Integer num = super.A05.A02.A0R.A0P;
            Integer num2 = C0PC.A0C;
            UKO uko = (UKO) this.A08.DrS();
            Context context = A05.getContext();
            if (num == num2) {
                C65054Vlt.A0r(context);
                i = 2132032360;
            } else {
                C65054Vlt.A0r(context);
                i = 2132032359;
            }
            C52724Q8z A03 = AbstractC87306e6s.A03(context, uko, context.getString(i), -1);
            this.A01 = A03;
            A03.A0C(A05);
            C96284qO c96284qO = (C96284qO) this.A07.DrS();
            InterfaceC64555Vdf edit = C96284qO.A00(c96284qO).edit();
            edit.Fz7(c21391Aa, C96284qO.A00(c96284qO).CF4(c21391Aa, 0) + 1);
            edit.commit();
            this.A0C = true;
        }
    }
}
