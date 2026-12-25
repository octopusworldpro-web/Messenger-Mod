package X;

import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;

/* loaded from: classes5.dex */
public final class ALP extends AbstractC24801Rh {
    public final EnumC201899wy A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final InterfaceC57532Sa7 A08;
    public final RefreshableMedia A09;
    public final InterfaceC64408VbF A0A;
    public final String A0B;

    public ALP(EnumC201899wy enumC201899wy, FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme, InterfaceC57532Sa7 interfaceC57532Sa7, RefreshableMedia refreshableMedia, InterfaceC64408VbF interfaceC64408VbF, Integer num, String str, String str2, String str3, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(num, 5);
        this.A01 = fbUserSession;
        this.A08 = interfaceC57532Sa7;
        this.A03 = migColorScheme;
        this.A05 = str;
        this.A06 = str2;
        this.A04 = num;
        this.A00 = enumC201899wy;
        this.A07 = z;
        this.A0B = str3;
        this.A0A = interfaceC64408VbF;
        this.A09 = refreshableMedia;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        InterfaceC64408VbF interfaceC64408VbF;
        C65054Vlt.A17(c2kw, 0);
        RefreshableMedia refreshableMedia = this.A09;
        if (refreshableMedia == null || (interfaceC64408VbF = this.A0A) == null || !ALU.A00.A00(this.A08, refreshableMedia)) {
            str = this.A0B;
        } else {
            c2kw.A0B(-800658603, 0);
            try {
                C23867BqA c23867BqA = new C23867BqA(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                Object[] objArr = C1SD.A00;
                C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c23867BqA, objArr);
                c2kw.A08();
                c2kw.A0B(-800658602, 0);
                C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), objArr);
                c2kw.A08();
                c2kw.A0B(-800658601, 0);
                AbstractC46222Zx.A00(c2kw, new C64039VOt(5, refreshableMedia, A012, this, interfaceC64408VbF, A01), new Object[]{this.A0B, refreshableMedia});
                c2kw.A08();
                if (A01.getValue() != null) {
                    str = (String) A01.getValue();
                } else {
                    if (!AbstractC166128Os.A1S(A012)) {
                        long doubleToRawLongBits = Double.doubleToRawLongBits(this.A07 ? 24 : C2ZY.A08.A00());
                        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
                        Paint paint = shapeDrawable.getPaint();
                        MigColorScheme migColorScheme = this.A03;
                        paint.setColor(migColorScheme.B7H());
                        C1Yw c1Yw = this.A02;
                        if (c1Yw == null) {
                            c1Yw = C1Yw.A02;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        C23J c23j = C1Yw.A02;
                        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(C23K.A02(shapeDrawable, AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j, doubleToRawLongBits), doubleToRawLongBits)), null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        C2LQ c2lq = C2LQ.A07;
                        C1Yw A05 = AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null));
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0J(c23j, C1Z2.A06(C2ZY.A05)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A05, migColorScheme, (InterfaceC90694fm) null, (CharSequence) this.A05, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, false, false, false));
                        A11.add(new C43342Ky(A05, null, null, null, c2lq, null, null, null, A112, false));
                        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
                    }
                    str = "invalid_url_string";
                }
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        }
        C1Yw c1Yw2 = this.A02;
        if (c1Yw2 == null) {
            c1Yw2 = C1Yw.A02;
        }
        ArrayList arrayList = new ArrayList();
        C25611Wa c25611Wa = c2kw.A0E;
        ALV alv = new ALV("MigXmaProfileHeader");
        alv.A04 = ALV.A09;
        ALW alw = new ALW(c25611Wa, alv);
        FbUserSession fbUserSession = this.A01;
        ALV alv2 = alw.A01;
        alv2.A01 = fbUserSession;
        BitSet bitSet = alw.A02;
        bitSet.set(1);
        alv2.A02 = this.A03;
        bitSet.set(0);
        alv2.A03 = this.A05;
        bitSet.set(2);
        alv2.A06 = this.A06;
        alv2.A04 = this.A04;
        alv2.A05 = str;
        alv2.A00 = this.A00;
        alv2.A08 = this.A07;
        C3G4.A07(bitSet, alw.A03, 3);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            alw.A0E();
        }
        arrayList.add(alv2);
        if (c1Yw2 != null) {
            return new C2LR(c1Yw2, null, null, null, null, null, EnumC43352Kz.A04, null, null, C25381Uv.class, null, arrayList);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(9)));
        throw C0PS.createAndThrow();
    }
}
