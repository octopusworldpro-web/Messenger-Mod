package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.2th, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56352th extends AbstractC23865Bq8 {
    public final C13Y A00 = new C57742wP(17211);
    public final float A01;
    public final FbUserSession A02;
    public final MigColorScheme A03;
    public final boolean A04;

    public C56352th(FbUserSession fbUserSession, MigColorScheme migColorScheme, float f, boolean z) {
        this.A02 = fbUserSession;
        this.A03 = migColorScheme;
        this.A01 = f;
        this.A04 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0029, code lost:
    
        if (r0.A00 <= 0) goto L6;
     */
    @Override // X.AbstractC23865Bq8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c1hm, 1);
        C65054Vlt.A17(obj, 2);
        C65054Vlt.A17(interfaceC100194y5, 3);
        C54552qG c54552qG = (C54552qG) interfaceC100194y5;
        C54352pn c54352pn = (C54352pn) c54552qG.A01.A05(C54352pn.A01);
        boolean z = c54352pn != null;
        EnumC44612Qh enumC44612Qh = c54552qG.A00.A07;
        if ((enumC44612Qh != EnumC44612Qh.A02 && enumC44612Qh != EnumC44612Qh.A03) || !z) {
            return c1hm;
        }
        C56232tV c56232tV = AbstractC56212tT.A01;
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        arrayList.add(c1hm);
        final FbUserSession fbUserSession = this.A02;
        final MigColorScheme migColorScheme = this.A03;
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        final AnonymousClass235 anonymousClass235 = (AnonymousClass235) DrS;
        final C23I c23i = c56232tV.A04;
        final EnumC43312Kv enumC43312Kv = c56232tV.A00;
        final float f = this.A01;
        final boolean z2 = this.A04;
        arrayList.add(new AbstractC24801Rh(fbUserSession, anonymousClass235, enumC43312Kv, c23i, migColorScheme, f, z2) { // from class: X.4iU
            public final float A00;
            public final AnonymousClass235 A01;
            public final EnumC43312Kv A02;
            public final C23I A03;
            public final MigColorScheme A04;
            public final FbUserSession A05;
            public final boolean A06;

            {
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(migColorScheme, 1);
                this.A05 = fbUserSession;
                this.A04 = migColorScheme;
                this.A01 = anonymousClass235;
                this.A03 = c23i;
                this.A02 = enumC43312Kv;
                this.A00 = f;
                this.A06 = z2;
            }

            @Override // X.AbstractC24801Rh
            public C1HM render(C2KW c2kw) {
                C65054Vlt.A17(c2kw, 0);
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(AbstractC46112Zk.A0R(C1Yw.A02, C2LQ.A04), null, null, null, null, null, new C1Z2(C2LC.A0f(-2)), null, null, null), null, null, Float.valueOf(0.0f), null);
                ArrayList arrayList2 = new ArrayList();
                if (this.A06) {
                    C23I c23i2 = this.A03;
                    EnumC43312Kv enumC43312Kv2 = this.A02;
                    MigColorScheme migColorScheme2 = this.A04;
                    arrayList2.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) " ·", (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
                }
                C43372Lb A08 = C43362La.A08(c2kw.A0E);
                A08.A29(this.A01.A08(EnumC34401pt.A2a, AnonymousClass234.A07));
                A08.A27(this.A04.GAC(this.A02));
                float f2 = this.A00;
                A08.A0j(f2);
                A08.A0W(f2);
                A08.A2B(ImageView.ScaleType.FIT_CENTER);
                if (C04Z.isZeroAlphaLoggingEnabled) {
                    A08.A0E();
                }
                C43362La c43362La = A08.A00;
                C65054Vlt.A0r(c43362La);
                arrayList2.add(c43362La);
                return new C2LR(A0Q, null, null, null, null, null, null, null, null, arrayList2, false);
            }
        });
        return new C2LR(c23j, null, null, null, null, null, null, null, null, arrayList, false);
    }
}
