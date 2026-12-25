package X;

import androidx.lifecycle.Observer;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Odi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49064Odi implements Observer {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ OS9 A01;
    public final /* synthetic */ C48160Nyw A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ java.util.Set A04;
    public final /* synthetic */ java.util.Set A05;
    public final /* synthetic */ Function1 A06;
    public final /* synthetic */ C395320w A07;
    public final /* synthetic */ C58792yF A08;

    public C49064Odi(AbstractC06590Wk abstractC06590Wk, OS9 os9, C48160Nyw c48160Nyw, List list, java.util.Set set, java.util.Set set2, Function1 function1, C395320w c395320w, C58792yF c58792yF) {
        this.A04 = set;
        this.A01 = os9;
        this.A07 = c395320w;
        this.A05 = set2;
        this.A02 = c48160Nyw;
        this.A03 = list;
        this.A08 = c58792yF;
        this.A06 = function1;
        this.A00 = abstractC06590Wk;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        java.util.Set set = this.A04;
        OS9 os9 = this.A01;
        if (A1T) {
            set.add(os9);
        } else {
            set.remove(os9);
        }
        C395320w c395320w = this.A07;
        java.util.Set set2 = this.A05;
        C48160Nyw c48160Nyw = this.A02;
        List list = this.A03;
        C58792yF c58792yF = this.A08;
        AbstractC48877OUv.A01(this.A00, c48160Nyw, list, set2, set, this.A06, c395320w, c58792yF);
    }
}
