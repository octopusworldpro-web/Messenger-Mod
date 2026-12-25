package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.BasicEmoji;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.So6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58354So6 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58354So6(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.Ovt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ?? A00;
        C50064Ovs c50064Ovs;
        switch (this.$t) {
            case 0:
                C42331LXf c42331LXf = (C42331LXf) obj;
                C65054Vlt.A17(c42331LXf, 0);
                C65054Vlt.A0q(c42331LXf.A00);
                String str = c42331LXf.A01;
                C65054Vlt.A0q(str);
                C40824KiZ c40824KiZ = (C40824KiZ) this.A01;
                FbUserSession fbUserSession = c40824KiZ.A00;
                MigColorScheme migColorScheme = c40824KiZ.A03;
                String str2 = c40824KiZ.A04;
                InterfaceC64315VZk interfaceC64315VZk = c40824KiZ.A02;
                List<V3L> list = ((UPF) this.A00).A00;
                AbstractC28461dY.A04(fbUserSession, 65719);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314575553372777L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343905147960476L)) {
                    A00 = UCy.A00(str2, list, null);
                } else {
                    A00 = AnonymousClass001.A11();
                    for (V3L v3l : list) {
                        if (str.equals(((BasicEmoji) v3l.emoji).A00) || AbstractC27628Dw9.A1U(v3l.label, str, false)) {
                            C65054Vlt.A17(str2, 0);
                            boolean equals = str2.equals(((BasicEmoji) v3l.emoji).A00);
                            V3K v3k = new V3K();
                            v3k.sticker = v3l;
                            v3k.active = equals;
                            v3k.urlWithFallback = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A00.add(v3k);
                        }
                    }
                }
                C60159TdC c60159TdC = new C60159TdC();
                c60159TdC.A03 = new C63354UyY(interfaceC64315VZk);
                c60159TdC.A01 = AbstractC47712cz.A04(20.0f, migColorScheme.DLm());
                int DLm = migColorScheme.DLm();
                c60159TdC.A02 = AbstractC47712cz.A01(20.0f, 0, DLm, DLm);
                c60159TdC.A04 = A00;
                c60159TdC.A00 = 1;
                return c60159TdC;
            case 1:
                C58355So7 c58355So7 = (C58355So7) obj;
                C65054Vlt.A17(c58355So7, 0);
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A01;
                FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
                if (A08 == null) {
                    throw AnonymousClass001.A0Q();
                }
                EnumC195779jX enumC195779jX = montageViewerFragment.A0N;
                List list2 = (List) this.A00;
                Bundle bundle = montageViewerFragment.mArguments;
                boolean A1W = AbstractC166118Or.A1W(enumC195779jX, list2);
                if (list2.isEmpty() || ((MontageBucketPreview) list2.get(0)).A0I) {
                    return null;
                }
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    A0w.add(Long.valueOf(((MontageBucketPreview) it.next()).A05.A00));
                }
                if (enumC195779jX != EnumC195779jX.A0R) {
                    return null;
                }
                C57822wX.A01(17248);
                if (!C26T.A01(A08) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516420589996L)) {
                    return null;
                }
                C61951UUo c61951UUo = new C61951UUo(A08, c58355So7, A0w);
                if (bundle != null) {
                    bundle.putBoolean("extends_people_tab_tray", A1W);
                }
                return c61951UUo;
            case 2:
                C58355So7 c58355So72 = (C58355So7) obj;
                C65054Vlt.A13(c58355So72);
                MontageViewerFragment montageViewerFragment2 = (MontageViewerFragment) this.A01;
                FbUserSession A082 = MontageViewerFragment.A08(montageViewerFragment2);
                if (A082 == null) {
                    throw AnonymousClass001.A0Q();
                }
                EnumC195779jX enumC195779jX2 = montageViewerFragment2.A0N;
                List list3 = (List) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    Long A1f = AbstractC71823YpB.A1f((String) it2.next());
                    if (A1f != null) {
                        A11.add(A1f);
                    }
                }
                Bundle bundle2 = montageViewerFragment2.mArguments;
                C65054Vlt.A17(enumC195779jX2, 1);
                if (bundle2 == null || !bundle2.getBoolean("extends_people_tab_tray") || A11.isEmpty() || enumC195779jX2 != EnumC195779jX.A0R) {
                    return null;
                }
                C57822wX.A01(17248);
                if (C26T.A01(A082) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516420589996L)) {
                    return new C61951UUo(A082, c58355So72, A11);
                }
                return null;
            default:
                String str3 = (String) obj;
                PTU ptu = (PTU) this.A00;
                C48153Nyp c48153Nyp = (C48153Nyp) this.A01;
                boolean z = OYo.A03;
                if (str3 != null && str3.equalsIgnoreCase("steps")) {
                    C45225Moj c45225Moj = c48153Nyp.A03;
                    C65054Vlt.A13(ptu);
                    C65054Vlt.A14(c45225Moj);
                    ?? c50065Ovt = new C50065Ovt();
                    c50065Ovt.A01 = ptu;
                    c50065Ovt.A02 = c45225Moj;
                    c50065Ovt.A00 = C2LC.A0G();
                    c50064Ovs = c50065Ovt;
                } else {
                    if (str3 == null || !str3.equalsIgnoreCase("sources")) {
                        return OQE.A00;
                    }
                    C45225Moj c45225Moj2 = c48153Nyp.A03;
                    C65054Vlt.A13(ptu);
                    C65054Vlt.A14(c45225Moj2);
                    C50064Ovs c50064Ovs2 = new C50064Ovs();
                    c50064Ovs2.A00 = ptu;
                    c50064Ovs2.A01 = c45225Moj2;
                    c50064Ovs = c50064Ovs2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c50064Ovs;
        }
    }
}
