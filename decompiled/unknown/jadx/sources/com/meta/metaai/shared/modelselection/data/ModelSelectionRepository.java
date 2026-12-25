package com.meta.metaai.shared.modelselection.data;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC45133MnC;
import X.AnonymousClass054;
import X.C0PC;
import X.C15700sj;
import X.C1JD;
import X.C47038NgN;
import X.C4I3;
import X.C59412zN;
import X.C65054Vlt;
import X.C66z;
import X.C6PY;
import X.C92368fay;
import X.EnumC106775Ua;
import X.EnumC23891Lj;
import X.EnumC47746Ns2;
import X.GNN;
import X.InterfaceC51337Pdj;
import X.InterfaceC51625Piy;
import X.O09;
import X.OMS;
import X.PDW;
import X.PTU;
import X.PVK;
import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ModelSelectionRepository {
    public final long A00;
    public final O09 A01;
    public final ModelSelectionRemoteDataSource A02;
    public final List A03;

    public ModelSelectionRepository(PTU ptu, List list) {
        C65054Vlt.A14(ptu);
        C65054Vlt.A0v(list);
        PVK A02 = C66z.A02(ptu, C0PC.A01);
        ModelSelectionRemoteDataSource modelSelectionRemoteDataSource = new ModelSelectionRemoteDataSource();
        modelSelectionRemoteDataSource.A01 = ptu;
        modelSelectionRemoteDataSource.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        O09 o09 = new O09();
        o09.A00 = ptu;
        o09.A01 = AbstractC27622Dw2.A13(229);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624289203357822L) * 1000;
        this.A02 = modelSelectionRemoteDataSource;
        this.A03 = list;
        this.A01 = o09;
        this.A00 = A04;
    }

    public static final EnumC106775Ua A00(EnumC47746Ns2 enumC47746Ns2) {
        int ordinal = enumC47746Ns2.ordinal();
        if (ordinal == 0) {
            return EnumC106775Ua.A1I;
        }
        if (ordinal == 1) {
            return EnumC106775Ua.A2N;
        }
        if (ordinal == 2) {
            return EnumC106775Ua.A2L;
        }
        if (ordinal == 3) {
            return EnumC106775Ua.A1V;
        }
        throw AbstractC213519w.A1A();
    }

    public static final List A01(Application application) {
        C65054Vlt.A17(application, 0);
        EnumC47746Ns2 enumC47746Ns2 = EnumC47746Ns2.A02;
        OMS oms = new OMS(A00(enumC47746Ns2), enumC47746Ns2, application.getString(2132030211), application.getString(2132030210), 0L, false);
        EnumC47746Ns2 enumC47746Ns22 = EnumC47746Ns2.A03;
        return Arrays.asList(oms, new OMS(A00(enumC47746Ns22), enumC47746Ns22, application.getString(2132030213), application.getString(2132030212), 1L, false));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDW) r15).$t != 95) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3) {
        PDW A03;
        int i;
        Object obj;
        Function1 function1 = null;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    ModelSelectionRemoteDataSource modelSelectionRemoteDataSource = this.A02;
                    A03.A01 = null;
                    A03.A00 = 1;
                    obj2 = modelSelectionRemoteDataSource.A00(A03);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    function1 = (Function1) A03.A01;
                    AnonymousClass054.A01(obj2);
                }
                obj = (AbstractC104744jr8) obj2;
                if (!(obj instanceof C6PY)) {
                    ImmutableList E6b = ((InterfaceC51337Pdj) ((C6PY) obj).A00).E6b();
                    ArrayList<OMS> A0w = AbstractC213719y.A0w(E6b);
                    Iterator<E> it = E6b.iterator();
                    while (it.hasNext()) {
                        InterfaceC51625Piy interfaceC51625Piy = (InterfaceC51625Piy) it.next();
                        EnumC47746Ns2 A00 = EnumC47746Ns2.A00(String.valueOf(interfaceC51625Piy.DmW()));
                        String CbT = interfaceC51625Piy.CbT();
                        long parseLong = CbT != null ? Long.parseLong(CbT) : 0L;
                        boolean ERx = interfaceC51625Piy.ERx();
                        String Dj0 = interfaceC51625Piy.Dj0();
                        if (Dj0 == null) {
                            Dj0 = "";
                        }
                        String DZc = interfaceC51625Piy.DZc();
                        if (DZc == null) {
                            DZc = "";
                        }
                        A0w.add(new OMS(A00(A00), A00, Dj0, DZc, parseLong, ERx));
                    }
                    O09 o09 = this.A01;
                    try {
                        ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                        for (OMS oms : A0w) {
                            C65054Vlt.A13(oms);
                            long j = oms.A00;
                            String str = oms.A02.value;
                            boolean z2 = oms.A05;
                            String str2 = oms.A04;
                            String str3 = oms.A03;
                            C65054Vlt.A17(str, 1);
                            CachedMetaAIMode cachedMetaAIMode = new CachedMetaAIMode();
                            cachedMetaAIMode.A00 = j;
                            cachedMetaAIMode.A03 = str;
                            cachedMetaAIMode.A04 = z2;
                            cachedMetaAIMode.A02 = str2;
                            cachedMetaAIMode.A01 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w2.add(cachedMetaAIMode);
                        }
                        long currentTimeMillis = System.currentTimeMillis();
                        CachedModesData cachedModesData = new CachedModesData();
                        cachedModesData.A01 = A0w2;
                        cachedModesData.A00 = currentTimeMillis;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C1JD.A03(o09.A00, "mai_model_selection_modes", o09.A01.A02(cachedModesData, GNN.A00));
                    } catch (Exception e) {
                        C15700sj.A0I("ModelSelectionLocalDS", "Failed to save modes to preferences", e);
                    }
                    if (function1 != null) {
                        function1.invoke(A0w);
                    }
                    obj = AbstractC45133MnC.A0c(A0w);
                } else if (!(obj instanceof C47038NgN)) {
                    throw AbstractC213519w.A1A();
                }
                if (!(obj instanceof C6PY)) {
                    return ((C6PY) obj).A00;
                }
                if (obj instanceof C47038NgN) {
                    return C92368fay.A00;
                }
                throw AbstractC213519w.A1A();
            }
        }
        A03 = PDW.A03(this, c4i3, 95);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0047, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r1.A00) < r8.A00) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 96) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        CachedModesData A00 = this.A01.A00();
                        if (A00 != null && !A00.A01.isEmpty()) {
                        }
                        PDW.A06(A03, 1);
                        if (A02(A03) == obj2) {
                            return obj2;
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
        }
        A03 = PDW.A03(this, c4i3, 96);
        Object obj3 = A03.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public final List A04() {
        List<CachedMetaAIMode> list;
        CachedModesData A00 = this.A01.A00();
        if (A00 == null || (list = A00.A01) == null) {
            list = C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (CachedMetaAIMode cachedMetaAIMode : list) {
            C65054Vlt.A13(cachedMetaAIMode);
            EnumC47746Ns2 A002 = EnumC47746Ns2.A00(cachedMetaAIMode.A03);
            A0w.add(new OMS(A00(A002), A002, cachedMetaAIMode.A02, cachedMetaAIMode.A01, cachedMetaAIMode.A00, cachedMetaAIMode.A04));
        }
        return A0w;
    }
}
