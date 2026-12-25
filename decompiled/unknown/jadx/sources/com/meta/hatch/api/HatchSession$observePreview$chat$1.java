package com.meta.hatch.api;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1RS;
import X.C29311FMx;
import X.C29470FYk;
import X.C4I3;
import X.ENO;
import X.ENP;
import X.FVK;
import android.net.Uri;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.api.HatchSession$observePreview$chat$1", f = "HatchSession.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchSession$observePreview$chat$1 extends AbstractC71813Yot implements C1RS {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public /* synthetic */ Object L$3;
    public /* synthetic */ Object L$4;
    public int label;

    public HatchSession$observePreview$chat$1(C4I3 c4i3) {
        super(6, c4i3);
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        HatchSession$observePreview$chat$1 hatchSession$observePreview$chat$1 = new HatchSession$observePreview$chat$1((C4I3) obj6);
        hatchSession$observePreview$chat$1.L$0 = obj;
        hatchSession$observePreview$chat$1.L$1 = obj2;
        hatchSession$observePreview$chat$1.L$2 = obj3;
        hatchSession$observePreview$chat$1.L$3 = obj4;
        hatchSession$observePreview$chat$1.L$4 = obj5;
        return hatchSession$observePreview$chat$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C29311FMx c29311FMx = (C29311FMx) this.L$0;
        FVK fvk = (FVK) this.L$1;
        C29470FYk c29470FYk = (C29470FYk) this.L$2;
        C02460Cn c02460Cn = (C02460Cn) this.L$3;
        C02460Cn c02460Cn2 = (C02460Cn) this.L$4;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        String str = (String) c02460Cn.first;
        Uri uri = (Uri) c02460Cn.second;
        Uri uri2 = (Uri) c02460Cn2.first;
        Uri uri3 = (Uri) c02460Cn2.second;
        ENO eno = new ENO();
        eno.A03 = str;
        eno.A01 = uri;
        eno.A00 = uri2;
        eno.A02 = uri3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213719y.A1G(c29311FMx, fvk, c29470FYk);
        ENP enp = new ENP();
        enp.A02 = c29311FMx;
        enp.A00 = fvk;
        enp.A01 = c29470FYk;
        enp.A03 = eno;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return enp;
    }
}
