package com.meta.maps.display;

import X.AbstractC213719y;
import X.AbstractC57732wO;
import X.AbstractC81185cHp;
import X.AbstractC98294hdb;
import X.AnonymousClass001;
import X.C100438iQc;
import X.C1FQ;
import X.C3F1;
import X.C4I3;
import X.C65054Vlt;
import X.C96255gtE;
import X.C97145hAe;
import X.C97438hGd;
import X.C97944hRd;
import X.C98067hWw;
import X.EnumC23891Lj;
import X.ExecutorC108535bB;
import android.content.Context;
import com.meta.maps.core.MapsSdkProvider;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes16.dex */
public abstract class MapsSdkProviderMapLibreResourceTlsExtKt {
    public static final Set excludedResourceCipherSuites = AbstractC57732wO.A0S(new C97145hAe[]{C97145hAe.A1k, C97145hAe.A1n, C97145hAe.A1m, C97145hAe.A1p});
    public static final MapLibreResourceTlsInstaller resourceTlsInstaller = new MapLibreResourceTlsInstaller();

    public static final C100438iQc buildRestrictedResourceClient() {
        C98067hWw c98067hWw = new C98067hWw();
        c98067hWw.A03(20);
        C97944hRd c97944hRd = new C97944hRd();
        c97944hRd.A0K = c98067hWw;
        C100438iQc c100438iQc = new C100438iQc(c97944hRd);
        List list = c100438iQc.A08;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(restrictResourceConnectionSpec((C97438hGd) it.next()));
        }
        C97944hRd c97944hRd2 = new C97944hRd(c100438iQc);
        if (!A0w.equals(c97944hRd2.A08)) {
            c97944hRd2.A0N = null;
        }
        byte[] bArr = AbstractC98294hdb.A07;
        c97944hRd2.A08 = AbstractC81185cHp.A13(A0w);
        return new C100438iQc(c97944hRd2);
    }

    public static final Object initMapLibreWithRestrictedResourceTls(MapsSdkProvider.Companion companion, Context context, C3F1 c3f1, C4I3 c4i3) {
        Object installOnce = resourceTlsInstaller.installOnce(c3f1, new MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2(companion, context, c3f1, null), MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3.INSTANCE, c4i3);
        return installOnce != EnumC23891Lj.A02 ? Unit.INSTANCE : installOnce;
    }

    public static /* synthetic */ Object initMapLibreWithRestrictedResourceTls$default(MapsSdkProvider.Companion companion, Context context, C3F1 c3f1, C4I3 c4i3, int i, Object obj) {
        if ((i & 2) != 0) {
            C3F1 c3f12 = C1FQ.A00;
            c3f1 = ExecutorC108535bB.A01;
        }
        return initMapLibreWithRestrictedResourceTls(companion, context, c3f1, c4i3);
    }

    public static final C97438hGd restrictResourceConnectionSpec(C97438hGd c97438hGd) {
        C65054Vlt.A17(c97438hGd, 0);
        if (c97438hGd.A00) {
            List A00 = c97438hGd.A00();
            if (A00 == null) {
                throw AnonymousClass001.A0R("Expected an explicit MapLibre TLS cipher list");
            }
            Set set = excludedResourceCipherSuites;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A00) {
                if (!set.contains(obj)) {
                    A11.add(obj);
                }
            }
            if (A11.isEmpty()) {
                throw AnonymousClass001.A0R("No MapLibre TLS cipher suites remain");
            }
            if (!A00.equals(A11)) {
                C96255gtE c96255gtE = new C96255gtE();
                c96255gtE.A01 = c97438hGd.A00;
                c96255gtE.A02 = c97438hGd.A02;
                c96255gtE.A03 = c97438hGd.A03;
                c96255gtE.A00 = c97438hGd.A01;
                C97145hAe[] c97145hAeArr = (C97145hAe[]) A11.toArray(new C97145hAe[0]);
                c96255gtE.A03((C97145hAe[]) Arrays.copyOf(c97145hAeArr, c97145hAeArr.length));
                return c96255gtE.A00();
            }
        }
        return c97438hGd;
    }
}
