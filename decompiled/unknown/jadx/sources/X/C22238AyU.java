package X;

import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* renamed from: X.AyU, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22238AyU extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC91481fLg A02;
    public InterfaceC57532Sa7 A03;
    public C9DC A04;
    public PTI A05;
    public InterfaceC64408VbF A06;
    public InterfaceC22778BOg A07;
    public C9C4 A08;
    public Integer A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ac, code lost:
    
        if (r3.A05 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00bc, code lost:
    
        if (r3.A06 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0398, code lost:
    
        r2 = r4.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0394, code lost:
    
        if (r3.A0D == false) goto L18;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1690983816, 0);
        try {
            C9DC c9dc = this.A04;
            C136766tS c136766tS = c9dc.A01;
            C195579jC c195579jC = (C195579jC) C2KY.A00(c2kw, new C81517cNg(this, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), new Object[]{c136766tS, this.A03});
            c2kw.A08();
            int CVK = this.A01.CVK();
            int BGg = this.A01.BGg();
            c2kw.A0B(-1690983815, 0);
            RippleDrawable rippleDrawable = (RippleDrawable) C2KY.A00(c2kw, new C64081VQj(c2kw, BGg, CVK, 14), new Object[]{Integer.valueOf(CVK), Integer.valueOf(BGg)});
            c2kw.A08();
            c2kw.A0B(-1690983814, 0);
            String str = (String) C2KY.A00(c2kw, new C65123Vn7(38), new Object[0]);
            c2kw.A08();
            String str2 = c136766tS.A09;
            List list = c136766tS.A0A;
            C1608980n c1608980n = c9dc.A00;
            int length = str2.length();
            if (length == 0 && list.isEmpty() && c1608980n == null) {
                return c195579jC;
            }
            C23J c23j = C1Yw.A02;
            ArrayList A0o = AbstractC166128Os.A0o(c195579jC);
            C2ZY c2zy = C2ZY.A05;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C1Yw A09 = C23K.A09(C23K.A02(rippleDrawable, c23j));
            C2ZY c2zy2 = C2ZY.A04;
            C1Z2 A062 = C1Z2.A06(c2zy2);
            C136766tS c136766tS2 = this.A04.A01;
            if (c136766tS2.A07 == null) {
            }
            if (c136766tS2.A08.length() <= 0) {
                if (c136766tS2.A03 == null) {
                }
            }
            int i = 0;
            C1Yw A0u = AbstractC43162Ke.A0u(A09, A062, AbstractC166118Or.A0S(i), C1Z2.A06(c2zy2));
            if (!this.A0A) {
                A0u = AbstractC43162Ke.A0B(A0u, C2LC.A0e(240.0f));
            }
            ArrayList A11 = AnonymousClass001.A11();
            if (length != 0) {
                C23I c23i = C23I.A02;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, this.A01, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, this.A04.A01.A02, -1, 0, true, false, true, false, false, false, false));
            }
            if (c1608980n != null) {
                ArrayList A112 = AnonymousClass001.A11();
                C2LQ c2lq = C2LQ.A0C;
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A0F = AbstractC43162Ke.A0F(c23j, C2LC.A0P());
                MigColorScheme migColorScheme = this.A01;
                A113.add(new C43342Ky(AbstractC43162Ke.A0N(C23K.A0G(A0F, migColorScheme.BjO()), C1Z2.A06(c2zy)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
                ArrayList A114 = AnonymousClass001.A11();
                C2LQ c2lq2 = C2LQ.A04;
                ArrayList A115 = AnonymousClass001.A11();
                android.net.Uri uri = c1608980n.A00;
                if (uri != null) {
                    C56662uH c56662uH = AbstractC56652uG.A03;
                    MigColorScheme migColorScheme2 = this.A01;
                    List singletonList = Collections.singletonList(uri);
                    C1Yw A0N = AbstractC43162Ke.A0N(c23j, C1Z2.A06(C2ZY.A07));
                    EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                    EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                    A115.add(new C3Q7(A0N, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme2, null, singletonList));
                }
                String str3 = c1608980n.A03;
                C23I c23i2 = C23I.A05;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme3 = this.A01;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q2, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                if (c1608980n.A02 == C0PC.A0C) {
                    A115.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A0w, AnonymousClass234.A07, AbstractC166108Oq.A0M(AbstractC43162Ke.A0J(C2LX.A07(c23j, C2a9.A0H(c2kw, 2132017919)), C1Z2.A06(C2ZY.A07)), C2LC.A0V()), EnumC43222Km.A02, migColorScheme3, C0PC.A01));
                }
                A114.add(new C2LR(c23j, null, null, null, null, c2lq2, null, null, null, A115, false));
                String str4 = c1608980n.A04;
                C23I c23i3 = C23I.A04;
                EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0D;
                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv3, c23i3, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 3, -1, 0, true, false, true, false, false, false, false));
                A113.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A114, false));
                A112.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A113, false));
                C1Yw A0O = AbstractC43162Ke.A0O(c23j, C1Z2.A06(C2ZY.A07));
                ArrayList A116 = AnonymousClass001.A11();
                ALR alr = new ALR(c2kw.A0E, new ALQ("MigXmaTextWithIcon"));
                MigColorScheme migColorScheme4 = this.A01;
                ALQ alq = alr.A01;
                alq.A03 = migColorScheme4;
                BitSet bitSet = alr.A02;
                bitSet.set(0);
                alq.A04 = "Facebook";
                alq.A02 = c23i3;
                bitSet.set(2);
                alq.A01 = enumC43312Kv3;
                bitSet.set(1);
                alq.A06 = str;
                alq.A00 = 1;
                alq.A08 = false;
                alq.A09 = true;
                A116.add(alr.A26());
                A112.add(new C2LR(A0O, null, null, null, null, null, null, null, null, A116, false));
                A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
            }
            if (!list.isEmpty()) {
                C1Z2 A063 = C1Z2.A06(c2zy);
                ArrayList A117 = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C136116sO c136116sO = (C136116sO) obj;
                    C1Yw A02 = AbstractC43162Ke.A02(c23j);
                    ArrayList A118 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme5 = this.A01;
                    String str5 = c136116sO.A04;
                    boolean z = c136116sO.A05;
                    A118.add(new C196989le(null, C23K.A0X(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), new VVZ(i2, 36, c136116sO, this), z), migColorScheme5, str5, z));
                    A117.add(new C2LR(A02, null, null, null, null, null, null, null, null, A118, false));
                    i2 = i3;
                }
                A11.add(new C43342Ky(c23j, A063, null, null, null, null, null, null, A117, false));
            }
            A0o.add(new C43342Ky(A0u, A06, null, null, null, null, null, null, A11, false));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A0o, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
