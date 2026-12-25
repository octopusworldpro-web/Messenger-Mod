package X;

import android.content.Context;
import android.text.InputFilter;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Klx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41003Klx extends AbstractC24801Rh {
    public FbUserSession A00;
    public SavedMoment A01;
    public MigColorScheme A02;
    public String A03;
    public List A04;
    public java.util.Map A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x01de, code lost:
    
        if (r6 <= r2) goto L24;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = 0;
        c2kw.A0B(723663105, 0);
        try {
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            c2kw.A0B(723663106, 0);
            SavedMoment savedMoment = this.A01;
            List A17 = AbstractC23096Bae.A17(c2kw, new C57886Sg6(this, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), new Object[]{savedMoment.A08, this.A04});
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A07 = MigColorScheme.A07(AbstractC46112Zk.A0Q(A02, null, A0i, null, null), this.A02);
            ArrayList A11 = AnonymousClass001.A11();
            int i2 = AbstractC190709aV.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            String string = context.getString(2132035707);
            C4NS.A00();
            C23I c23i = C23I.A03;
            String string2 = context.getString(2132035707);
            boolean z = this.A0D;
            MigColorScheme migColorScheme = this.A02;
            C65054Vlt.A17(migColorScheme, 0);
            C39840KFf c39840KFf = new C39840KFf(null, c23i, MF8.A02(this, 26), migColorScheme, string2, null, string, null, z);
            String string3 = context.getString(2132035497);
            EnumC34381pr enumC34381pr = EnumC34381pr.A03;
            MFY A002 = MFY.A00(this, 71);
            List singletonList = Collections.singletonList(c39840KFf);
            Integer num = C0PC.A00;
            A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, A002, string3, null, num, singletonList, 0, 0, C23991BsO.A0J, false, false, false, true));
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0O = AbstractC23098Bag.A0O(A0Q, c2zy);
            VXH vxh = new VXH(3, A00, this, A17);
            long A09 = AbstractC166118Or.A09();
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            String str = this.A03;
            boolean z4 = savedMoment.A0B;
            Function1 function1 = this.A0C;
            C1Yw A0S = C23K.A0S(AbstractC43162Ke.A0S(AbstractC43162Ke.A02(c23j), C1Z2.A06(c2zy)), "moment_edit_title_field");
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C41172Kok(this.A00, new C43582Lz(null, null, KD9.A0x(function1, 64)), null, null, null, null, AbstractC43162Ke.A02(c23j), C23I.A09, this.A02, A0R.A00.A0B.getString(2132035635), str, num, num, Collections.singletonList(new InputFilter.LengthFilter(50)), 50, 16385, 0, c2zy.A00(), z4, true, false));
            A0R.A02(new C43342Ky(A0S, null, null, null, null, null, null, null, A112, false), "title_section");
            for (Object obj : A17) {
                int i3 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                String A0V = C0PJ.A0V(AnonymousClass000.A00(1123), i);
                C1Yw A0S2 = AbstractC43162Ke.A0S(AbstractC43162Ke.A02(c23j), AbstractC23098Bag.A0Z());
                ArrayList A113 = AnonymousClass001.A11();
                for (InterfaceC44474McX interfaceC44474McX : (List) obj) {
                    if (interfaceC44474McX instanceof MBR) {
                        ViewOutlineProvider viewOutlineProvider = C41078KnD.A05;
                        java.util.Map map = this.A05;
                        MomentImage momentImage = ((MBR) interfaceC44474McX).A00;
                        String str2 = (String) map.get(momentImage.A02);
                        MigColorScheme migColorScheme2 = this.A02;
                        C45183Mo2 c45183Mo2 = new C45183Mo2(interfaceC44474McX, this, 12);
                        int i4 = momentImage.A01;
                        boolean z5 = i4 > 0 && (r2 = momentImage.A00) > 0;
                        boolean z6 = momentImage.A06;
                        C65054Vlt.A17(migColorScheme2, 1);
                        C41078KnD c41078KnD = new C41078KnD();
                        c41078KnD.A01 = str2;
                        c41078KnD.A00 = migColorScheme2;
                        c41078KnD.A02 = c45183Mo2;
                        c41078KnD.A04 = z5;
                        c41078KnD.A03 = z6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(c41078KnD);
                    } else {
                        if (!(interfaceC44474McX instanceof MBS)) {
                            throw AbstractC213519w.A1A();
                        }
                        ViewOutlineProvider viewOutlineProvider2 = C41078KnD.A05;
                        String obj2 = ((MBS) interfaceC44474McX).A00.A01.toString();
                        MigColorScheme migColorScheme3 = this.A02;
                        C45183Mo2 c45183Mo22 = new C45183Mo2(interfaceC44474McX, this, 13);
                        C65054Vlt.A17(migColorScheme3, 1);
                        C41078KnD c41078KnD2 = new C41078KnD();
                        c41078KnD2.A01 = obj2;
                        c41078KnD2.A00 = migColorScheme3;
                        c41078KnD2.A02 = c45183Mo22;
                        c41078KnD2.A04 = false;
                        c41078KnD2.A03 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(c41078KnD2);
                    }
                }
                A0R.A02(new C2LR(A0S2, null, null, null, null, null, null, null, null, A113, false), A0V);
                i = i3;
            }
            A11.add(new C131406jW(null, null, null, null, null, A0O, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, A00, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, vxh, true, true, true, true, false));
            if (this.A0G) {
                C1Yw A0V2 = AbstractC23096Bae.A0V(AbstractC43162Ke.A02(c23j), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A05)), AbstractC166118Or.A0B(c2zy));
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new CPS(new C43582Lz(null, null, KD9.A0w(this, 64)), AbstractC43162Ke.A02(c23j), C9q9.A03, C8UT.A02, this.A02, C2a9.A0H(c2kw, 2132035485), null, !this.A0E));
                A11.add(new C43342Ky(A0V2, null, null, null, null, null, null, null, A114, false));
            }
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
