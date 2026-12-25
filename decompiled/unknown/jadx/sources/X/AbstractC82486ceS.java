package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.payments.auth.dynamicdescriptor.params.DynamicDescriptorParams;

/* renamed from: X.ceS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82486ceS extends C65062Vm2 {
    public static final String __redex_internal_original_name = "DynamicDescriptorBaseFragment";
    public DynamicDescriptorParams A00;

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1e(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C65054Vlt.A13(layoutInflater);
        super.A1e(bundle, layoutInflater, view, viewGroup);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:26:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0114  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        DynamicDescriptorParams dynamicDescriptorParams;
        int i;
        Object[] objArr;
        String str;
        String string;
        int i2;
        int i3;
        String str2;
        DynamicDescriptorParams dynamicDescriptorParams2;
        int i4;
        String string2;
        String str3;
        int A02 = C07F.A02(-807036870);
        C65054Vlt.A17(layoutInflater, 0);
        boolean z = this instanceof C83635czp;
        View inflate = layoutInflater.inflate(z ? 2132803917 : this instanceof C83632czm ? 2132803919 : this instanceof C83634czo ? 2132803918 : 2132803916, viewGroup, false);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A00 = (DynamicDescriptorParams) bundle2.getParcelable("Params_Key");
            C65054Vlt.A16(inflate);
            TextView A0O = AbstractC51768PlK.A0O(inflate, 2131428752);
            if (A0O != null && (dynamicDescriptorParams2 = this.A00) != null) {
                if (z) {
                    i4 = 2132022278;
                } else {
                    if (this instanceof C83632czm) {
                        String str4 = dynamicDescriptorParams2.A0B;
                        if (C5N9.A06(str4) <= 0) {
                            throw AnonymousClass001.A0R("Entry point cannot be empty string!");
                        }
                        switch (str4.hashCode()) {
                            case -1945468359:
                                if (str4.equals("p2p_send")) {
                                    i4 = 2132034986;
                                    break;
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str4);
                            case 3009503:
                                str3 = "aymt";
                                if (str4.equals(str3)) {
                                    i4 = 2132022276;
                                    break;
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str4);
                            case 130106941:
                                str3 = "boost_screen_load";
                                if (str4.equals(str3)) {
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str4);
                            case 1731733506:
                                str3 = "boost_load";
                                if (str4.equals(str3)) {
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str4);
                            case 1788783896:
                                str3 = "boost_create";
                                if (str4.equals(str3)) {
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str4);
                            default:
                                throw C0PJ.A06("Unknown entryPoint ", str4);
                        }
                    }
                    if (this instanceof C83634czo) {
                        C83634czo c83634czo = (C83634czo) this;
                        string2 = c83634czo.getString(c83634czo.A00 ? 2132023928 : 2132022274);
                        C65054Vlt.A0r(string2);
                        A0O.setText(string2);
                    } else {
                        i4 = 2132022268;
                    }
                }
                string2 = getString(i4);
                C65054Vlt.A0r(string2);
                A0O.setText(string2);
            }
            TextView A0O2 = AbstractC51768PlK.A0O(inflate, 2131428751);
            if (A0O2 != null && (dynamicDescriptorParams = this.A00) != null) {
                if (z) {
                    i = 2132022277;
                    String str5 = dynamicDescriptorParams.A04;
                    C65054Vlt.A16(dynamicDescriptorParams);
                    String str6 = dynamicDescriptorParams.A0C;
                    DynamicDescriptorParams dynamicDescriptorParams3 = this.A00;
                    C65054Vlt.A16(dynamicDescriptorParams3);
                    String str7 = dynamicDescriptorParams3.A09;
                    DynamicDescriptorParams dynamicDescriptorParams4 = this.A00;
                    C65054Vlt.A16(dynamicDescriptorParams4);
                    objArr = new Object[]{str5, str6, str7, dynamicDescriptorParams4.A03};
                } else {
                    if (this instanceof C83632czm) {
                        String str8 = dynamicDescriptorParams.A0B;
                        if (C5N9.A06(str8) <= 0) {
                            throw AnonymousClass001.A0R("Entry point cannot be empty string!");
                        }
                        switch (str8.hashCode()) {
                            case -1945468359:
                                if (str8.equals("p2p_send")) {
                                    i3 = 2132034985;
                                    string = getString(i3);
                                    C65054Vlt.A0r(string);
                                    A0O2.setText(string);
                                    break;
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str8);
                            case 3009503:
                                str2 = "aymt";
                                if (str8.equals(str2)) {
                                    i3 = 2132022275;
                                    string = getString(i3);
                                    C65054Vlt.A0r(string);
                                    A0O2.setText(string);
                                    break;
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str8);
                            case 130106941:
                                str2 = "boost_screen_load";
                                if (str8.equals(str2)) {
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str8);
                            case 1731733506:
                                str2 = "boost_load";
                                if (str8.equals(str2)) {
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str8);
                            case 1788783896:
                                str2 = "boost_create";
                                if (str8.equals(str2)) {
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str8);
                            default:
                                throw C0PJ.A06("Unknown entryPoint ", str8);
                        }
                    }
                    if (this instanceof C83634czo) {
                        C83634czo c83634czo2 = (C83634czo) this;
                        DynamicDescriptorParams dynamicDescriptorParams5 = ((AbstractC82486ceS) c83634czo2).A00;
                        C65054Vlt.A16(dynamicDescriptorParams5);
                        String str9 = dynamicDescriptorParams5.A0B;
                        if (C5N9.A06(str9) <= 0) {
                            throw AnonymousClass001.A0R("Entry point cannot be empty string!");
                        }
                        switch (str9.hashCode()) {
                            case -1945468359:
                                if (str9.equals("p2p_send")) {
                                    DynamicDescriptorParams dynamicDescriptorParams6 = ((AbstractC82486ceS) c83634czo2).A00;
                                    C65054Vlt.A16(dynamicDescriptorParams6);
                                    string = c83634czo2.getString(2132034984, dynamicDescriptorParams6.A03);
                                    C65054Vlt.A0r(string);
                                    i2 = 2132034989;
                                    String string3 = c83634czo2.getString(i2);
                                    C65054Vlt.A0r(string3);
                                    if (c83634czo2.A00) {
                                        string = string3;
                                    }
                                    A0O2.setText(string);
                                    break;
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str9);
                            case 3009503:
                                str = "aymt";
                                if (str9.equals(str)) {
                                    DynamicDescriptorParams dynamicDescriptorParams7 = ((AbstractC82486ceS) c83634czo2).A00;
                                    C65054Vlt.A16(dynamicDescriptorParams7);
                                    string = c83634czo2.getString(2132022273, dynamicDescriptorParams7.A03);
                                    C65054Vlt.A0r(string);
                                    i2 = 2132023927;
                                    String string32 = c83634czo2.getString(i2);
                                    C65054Vlt.A0r(string32);
                                    if (c83634czo2.A00) {
                                    }
                                    A0O2.setText(string);
                                    break;
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str9);
                            case 130106941:
                                str = "boost_screen_load";
                                if (str9.equals(str)) {
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str9);
                            case 1731733506:
                                str = "boost_load";
                                if (str9.equals(str)) {
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str9);
                            case 1788783896:
                                str = "boost_create";
                                if (str9.equals(str)) {
                                }
                                throw C0PJ.A06("Unknown entryPoint ", str9);
                            default:
                                throw C0PJ.A06("Unknown entryPoint ", str9);
                        }
                    }
                    i = 2132022267;
                    String str10 = dynamicDescriptorParams.A03;
                    C65054Vlt.A16(dynamicDescriptorParams);
                    String str11 = dynamicDescriptorParams.A04;
                    DynamicDescriptorParams dynamicDescriptorParams8 = this.A00;
                    C65054Vlt.A16(dynamicDescriptorParams8);
                    objArr = new Object[]{str10, str11, dynamicDescriptorParams8.A0C};
                }
                string = getString(i, objArr);
                C65054Vlt.A0r(string);
                A0O2.setText(string);
            }
        }
        C07F.A08(-722939725, A02);
        return inflate;
    }
}
