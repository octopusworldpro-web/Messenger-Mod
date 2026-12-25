package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.livelocation.static_map.LocationMapCardDialogFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.BtA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24038BtA implements InterfaceC27400Drv {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C24038BtA(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27400Drv
    public /* bridge */ /* synthetic */ boolean FuQ(View view, DOH doh, Object obj) {
        switch (this.$t) {
            case 0:
                Message message = (Message) obj;
                C65054Vlt.A13(message);
                ((C1421978f) ((C13X) this.A00).DrS()).A04(EnumC23902Bql.A0P, null, message);
                C1411073f c1411073f = ((C1410973e) this.A01).A02;
                if (c1411073f == null) {
                    return true;
                }
                C1414775a c1414775a = c1411073f.A00.A0J;
                if (c1414775a == null) {
                    throw AnonymousClass001.A0Q();
                }
                C13X c13x = c1414775a.A0R;
                if (c13x == null) {
                    C65054Vlt.A1C("messengerZeroRatingController");
                    throw C0PS.createAndThrow();
                }
                ((C1421377z) c13x.DrS()).A03(c1414775a.mFragmentManager, c1414775a.A1c, "xma", AbstractC213419v.A00(26));
                c1414775a.A0W = C0PC.A01;
                return true;
            case 1:
                C65054Vlt.A17(doh, 1);
                String string = doh.A00.getString("extra_mdotme_userid", null);
                C65054Vlt.A0r(string);
                ThreadKey A00 = C118565vN.A00((C118565vN) AbstractC23093Bab.A0q(this.A00), C5N9.A0d(string));
                C1410973e c1410973e = (C1410973e) this.A01;
                C43085Lrn c43085Lrn = (C43085Lrn) c1410973e.A0C.DrS();
                FbUserSession fbUserSession = c1410973e.A05;
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c43085Lrn.A04(fbUserSession, A00, null, EnumC99444wT.A1V, "from_mdotme_xma");
                return true;
            case 2:
                C65054Vlt.A17(doh, 1);
                Bundle bundle = doh.A00;
                String string2 = bundle.getString("extra_userid", null);
                C65054Vlt.A0r(string2);
                ThreadKey A002 = C118565vN.A00((C118565vN) AbstractC23093Bab.A0q(this.A00), C5N9.A0d(string2));
                EnumC99444wT enumC99444wT = (EnumC99444wT) bundle.getSerializable("extra_source");
                String string3 = bundle.getString("extra_analytics_reason", null);
                C65054Vlt.A0r(string3);
                C1410973e c1410973e2 = (C1410973e) this.A01;
                C43085Lrn c43085Lrn2 = (C43085Lrn) c1410973e2.A0C.DrS();
                FbUserSession fbUserSession2 = c1410973e2.A05;
                if (A002 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (enumC99444wT == null) {
                    enumC99444wT = EnumC99444wT.A1V;
                }
                c43085Lrn2.A04(fbUserSession2, A002, null, enumC99444wT, string3);
                return true;
            default:
                C65054Vlt.A17(doh, 1);
                Bundle bundle2 = (Bundle) doh.A00.getParcelable("extra_multiple_location_map_details");
                if (bundle2 != null) {
                    Fragment fragment = (Fragment) this.A00;
                    String string4 = bundle2.getString("title");
                    String string5 = bundle2.getString("description");
                    String A003 = AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                    String string6 = bundle2.getString(A003);
                    String A004 = C4NA.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                    ArrayList<? extends Parcelable> parcelableArrayList = bundle2.getParcelableArrayList(A004);
                    EnumC73515Ztu enumC73515Ztu = EnumC73515Ztu.A03;
                    ArrayList<String> stringArrayList = bundle2.getStringArrayList("places");
                    LocationMapCardDialogFragment locationMapCardDialogFragment = new LocationMapCardDialogFragment();
                    Bundle A06 = AnonymousClass001.A06();
                    if (string4 == null) {
                        string4 = "";
                    }
                    A06.putString("title", string4);
                    A06.putString("description", string5);
                    A06.putString(A003, string6);
                    if (parcelableArrayList == null) {
                        parcelableArrayList = AnonymousClass001.A11();
                    }
                    A06.putParcelableArrayList(A004, parcelableArrayList);
                    if (stringArrayList == null) {
                        A06.putStringArrayList("places", AnonymousClass001.A11());
                    } else {
                        A06.putStringArrayList("places", stringArrayList);
                    }
                    A06.putSerializable(AbstractC71802Yof.A00(43), enumC73515Ztu);
                    locationMapCardDialogFragment.setArguments(A06);
                    C1411173g.A00(fragment, locationMapCardDialogFragment);
                }
                return true;
        }
    }
}
