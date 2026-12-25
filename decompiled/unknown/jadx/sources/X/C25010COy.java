package X;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.COy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25010COy extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public Message A02;
    public ThreadSummary A03;
    public String A04;
    public String A05;
    public boolean A06;

    public static final SpannableStringBuilder A06(String str, String str2, Function0 function0) {
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(C0PJ.A0q(str, "\n", str2));
        StyleSpan styleSpan = new StyleSpan(1);
        int length = str.length();
        A08.setSpan(styleSpan, length, A08.length(), 33);
        AbstractC23094Bac.A1I(A08, new C24263Bxl(function0, 1), length, 33);
        return A08;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(82581);
        c2kw.A0B(-2143298361, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 650);
            c2kw.A0B(-2143298360, 0);
            AbstractC46222Zx.A00(c2kw, new C63998VNe(A00, this, 4), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C23149Bbv c23149Bbv = new C23149Bbv(this.A02.A0e, C0PC.A00, AbstractC166128Os.A1S(A0H) ? 5 : 0, false, this.A06, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false);
            C48558OEo c48558OEo = new C48558OEo(c2kw, this);
            C47961Nvh c47961Nvh = new C47961Nvh();
            c47961Nvh.A00 = c48558OEo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23J c23j = C1Yw.A02;
            C1Yw A0V = C23K.A0V(AbstractC43162Ke.A0B(AbstractC43162Ke.A0M(c23j, C5N9.A0Z(C2LC.A06())), C2LC.A0f(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER)), new VVP(4, this, c2kw, c47961Nvh, A00));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            boolean A1S = AbstractC166128Os.A1S(A0H);
            VO2 vo2 = new VO2(0, A00, A0H, this);
            VO2 vo22 = new VO2(1, A00, A0H, this);
            String str = this.A04;
            if (A1S) {
                int size = AbstractC61833Aw.A0I(str, "\n", 0).size();
                charSequence = str;
                if (size > 5) {
                    charSequence = A06(C3B7.A03("\n", AbstractC65056Vlv.A1D(AbstractC61833Aw.A0I(this.A04, "\n", 0), 4)), C2a9.A0H(c2kw, 2132029205), vo2);
                }
            } else {
                charSequence = A06(str, C2a9.A0H(c2kw, 2132029204), vo22);
            }
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
            boolean z = !this.A06;
            SpannableStringBuilder A08 = AbstractC23093Bab.A08(C2a9.A0H(c2kw, 2132029205));
            A08.setSpan(new StyleSpan(1), 2, A08.length(), 33);
            AbstractC23094Bac.A1I(A08, new C24263Bxl(vo2, 2), 0, 33);
            A11.add(new C23151Bbx(fbUserSession, null, C23K.A0R(c23j, this.A05), this.A01, c23149Bbv, null, null, Collections.singletonList(new C23150Bbw(fbUserSession, c23j, interfaceC23861Bq2, c23149Bbv, null, null, charSequence, A08, null, 0, 0, 2132410373, false, z)), 0, false, false));
            return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
