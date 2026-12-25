package com.meta.metaai.aistudio.home.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C100867ibV;
import X.C37619JJa;
import X.C37620JJb;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC36408IiY;
import X.F4O;
import X.GQg;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC84874Kl;
import X.J3C;
import X.J3D;
import X.JcW;
import X.JcX;
import X.JcY;
import X.OWy;
import X.PTU;
import X.PVK;
import X.UNZ;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.lang.reflect.InvocationTargetException;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class AiStudioSearchDataRepository {
    public PVK A00;
    public PTU A01;
    public F4O A02;
    public C0T4 A03;
    public C0T4 A04;
    public C0T4 A05;
    public C0T4 A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.JcX) r17).$t != 10) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AiStudioSearchDataRepository aiStudioSearchDataRepository, String str, C4I3 c4i3) {
        JcX jcX;
        int i;
        boolean z = c4i3 instanceof JcX;
        if (z) {
            jcX = (JcX) c4i3;
            int i2 = jcX.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jcX.A00 = i2 - Integer.MIN_VALUE;
                Object obj = jcX.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = jcX.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    QuickPerformanceLogger quickPerformanceLogger = ((UNZ) aiStudioSearchDataRepository.A03.getValue()).A00;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerPoint(921185940, "fetch_search_characters_start");
                    }
                    InterfaceC23883BqS interfaceC23883BqS = aiStudioSearchDataRepository.A07;
                    while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new OWy(EnumC36408IiY.A04, null, str, null, null, C100867ibV.A01, false))) {
                    }
                    try {
                        Object A0q = AbstractC32166Gq1.A0q(J3D.class);
                        C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioSearchQuery.BuilderForSearchQuery");
                        C37620JJb c37620JJb = (C37620JJb) A0q;
                        GraphQlQueryParamSet graphQlQueryParamSet = c37620JJb.A01;
                        graphQlQueryParamSet.A06("search_query", str);
                        graphQlQueryParamSet.A05("search_count", Integer.valueOf(AnonymousClass001.A00(aiStudioSearchDataRepository.A06.getValue())));
                        InterfaceC84874Kl AXh = c37620JJb.AXh();
                        AXh.setFreshCacheAgeMs(AbstractC213719y.A0E(aiStudioSearchDataRepository.A04));
                        AXh.setMaxToleratedCacheAgeMs(AbstractC213719y.A0E(aiStudioSearchDataRepository.A05));
                        AXh.setRequestPurpose(2);
                        F4O f4o = aiStudioSearchDataRepository.A02;
                        f4o.A01();
                        GQg gQg = new GQg(AXh, aiStudioSearchDataRepository, str, null, null, 8);
                        JcX.A02(jcX, 1);
                        if (f4o.A00(AXh, jcX, gQg) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        jcX = new JcX(aiStudioSearchDataRepository, c4i3, 10);
        Object obj2 = jcX.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcX.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.JcW) r14).$t != 16) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(AiStudioSearchDataRepository aiStudioSearchDataRepository, C4I3 c4i3) {
        JcW jcW;
        int i;
        boolean z = c4i3 instanceof JcW;
        if (z) {
            jcW = (JcW) c4i3;
            int i2 = jcW.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jcW.A00 = i2 - Integer.MIN_VALUE;
                Object obj = jcW.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = jcW.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    QuickPerformanceLogger quickPerformanceLogger = ((UNZ) aiStudioSearchDataRepository.A03.getValue()).A00;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerPoint(921185940, "fetch_search_global_null_state_start");
                    }
                    InterfaceC23883BqS interfaceC23883BqS = aiStudioSearchDataRepository.A07;
                    while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new OWy(EnumC36408IiY.A04, null, "", null, null, C100867ibV.A01, false))) {
                    }
                    try {
                        Object A0q = AbstractC32166Gq1.A0q(J3C.class);
                        C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioSearchNullStateQuery.BuilderForFirst");
                        C37619JJa c37619JJa = (C37619JJa) A0q;
                        AbstractC32166Gq1.A1M(c37619JJa.A01, AnonymousClass001.A00(aiStudioSearchDataRepository.A06.getValue()));
                        InterfaceC84874Kl AXh = c37619JJa.AXh();
                        AXh.setFreshCacheAgeMs(AbstractC213719y.A0E(aiStudioSearchDataRepository.A04));
                        AXh.setMaxToleratedCacheAgeMs(AbstractC213719y.A0E(aiStudioSearchDataRepository.A05));
                        AXh.setRequestPurpose(2);
                        F4O f4o = aiStudioSearchDataRepository.A02;
                        f4o.A01();
                        JcY jcY = new JcY(AXh, aiStudioSearchDataRepository, null, 3);
                        jcW.A01 = null;
                        jcW.A00 = 1;
                        if (f4o.A00(AXh, jcW, jcY) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        jcW = new JcW(aiStudioSearchDataRepository, c4i3, 16);
        Object obj2 = jcW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public final void A02() {
        this.A02.A01();
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new OWy(EnumC36408IiY.A03, null, "", null, null, C100867ibV.A01, false))) {
        }
    }
}
