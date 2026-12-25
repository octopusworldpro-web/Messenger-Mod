package com.facebook.bugreporter.activity.chooser;

import X.AbstractC213419v;
import X.AbstractC58782yE;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C13X;
import X.C4NA;
import X.C57742wP;
import X.C5N8;
import X.C5XX;
import X.C65082VmQ;
import X.C65188VoI;
import X.C75993aee;
import X.C76250ak0;
import X.C7HJ;
import X.C98944vL;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC69037Xgd;
import X.KIM;
import X.WAN;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* loaded from: classes13.dex */
public class ChooserFragment extends AbstractC65201Vod {
    public C76250ak0 A00;
    public WAN A01;
    public C7HJ A02;
    public Boolean A04;
    public Boolean A05;
    public Boolean A06;
    public Long A07;
    public String A08;
    public final C13X A09 = C57742wP.A02(33116);
    public Optional A03 = Absent.INSTANCE;
    public final C13X A0A = C57742wP.A02(50471);

    public ChooserFragment() {
        Boolean A0M = AnonymousClass001.A0M();
        this.A06 = A0M;
        this.A05 = AnonymousClass001.A0L();
        this.A04 = A0M;
        this.A00 = new C76250ak0(new C75993aee());
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        KIM kim = new KIM(requireContext());
        kim.A0R(2132019926);
        WAN wan = this.A01;
        DialogInterfaceOnClickListenerC69037Xgd A00 = DialogInterfaceOnClickListenerC69037Xgd.A00(this, 3);
        C65188VoI c65188VoI = ((C65082VmQ) kim).A00;
        c65188VoI.A0E = wan;
        c65188VoI.A06 = A00;
        DialogInterfaceC65174Vo0 A0L = kim.A0L();
        View view = this.mView;
        view.getClass();
        onViewCreated(view, null);
        return A0L;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(784724748);
        super.onCreate(bundle);
        this.A02 = new C7HJ();
        this.A03 = AbstractC58782yE.A02(18008);
        ArrayList parcelableArrayList = requireArguments().getParcelableArrayList(C4NA.A00(498));
        parcelableArrayList.getClass();
        ImmutableList copyOf = ImmutableList.copyOf((Collection) parcelableArrayList);
        WAN wan = new WAN();
        wan.A00 = copyOf;
        this.A01 = wan;
        if (bundle != null || (bundle = this.mArguments) != null) {
            String A00 = AbstractC213419v.A00(1036);
            if (bundle.containsKey(A00)) {
                this.A07 = Long.valueOf(bundle.getLong(A00));
            }
            String A002 = C5N8.A00(9);
            if (bundle.containsKey(A002)) {
                this.A08 = bundle.getString(A002);
            }
        }
        C07F.A08(-1563680315, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1590147944);
        super.onStop();
        if (this.A05.booleanValue()) {
            if (this.A07 == null || this.A08 == null) {
                ((C98944vL) this.A09.DrS()).A0N(this.A00);
            } else {
                C98944vL c98944vL = (C98944vL) this.A09.DrS();
                long longValue = this.A07.longValue();
                c98944vL.A0O(this.A00, this.A08, longValue);
            }
        } else if (this.A06.booleanValue() && this.A07 != null) {
            boolean booleanValue = this.A04.booleanValue();
            C5XX c5xx = (C5XX) this.A0A.DrS();
            long longValue2 = this.A07.longValue();
            if (booleanValue) {
                c5xx.A0R(longValue2, "bug_report_menu_cancelled");
            } else {
                c5xx.A0O(longValue2);
            }
        }
        C07F.A08(-880497012, A02);
    }
}
