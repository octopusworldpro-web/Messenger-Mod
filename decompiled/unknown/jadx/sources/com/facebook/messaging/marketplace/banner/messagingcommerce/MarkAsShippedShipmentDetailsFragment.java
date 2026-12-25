package com.facebook.messaging.marketplace.banner.messagingcommerce;

import X.AbstractC166118Or;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23100Bai;
import X.AbstractC61853Ay;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C1406571d;
import X.C1Yw;
import X.C201509wJ;
import X.C23856Bpx;
import X.C23J;
import X.C24885CKd;
import X.C57742wP;
import X.C57762wR;
import X.C5N8;
import X.C65054Vlt;
import X.C68419XJd;
import X.DCE;
import X.EnumC67211WnQ;
import X.EnumC67212WnR;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2m.logging.McomThreadIds;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class MarkAsShippedShipmentDetailsFragment extends SlidingSheetFullScreenDialogFragment {
    public FbUserSession A00;
    public C1406571d A01;
    public C13X A02;
    public final C13Y A04 = AbstractC166118Or.A0L();
    public final C13Y A03 = C57742wP.A02(197216);
    public final C13Y A05 = C57762wR.A00(81966);

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1706212732);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A02 = C57762wR.A00(65820);
        C07F.A08(-2022832030, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Throwable A0R;
        int i;
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1474946152);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            String A00 = C5N8.A00(470);
            boolean containsKey = bundle2.containsKey(A00);
            String A002 = AnonymousClass000.A00(6);
            if (containsKey) {
                ArrayList parcelableArrayList = bundle2.getParcelableArrayList(A00);
                if (parcelableArrayList != null) {
                    String A003 = C5N8.A00(472);
                    if (bundle2.containsKey(A003)) {
                        String A004 = C5N8.A00(467);
                        if (!bundle2.containsKey(A004)) {
                            A0R = AnonymousClass001.A0P(A002);
                            i = -506892118;
                        } else if (bundle2.containsKey(A003)) {
                            String A005 = C5N8.A00(473);
                            if (bundle2.containsKey(A005)) {
                                String A006 = C5N8.A00(474);
                                if (bundle2.containsKey(A006)) {
                                    String string = bundle2.getString(A003);
                                    if (string != null) {
                                        String string2 = bundle2.getString(A005);
                                        if (string2 != null) {
                                            String string3 = bundle2.getString(C5N8.A00(468));
                                            if (string3 != null) {
                                                String string4 = bundle2.getString(C5N8.A00(471));
                                                if (string4 != null) {
                                                    int i2 = bundle2.getInt(C5N8.A00(469));
                                                    boolean z = bundle2.getBoolean(A006);
                                                    McomThreadIds mcomThreadIds = new McomThreadIds(bundle2.getString(A004), string4, "", i2, string, null, string2);
                                                    C68419XJd c68419XJd = (C68419XJd) this.A03.DrS();
                                                    FbUserSession fbUserSession = this.A00;
                                                    if (fbUserSession != null) {
                                                        c68419XJd.A00(fbUserSession, EnumC67212WnR.A04, EnumC67211WnQ.A04, mcomThreadIds, null, "mas_open_shipment_details_input_screen");
                                                        requireContext();
                                                        Context requireContext = requireContext();
                                                        FbUserSession fbUserSession2 = this.A00;
                                                        fbUserSession2.getClass();
                                                        ImmutableList.Builder builder = ImmutableList.builder();
                                                        builder.addAll(parcelableArrayList);
                                                        ImmutableList A007 = AbstractC61853Ay.A00(builder);
                                                        C13Y c13y = this.A04;
                                                        MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
                                                        DCE dce = new DCE(this);
                                                        C23J c23j = C1Yw.A02;
                                                        C24885CKd c24885CKd = new C24885CKd();
                                                        c24885CKd.A00 = fbUserSession2;
                                                        c24885CKd.A05 = A007;
                                                        c24885CKd.A02 = dce;
                                                        c24885CKd.A04 = mcomThreadIds;
                                                        c24885CKd.A06 = string3;
                                                        c24885CKd.A07 = z;
                                                        c24885CKd.A03 = A0e;
                                                        c24885CKd.A01 = c23j;
                                                        LithoView A06 = AbstractC23100Bai.A06(requireContext, this, c24885CKd);
                                                        AbstractC213819z.A0x(A06, AbstractC23093Bab.A0Y(c13y));
                                                        Dialog A1L = A1L();
                                                        if (A1L != null && A1L.getWindow() != null) {
                                                            C13X c13x = this.A02;
                                                            if (c13x == null) {
                                                                C65054Vlt.A1C("migSystemBarUiHelper");
                                                                throw C0PS.createAndThrow();
                                                            }
                                                            C201509wJ c201509wJ = (C201509wJ) c13x.DrS();
                                                            Dialog A1L2 = A1L();
                                                            C65054Vlt.A16(A1L2);
                                                            Window window = A1L2.getWindow();
                                                            C65054Vlt.A16(window);
                                                            c201509wJ.A03(window, AbstractC23096Bae.A0e(c13y));
                                                        }
                                                        C1406571d A01 = ((C23856Bpx) this.A05.DrS()).A01(requireContext());
                                                        this.A01 = A01;
                                                        A01.A02();
                                                        C07F.A08(-1466861756, A02);
                                                        return A06;
                                                    }
                                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                                    i = 851254270;
                                                } else {
                                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                                    i = 711376586;
                                                }
                                            } else {
                                                A0R = AnonymousClass001.A0R("Required value was null.");
                                                i = 1255040620;
                                            }
                                        } else {
                                            A0R = AnonymousClass001.A0R("Required value was null.");
                                            i = 1545004223;
                                        }
                                    } else {
                                        A0R = AnonymousClass001.A0R("Required value was null.");
                                        i = -36270429;
                                    }
                                } else {
                                    A0R = AnonymousClass001.A0P(A002);
                                    i = 299225664;
                                }
                            } else {
                                A0R = AnonymousClass001.A0P(A002);
                                i = -2098008410;
                            }
                        } else {
                            A0R = AnonymousClass001.A0P(A002);
                            i = -930042558;
                        }
                    } else {
                        A0R = AnonymousClass001.A0P(A002);
                        i = 856736437;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -68675140;
                }
            } else {
                A0R = AnonymousClass001.A0P(A002);
                i = 1482695124;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1782307342;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(813236);
        super.onDestroy();
        C1406571d c1406571d = this.A01;
        if (c1406571d == null) {
            C65054Vlt.A1C("viewOrientationLockHelper");
            throw C0PS.createAndThrow();
        }
        c1406571d.A03();
        C07F.A08(-1083659657, A02);
    }
}
