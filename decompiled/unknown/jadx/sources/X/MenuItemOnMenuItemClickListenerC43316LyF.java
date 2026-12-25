package X;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.threadview.summary.bottomsheet.MetaAiThreadSummaryBottomSheet;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.messaging.users.displayname.ChangeDisplayNameSettingsActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.LyF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class MenuItemOnMenuItemClickListenerC43316LyF implements MenuItem.OnMenuItemClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MenuItemOnMenuItemClickListenerC43316LyF(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        C25611Wa BXp;
        C42649LhQ c42649LhQ;
        String str;
        switch (this.$t) {
            case 0:
                ((LDK) this.A01).A02.invoke(C4NB.A07((View) this.A00));
                return true;
            case 1:
                C130926ii c130926ii = (C130926ii) this.A01;
                InterfaceC130936ij interfaceC130936ij = C130926ii.A06;
                FbUserSession fbUserSession = c130926ii.A00;
                C65054Vlt.A13(fbUserSession);
                C131646ju c131646ju = new C131646ju();
                C5N9.A1J(EnumC51982lA.A1m, c131646ju);
                C131656jv.A02(c131646ju, fbUserSession);
                BXp = ((C2KW) this.A00).A0E;
                break;
            case 2:
                FbUserSession fbUserSession2 = ((C5WG) this.A01).A00;
                C65054Vlt.A13(fbUserSession2);
                C131646ju c131646ju2 = new C131646ju();
                C5N9.A1J(EnumC51982lA.A1m, c131646ju2);
                C131656jv.A02(c131646ju2, fbUserSession2);
                BXp = ((InterfaceC65031VlT) this.A00).BXp();
                break;
            case 3:
                ((ViewOnClickListenerC87555eDv) this.A01).onClick((View) this.A00);
                return true;
            case 4:
                Object obj = this.A00;
                L4H l4h = L4H.A04;
                if (obj == l4h) {
                    C43081Lrj c43081Lrj = ((C40905Kjs) this.A01).A03.A00.A02;
                    if (c43081Lrj == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    ((C42649LhQ) AbstractC213519w.A0l(c43081Lrj.A09)).A00("MEDIA_MANAGER_SELECT_CLICK");
                    MutableLiveData mutableLiveData = c43081Lrj.A05;
                    if (mutableLiveData.getValue() != l4h) {
                        return true;
                    }
                    AbstractC23096Bae.A0A(c43081Lrj.A07).A00(mutableLiveData, L4H.A06);
                    return true;
                }
                L4H l4h2 = L4H.A06;
                if (obj != l4h2) {
                    return true;
                }
                C43081Lrj c43081Lrj2 = ((C40905Kjs) this.A01).A03.A00.A02;
                if (c43081Lrj2 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                if (c43081Lrj2.A05.getValue() != l4h2) {
                    return true;
                }
                boolean A06 = c43081Lrj2.A06();
                C42662Hp A0A = AbstractC23096Bae.A0A(c43081Lrj2.A07);
                MutableLiveData mutableLiveData2 = c43081Lrj2.A04;
                if (A06) {
                    A0A.A00(mutableLiveData2, AnonymousClass001.A11());
                    c42649LhQ = (C42649LhQ) AbstractC213519w.A0l(c43081Lrj2.A09);
                    str = "MEDIA_MANAGER_DESELECT_ALL_CLICK";
                } else {
                    Collection collection = (Collection) c43081Lrj2.A03.getValue();
                    A0A.A00(mutableLiveData2, collection != null ? AnonymousClass001.A13(collection) : AnonymousClass001.A11());
                    c42649LhQ = (C42649LhQ) AbstractC213519w.A0l(c43081Lrj2.A09);
                    str = "MEDIA_MANAGER_SELECT_ALL_CLICK";
                }
                c42649LhQ.A00(str);
                return true;
            case 5:
                OEE oee = ((C48182NzI) this.A01).A02;
                boolean A1X = AbstractC213719y.A1X(Boolean.valueOf(((O2E) this.A00).A02), true);
                MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet = oee.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (A1X) {
                    C0T4 c0t4 = metaAiThreadSummaryBottomSheet.A09;
                    C45523MuB c45523MuB = (C45523MuB) c0t4.getValue();
                    if (!c45523MuB.A07.A1A()) {
                        long j = ((C48222O0l) c45523MuB.A0M.getValue()).A00;
                        if (j > 0) {
                            ((C48941OaM) ((MetaAiThreadSummaryRepository) c45523MuB.A0E.getValue()).A0C.getValue()).A0B(new MNB(), String.valueOf(j), null, false);
                        }
                    }
                    C45523MuB c45523MuB2 = (C45523MuB) c0t4.getValue();
                    ((C180828v4) AbstractC213519w.A0o(c45523MuB2.A0D)).A00.A01(C0PC.A00, 7L, 6L, c45523MuB2.A0A, null, 10L, 22L);
                    c45523MuB2.A0F.invoke();
                    return true;
                }
                LithoView A2K = metaAiThreadSummaryBottomSheet.A2K();
                C1HM c1hm = metaAiThreadSummaryBottomSheet.A00;
                if (c1hm == null) {
                    FbUserSession fbUserSession3 = metaAiThreadSummaryBottomSheet.fbUserSession;
                    MigColorScheme A22 = metaAiThreadSummaryBottomSheet.A22();
                    OED oed = new OED(metaAiThreadSummaryBottomSheet);
                    C65054Vlt.A13(fbUserSession3);
                    C65054Vlt.A17(A22, 1);
                    CN6 cn6 = new CN6();
                    cn6.A00 = fbUserSession3;
                    cn6.A02 = A22;
                    cn6.A01 = oed;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c1hm = new C41018KmF(cn6, new C49481Oku(metaAiThreadSummaryBottomSheet, 2));
                }
                metaAiThreadSummaryBottomSheet.A00 = c1hm;
                A2K.A14(c1hm);
                C45523MuB c45523MuB3 = (C45523MuB) metaAiThreadSummaryBottomSheet.A09.getValue();
                ((C180828v4) AbstractC213519w.A0o(c45523MuB3.A0D)).A00.A01(C0PC.A00, 7L, 5L, c45523MuB3.A0A, null, 10L, 22L);
                return true;
            case 6:
                LFe lFe = (LFe) this.A01;
                ((C87021e0X) lFe.A03.DrS()).A01((FbUserSession) this.A00, "launch_edit_profile_picture_flow");
                InterfaceC44633Mf6 interfaceC44633Mf6 = lFe.A04;
                if (interfaceC44633Mf6 == null) {
                    return true;
                }
                interfaceC44633Mf6.EnG();
                return true;
            case 7:
                LFe lFe2 = (LFe) this.A01;
                ((C87021e0X) lFe2.A03.DrS()).A01((FbUserSession) this.A00, "launch_edit_name_flow");
                Context context = lFe2.A00;
                AbstractC23097Baf.A10(context, AbstractC213519w.A0C(context, ChangeDisplayNameSettingsActivity.class));
                return true;
            default:
                ((RXA) this.A01).A07();
                return true;
        }
        AbstractC403724x.A03(BXp.A0B, true);
        return true;
    }
}
