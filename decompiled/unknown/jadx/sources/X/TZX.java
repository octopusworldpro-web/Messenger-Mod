package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZX extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public Drawable A03;
    public Drawable A04;
    public Drawable A05;
    public FbUserSession A06;
    public C1HM A07;
    public C1HM A08;
    public UJ1 A09;
    public MigColorScheme A0A;
    public Emoji A0B;
    public U0H A0C;
    public InterfaceC64393Vb0 A0D;
    public InterfaceC64466VcD A0E;
    public BTJ A0F;
    public ImmutableList A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function0 A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    public static final int A06(List list, boolean z) {
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            EmojiSet emojiSet = (EmojiSet) it.next();
            if (emojiSet.A02 != 0) {
                i++;
            }
            if (z && emojiSet.A03.A00 == C3WU.A0B) {
                i++;
            }
            i += emojiSet.A03.A01.size();
        }
        return i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2100996611, 0);
        try {
            C58126Sk1 c58126Sk1 = new C58126Sk1(this, 49);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c58126Sk1, objArr);
            c2kw.A0B(-2100996610, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, 419);
            c2kw.A0B(-2100996609, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1098);
            c2kw.A0B(-2100996608, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, AbstractC45133MnC.A1E(A0T, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
            c2kw.A0B(-2100996607, 0);
            ColorStateList colorStateList = (ColorStateList) C2KY.A00(c2kw, new C58006Si2(this, 69), new Object[]{Integer.valueOf(this.A00)});
            c2kw.A08();
            c2kw.A0B(-2100996606, 0);
            ColorStateList colorStateList2 = (ColorStateList) C2KY.A00(c2kw, new C58006Si2(this, 70), new Object[]{Integer.valueOf(this.A02)});
            c2kw.A08();
            c2kw.A0B(-2100996605, 0);
            Object value = A0K.getValue();
            boolean z = this.A0N;
            ImmutableList immutableList = (ImmutableList) C2KY.A00(c2kw, new C58007Si3(this, A0K, 85), new Object[]{value, Boolean.valueOf(z)});
            c2kw.A08();
            int A06 = this.A0H == null ? 0 : A06(immutableList, AnonymousClass002.A10(this.A03));
            c2kw.A0B(-2100996604, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new GXZ(A06, 3, A0T, this, A0J, immutableList));
            c2kw.A0B(-2100996603, 0);
            InterfaceC64300VYv interfaceC64300VYv = (InterfaceC64300VYv) C57922Sgg.A00(c2kw, A0u, new Object[]{A0u}, 82);
            c2kw.A08();
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C25611Wa c25611Wa = c2kw.A0E;
            TN7 A08 = C60137Tcq.A08(c25611Wa);
            A08.A28(this.A07);
            A08.A01.A02 = this.A04;
            A08.A02.set(2);
            A08.A01.A06 = new C43582Lz(null, null, new C64197VUw(12, A0T, c2kw, this, immutableList, interfaceC64300VYv));
            if (this.A0L) {
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C1HM c1hm2 = this.A08;
                if (c1hm2 != null) {
                    A11.add(c1hm2);
                }
                FbUserSession fbUserSession = this.A06;
                int i = this.A01;
                Function0 function0 = this.A0K;
                C1Yw A00 = c23j.A00(AbstractC45134MnD.A0Q(c23j, AbstractC166118Or.A0T(c25611Wa, R.dimen.mapbox_infowindow_tipview_width), C4YX.A00(c25611Wa, 2132410368)));
                ArrayList A112 = AnonymousClass001.A11();
                C40598Kes A09 = C41351Krf.A09(c25611Wa);
                A09.A28(fbUserSession);
                Context context = c25611Wa.A0B;
                C65054Vlt.A17(context, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C58725SuW c58725SuW = new C58725SuW(context, 30.0f, i);
                C41351Krf c41351Krf = A09.A01;
                c41351Krf.A06 = c58725SuW;
                c41351Krf.A00 = 2132476356;
                c41351Krf.A04 = colorStateList;
                A09.A29(new C87304Xx(null, EnumC87294Xw.A0c, C0PC.A0C, C0PC.A0S));
                C41351Krf c41351Krf2 = A09.A01;
                c41351Krf2.A0M = false;
                c41351Krf2.A05 = colorStateList2;
                C43582Lz c43582Lz = new C43582Lz(null, null, new VTY(2, fbUserSession, A0T, function0, A0G, this, A0K, c2kw, z));
                C41351Krf c41351Krf3 = A09.A01;
                c41351Krf3.A0C = c43582Lz;
                c41351Krf3.A02 = 2132022146;
                C41351Krf A26 = A09.A26();
                if (A26 != null) {
                    A112.add(A26);
                }
                A11.add(new C2LR(A00, null, null, null, null, null, null, null, null, A112, false));
                c1hm = new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
            } else {
                c1hm = this.A08;
            }
            A08.A2A(c1hm);
            A08.A29(KD9.A0F());
            boolean z2 = this.A0M;
            C60137Tcq c60137Tcq = A08.A01;
            c60137Tcq.A07 = z2;
            if (this.A0O) {
                c60137Tcq.A00 = 60;
                c60137Tcq.A01 = z2 ? 2132410531 : 2132410688;
            }
            C60137Tcq A262 = A08.A26();
            C65054Vlt.A0r(A262);
            return KD9.A0J(A262, null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
