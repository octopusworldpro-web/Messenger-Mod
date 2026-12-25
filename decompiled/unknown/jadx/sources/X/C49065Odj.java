package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Odj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49065Odj implements Observer {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ LifecycleOwner A01;
    public final /* synthetic */ OS9 A02;
    public final /* synthetic */ C48160Nyw A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ java.util.Set A05;
    public final /* synthetic */ java.util.Set A06;
    public final /* synthetic */ java.util.Set A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ C395320w A09;
    public final /* synthetic */ C58792yF A0A;

    public C49065Odj(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, OS9 os9, C48160Nyw c48160Nyw, List list, java.util.Set set, java.util.Set set2, java.util.Set set3, Function1 function1, C395320w c395320w, C58792yF c58792yF) {
        this.A02 = os9;
        this.A01 = lifecycleOwner;
        this.A05 = set;
        this.A07 = set2;
        this.A09 = c395320w;
        this.A06 = set3;
        this.A03 = c48160Nyw;
        this.A04 = list;
        this.A0A = c58792yF;
        this.A08 = function1;
        this.A00 = abstractC06590Wk;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            OS9 os9 = this.A02;
            LiveData liveData = os9.A02;
            LifecycleOwner lifecycleOwner = this.A01;
            liveData.removeObservers(lifecycleOwner);
            os9.A01.removeObservers(lifecycleOwner);
            java.util.Set set = this.A05;
            set.remove(os9);
            this.A07.remove(os9);
            C395320w c395320w = this.A09;
            java.util.Set set2 = this.A06;
            C48160Nyw c48160Nyw = this.A03;
            List list = this.A04;
            C58792yF c58792yF = this.A0A;
            AbstractC48877OUv.A01(this.A00, c48160Nyw, list, set2, set, this.A08, c395320w, c58792yF);
        }
    }
}
