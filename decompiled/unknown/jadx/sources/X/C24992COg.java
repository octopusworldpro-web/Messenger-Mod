package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Typeface;
import android.text.InputFilter;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.COg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24992COg extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public List A02;
    public Function0 A03;
    public InterfaceC102348j4H A04;
    public boolean A05;

    public static final void A06(Context context, String str) {
        boolean A1V = AbstractC213719y.A1V(context, str);
        Object systemService = context.getSystemService("clipboard");
        C65054Vlt.A18(systemService, AbstractC27616Dvw.A00(0));
        ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("friend_code", str));
        AbstractC23094Bac.A1E(context, context.getString(2132039248), A1V ? 1 : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x01bc A[EDGE_INSN: B:22:0x01bc->B:23:0x01bc BREAK  A[LOOP:0: B:10:0x0088->B:20:0x0088], SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        float[] fArr;
        Typeface typeface;
        C26271Yu A012;
        C26271Yu A013;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1554757430, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(351);
            Object[] objArr = C1SD.A00;
            C1X4[] c1x4Arr = (C1X4[]) AbstractC23093Bab.A0K(c2kw, A11, objArr).getValue();
            c2kw.A0B(-1554757429, 0);
            Object value = AbstractC23093Bab.A0K(c2kw, new C65079VmN(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), objArr).getValue();
            C23J c23j = C1Yw.A02;
            long A0G = C2LC.A0G();
            C1Yw A0m = AbstractC43162Ke.A0m(c23j, C5N9.A0Z(A0G), C5N9.A0Z(A0G));
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132039250);
            long A04 = C2LC.A04();
            MigColorScheme migColorScheme = this.A00;
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0L(c23j, A0G), null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, migColorScheme.D1r(), 0, 0, 0, 0, 0, -16, 255, A04, false, false, false);
            A112.add(A01);
            C1Yw A0L = AbstractC23096Bae.A0L(c23j, A0G);
            ArrayList A113 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A0C;
            boolean z = this.A05;
            C1Yw A0C = z ? C23K.A0C(c23j, 0.5f) : c23j;
            ArrayList A114 = AnonymousClass001.A11();
            int i = 0;
            while (true) {
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                ArrayList A115 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw.A0E;
                float A07 = C4PP.A01(c25611Wa).A07(c25611Wa.A0B, C4PL.A0r);
                C9fT A0P = AbstractC23093Bab.A0P();
                MigColorScheme migColorScheme2 = this.A00;
                A0P.setColor(migColorScheme2.D1u());
                if (i == 0) {
                    fArr = new float[]{A07, A07, 0.0f, 0.0f, 0.0f, 0.0f, A07, A07};
                } else if (i != 3) {
                    A0P.setCornerRadius(0.0f);
                    String A0w = AbstractC213519w.A0w(this.A02, i);
                    String A0H2 = C2a9.A0H(c2kw, 2132039249);
                    int D1r = migColorScheme2.D1r();
                    int Cwq = migColorScheme2.Cwq();
                    typeface = Typeface.DEFAULT_BOLD;
                    C65054Vlt.A0s(typeface);
                    A115.add(BER.A00(typeface, A0P, null, null, null, c1x4Arr[i], c2kw, AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0f()), A0w, A0H2, Arrays.asList(DUR.A00, new InputFilter.AllCaps()), new C64196VUv(i, 14, c1x4Arr, c2kw, this, value), null, null, new VVZ(i, 21, c1x4Arr, c2kw), null, null, D1r, Cwq, 17, 1, Integer.MAX_VALUE, 528385, 0, 0, A04, !z, false, false));
                    A114.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A115, false));
                    i++;
                    if (i < 4) {
                        break;
                    }
                    if (i > 0) {
                        A114.add(new C43342Ky(C23K.A02(new C50752iv(-1), AbstractC23095Bad.A0S(c23j, 2)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                } else {
                    fArr = new float[]{0.0f, 0.0f, A07, A07, A07, A07, 0.0f, 0.0f};
                }
                A0P.setCornerRadii(fArr);
                String A0w2 = AbstractC213519w.A0w(this.A02, i);
                String A0H22 = C2a9.A0H(c2kw, 2132039249);
                int D1r2 = migColorScheme2.D1r();
                int Cwq2 = migColorScheme2.Cwq();
                typeface = Typeface.DEFAULT_BOLD;
                C65054Vlt.A0s(typeface);
                A115.add(BER.A00(typeface, A0P, null, null, null, c1x4Arr[i], c2kw, AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0f()), A0w2, A0H22, Arrays.asList(DUR.A00, new InputFilter.AllCaps()), new C64196VUv(i, 14, c1x4Arr, c2kw, this, value), null, null, new VVZ(i, 21, c1x4Arr, c2kw), null, null, D1r2, Cwq2, 17, 1, Integer.MAX_VALUE, 528385, 0, 0, A04, !z, false, false));
                A114.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A115, false));
                i++;
                if (i < 4) {
                }
            }
            A113.add(new C2LR(A0C, null, null, null, null, c2lq, null, null, null, A114, false));
            if (z) {
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0L2 = AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09());
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
                A113.add(new C43342Ky(A0L2, null, null, null, c2lq2, c2lp, null, null, A116, false));
            }
            ArrayList A10 = AbstractC23095Bad.A10(new C43342Ky(A0L, null, null, null, null, null, null, null, A113, false), A112);
            String A0H3 = C2a9.A0H(c2kw, 2132039252);
            long A05 = C2LC.A05();
            A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, A0H3, null, null, null, 0.0f, 0.0f, migColorScheme.DL0(), 0, 0, 0, 0, 0, -14, 255, A05, false, false, false);
            A10.add(A012);
            A013 = AbstractC195649jK.A01(typeface, null, null, null, c2kw, AbstractC23096Bae.A0W(c23j, this, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), null, null, null, null, this.A01, null, null, null, 0.0f, 0.0f, migColorScheme.D1X(), 0, 0, 0, 0, 0, -48, 255, A05, false, false, false);
            A10.add(A013);
            A112.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false));
            return new C43342Ky(A0m, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
