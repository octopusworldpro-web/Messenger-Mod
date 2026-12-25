package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fdw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C92519fdw extends C0JM implements InterfaceC06540Wf {
    public boolean A00;
    public String A01;
    public final int A02;
    public final Fragment A03;
    public final AbstractC06590Wk A04;
    public final Function1 A05;

    public C92519fdw(Fragment fragment, AbstractC06590Wk abstractC06590Wk, Function1 function1, int i) {
        this.A03 = fragment;
        this.A04 = abstractC06590Wk;
        this.A02 = i;
        this.A05 = function1;
    }

    @Override // X.C0JM
    public void A03(Bundle bundle, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A14(fragment);
        if (!fragment.equals(this.A03) && this.A01 == null && bundle == null) {
            String A0r = AbstractC213719y.A0r(fragment);
            C65054Vlt.A0r(A0r);
            this.A01 = A0r;
            this.A05.invoke(EnumC92522fdz.A04);
        }
    }

    @Override // X.C0JM
    public void A06(Fragment fragment) {
        Function1 function1;
        EnumC92522fdz enumC92522fdz;
        int A0T = this.A04.A0T() - this.A02;
        if (A0T == 1) {
            function1 = this.A05;
            enumC92522fdz = EnumC92522fdz.A04;
        } else {
            if (A0T > -1) {
                return;
            }
            function1 = this.A05;
            enumC92522fdz = EnumC92522fdz.A03;
        }
        function1.invoke(enumC92522fdz);
    }

    @Override // X.C0JM
    public void A0D(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A14(fragment);
        String A0r = AbstractC213719y.A0r(fragment);
        C65054Vlt.A0r(A0r);
        if (A0r.equals(this.A01)) {
            this.A01 = null;
            if (this.A03.isAdded()) {
                this.A05.invoke(EnumC92522fdz.A02);
            }
        }
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evs(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evt(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public void onBackStackChanged() {
        Function1 function1;
        EnumC92522fdz enumC92522fdz;
        int A0T = this.A04.A0T() - this.A02;
        if (A0T == 1) {
            function1 = this.A05;
            enumC92522fdz = EnumC92522fdz.A04;
        } else if (A0T <= -1) {
            function1 = this.A05;
            enumC92522fdz = EnumC92522fdz.A03;
        } else {
            if (A0T != 0 || !this.A03.isAdded()) {
                return;
            }
            function1 = this.A05;
            enumC92522fdz = EnumC92522fdz.A02;
        }
        function1.invoke(enumC92522fdz);
    }
}
