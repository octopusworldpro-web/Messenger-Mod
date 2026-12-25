package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02080Aw {
    public Integer A00;
    public Integer A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final Fragment A07;
    public final List A08;
    public final List A09;
    public final List A0A;
    public final C0AO A0B;

    public void A01() {
        this.A06 = false;
        if (!this.A04) {
            this.A04 = true;
            Iterator it = this.A09.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }
        this.A07.mTransitioning = false;
        this.A0B.A07();
    }

    public final void A03(ViewGroup viewGroup) {
        this.A06 = false;
        if (this.A03) {
            return;
        }
        this.A03 = true;
        if (this.A08.isEmpty()) {
            A01();
            return;
        }
        for (C0W7 c0w7 : AbstractC65056Vlv.A19(this.A0A)) {
            if (!c0w7.A00) {
                c0w7.A07(viewGroup);
            }
            c0w7.A00 = true;
        }
    }

    public final void A05(Integer num, Integer num2) {
        Integer num3;
        int intValue = num2.intValue();
        if (intValue != 1) {
            if (intValue != 2) {
                if (intValue != 0 || this.A00 == C0PC.A00) {
                    return;
                }
                this.A00 = num;
                return;
            }
            this.A00 = C0PC.A00;
            num3 = C0PC.A0C;
        } else {
            if (this.A00 != C0PC.A00) {
                return;
            }
            num3 = C0PC.A01;
            this.A00 = num3;
        }
        this.A01 = num3;
        this.A02 = true;
    }

    public void A02() {
        if (this.A06) {
            return;
        }
        this.A06 = true;
        Integer num = this.A01;
        if (num != C0PC.A01) {
            if (num == C0PC.A0C) {
                View requireView = this.A0B.A04().requireView();
                if (AbstractC06590Wk.A0N(2)) {
                    requireView.findFocus();
                }
                requireView.clearFocus();
                return;
            }
            return;
        }
        C0AO c0ao = this.A0B;
        Fragment A04 = c0ao.A04();
        View findFocus = A04.mView.findFocus();
        if (findFocus != null) {
            A04.setFocusedView(findFocus);
        }
        View requireView2 = this.A07.requireView();
        if (requireView2.getParent() == null) {
            c0ao.A05();
            requireView2.setAlpha(0.0f);
        }
        if (requireView2.getAlpha() == 0.0f && requireView2.getVisibility() == 0) {
            requireView2.setVisibility(4);
        }
        requireView2.setAlpha(A04.getPostOnViewCreatedAlpha());
    }

    public final void A04(C0W7 c0w7) {
        List list = this.A08;
        if (list.remove(c0w7) && list.isEmpty()) {
            A01();
        }
    }

    public C02080Aw(C0AO c0ao, Integer num, Integer num2) {
        Fragment A04 = c0ao.A04();
        this.A00 = num;
        this.A01 = num2;
        this.A07 = A04;
        this.A09 = new ArrayList();
        this.A02 = true;
        ArrayList arrayList = new ArrayList();
        this.A08 = arrayList;
        this.A0A = arrayList;
        this.A0B = c0ao;
    }

    public final Fragment A00() {
        return this.A07;
    }

    public String toString() {
        String str;
        String str2;
        StringBuilder A0y = AnonymousClass001.A0y("Operation {", Integer.toHexString(System.identityHashCode(this)));
        A0y.append("} {finalState = ");
        switch (this.A00.intValue()) {
            case 0:
                str = "REMOVED";
                break;
            case 1:
                str = "VISIBLE";
                break;
            case 2:
                str = "GONE";
                break;
            default:
                str = "INVISIBLE";
                break;
        }
        A0y.append(str);
        A0y.append(" lifecycleImpact = ");
        switch (this.A01.intValue()) {
            case 0:
                str2 = "NONE";
                break;
            case 1:
                str2 = "ADDING";
                break;
            default:
                str2 = "REMOVING";
                break;
        }
        A0y.append(str2);
        A0y.append(" fragment = ");
        A0y.append(this.A07);
        return AnonymousClass002.A0R(A0y);
    }
}
