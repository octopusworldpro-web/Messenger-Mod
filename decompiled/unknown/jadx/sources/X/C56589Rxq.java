package X;

import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rxq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56589Rxq implements SYX {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C56589Rxq(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
        Function0 function0;
        switch (this.$t) {
            case 1:
                ((SYX) this.A00).onPermissionsCheckCanceled();
                function0 = ((C53430Qcc) this.A01).A07;
                if (function0 == null) {
                    return;
                }
                break;
            case 2:
                ((SYX) this.A00).onPermissionsCheckCanceled();
                ((C54534QyJ) this.A01).A05.F2K();
                return;
            case 3:
                C56592Rxu.A00((C56592Rxu) this.A01, (List) this.A00, KD9.A0v(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER));
                return;
            case 4:
                function0 = (Function0) this.A01;
                break;
            case 5:
            default:
                return;
            case 6:
                C15700sj.A0E("PermissionsPluginSpec", "Permission check canceled");
                return;
        }
        function0.invoke();
    }

    @Override // X.SYX
    public void onPermissionsGranted() {
        Function0 function0;
        switch (this.$t) {
            case 0:
                C98871hsm c98871hsm = ((C96785h36) this.A01).A00;
                boolean z = c98871hsm.A06;
                InterfaceC101334ilL interfaceC101334ilL = c98871hsm.A03;
                if (z) {
                    interfaceC101334ilL.A5o(c98871hsm);
                    return;
                } else {
                    interfaceC101334ilL.deactivate();
                    return;
                }
            case 1:
                ((SYX) this.A00).onPermissionsGranted();
                function0 = ((C53430Qcc) this.A01).A07;
                if (function0 == null) {
                    return;
                }
                break;
            case 2:
                ((SYX) this.A00).onPermissionsGranted();
                ((C54534QyJ) this.A01).A05.F2K();
                return;
            case 3:
                C56592Rxu.A00((C56592Rxu) this.A01, (List) this.A00, KD9.A0v(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER));
                return;
            case 4:
                function0 = (Function0) this.A00;
                break;
            case 5:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A01;
                if (baseMigBottomSheetDialogFragment.isAdded()) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    ((C1413574j) AbstractC21971Cx.A05(baseMigBottomSheetDialogFragment.fbUserSession, 49446)).A0I(baseMigBottomSheetDialogFragment.requireContext(), baseMigBottomSheetDialogFragment.fbUserSession, (AbstractC52038Pq3) this.A00);
                    return;
                }
                return;
            case 6:
                C1417576e c1417576e = (C1417576e) this.A00;
                Class cls = (Class) this.A01;
                PermissionsGrantedEvent permissionsGrantedEvent = new PermissionsGrantedEvent();
                permissionsGrantedEvent.A00 = cls;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, permissionsGrantedEvent);
                return;
            default:
                InterfaceC57434SWb interfaceC57434SWb = (InterfaceC57434SWb) this.A00;
                List list = (List) this.A01;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0h.put(it.next(), EnumC53787QkW.A02);
                }
                interfaceC57434SWb.Fac(A0h);
                return;
        }
        function0.invoke();
    }

    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        Function0 function0;
        switch (this.$t) {
            case 1:
                ((SYX) this.A00).onPermissionsNotGranted(strArr, strArr2);
                function0 = ((C53430Qcc) this.A01).A07;
                if (function0 == null) {
                    return;
                }
                break;
            case 2:
                ((SYX) this.A00).onPermissionsNotGranted(strArr, strArr2);
                ((C54534QyJ) this.A01).A05.F2K();
                return;
            case 3:
                C65054Vlt.A13(strArr);
                C65054Vlt.A14(strArr2);
                C56592Rxu.A00((C56592Rxu) this.A01, (List) this.A00, new C57282SPd(strArr2, strArr, 13));
                return;
            case 4:
                function0 = (Function0) this.A00;
                break;
            case 5:
            default:
                return;
            case 6:
                C1417576e c1417576e = (C1417576e) this.A00;
                Class cls = (Class) this.A01;
                PermissionsGrantedEvent permissionsGrantedEvent = new PermissionsGrantedEvent();
                permissionsGrantedEvent.A00 = cls;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, permissionsGrantedEvent);
                return;
            case 7:
                C65054Vlt.A13(strArr);
                C65054Vlt.A14(strArr2);
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                while (A0g.hasNext()) {
                    A11.put(A0g.next(), EnumC53787QkW.A02);
                }
                for (String str : strArr) {
                    A11.put(str, EnumC53787QkW.A04);
                }
                for (String str2 : strArr2) {
                    A11.put(str2, EnumC53787QkW.A03);
                }
                ((InterfaceC57434SWb) this.A00).Fac(A11);
                return;
        }
        function0.invoke();
    }
}
