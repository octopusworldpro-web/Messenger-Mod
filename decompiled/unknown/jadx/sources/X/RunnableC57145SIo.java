package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SIo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57145SIo implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadsRestoreThreadChecker$check$1";
    public final /* synthetic */ RO3 A00;
    public final /* synthetic */ Object A01;
    public final /* synthetic */ ArrayList A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ C395320w A05;
    public final /* synthetic */ boolean[] A06;

    public RunnableC57145SIo(RO3 ro3, Object obj, ArrayList arrayList, List list, Function1 function1, C395320w c395320w, boolean[] zArr) {
        this.A05 = c395320w;
        this.A03 = list;
        this.A04 = function1;
        this.A00 = ro3;
        this.A01 = obj;
        this.A02 = arrayList;
        this.A06 = zArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A05;
        RO3.A00(this.A00, this.A01, this.A02, this.A03, this.A04, c395320w, this.A06);
    }
}
