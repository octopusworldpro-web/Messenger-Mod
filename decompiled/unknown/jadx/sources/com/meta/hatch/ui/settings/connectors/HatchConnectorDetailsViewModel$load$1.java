package com.meta.hatch.ui.settings.connectors;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27624Dw4;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C29326FOm;
import X.C3B1;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.E1L;
import X.EOP;
import X.ERP;
import X.EnumC23891Lj;
import X.F7O;
import X.FBE;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.U8M;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.settings.connectors.HatchConnectorDetailsViewModel$load$1", f = "HatchConnectorDetailsViewModel.kt", l = {SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchConnectorDetailsViewModel$load$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ EOP $cached;
    public final /* synthetic */ boolean $refreshConnector;
    public final /* synthetic */ long $version;
    public int I$0;
    public Object L$0;
    public int label;
    public final /* synthetic */ E1L this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchConnectorDetailsViewModel$load$1(EOP eop, E1L e1l, C4I3 c4i3, long j, boolean z) {
        super(2, c4i3);
        this.$refreshConnector = z;
        this.this$0 = e1l;
        this.$cached = eop;
        this.$version = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$refreshConnector;
        return new HatchConnectorDetailsViewModel$load$1(this.$cached, this.this$0, c4i3, this.$version, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchConnectorDetailsViewModel$load$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0058 A[LOOP:0: B:19:0x0052->B:21:0x0058, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x011b A[LOOP:1: B:24:0x0115->B:26:0x011b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EOP eop;
        Object A0D;
        long j;
        E1L e1l;
        boolean z;
        long j2;
        E1L e1l2;
        boolean z2;
        ERP erp;
        Iterator it;
        Iterator it2;
        Object obj2 = null;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (!this.$refreshConnector) {
                eop = this.$cached;
                j = this.$version;
                e1l = this.this$0;
                if (j == e1l.A00) {
                    if (this.$refreshConnector) {
                        e1l.A0C = true;
                    }
                    InterfaceC23883BqS interfaceC23883BqS = e1l.A09;
                    C29326FOm c29326FOm = (C29326FOm) interfaceC23883BqS.getValue();
                    C3B1.A08(interfaceC23883BqS, new C29326FOm(eop, c29326FOm.A01, c29326FOm.A02, c29326FOm.A03, c29326FOm.A07, false, c29326FOm.A05, c29326FOm.A04, c29326FOm.A09, c29326FOm.A08));
                    F7O A00 = FBE.A00(this.this$0.A05);
                    if (A00 == null ? eop == null || !eop.A0B : !(A00.A04 || A00.A05 || A00.A07) || eop == null) {
                        z = false;
                        j2 = this.$version;
                        e1l2 = this.this$0;
                        if (j2 == e1l2.A00) {
                        }
                    } else {
                        E1L e1l3 = this.this$0;
                        HatchConnectorCatalogRepository hatchConnectorCatalogRepository = e1l3.A04;
                        String str = e1l3.A05;
                        this.L$0 = eop;
                        this.I$0 = 1;
                        this.label = 2;
                        obj2 = hatchConnectorCatalogRepository.A0C(str, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        z = true;
                        j2 = this.$version;
                        e1l2 = this.this$0;
                        if (j2 == e1l2.A00) {
                        }
                    }
                }
                return Unit.INSTANCE;
            }
            E1L e1l4 = this.this$0;
            HatchConnectorCatalogRepository hatchConnectorCatalogRepository2 = e1l4.A04;
            String str2 = e1l4.A05;
            this.label = 1;
            A0D = hatchConnectorCatalogRepository2.A0D(str2, this);
            if (A0D == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                eop = (EOP) this.L$0;
                obj2 = AbstractC27619Dvz.A0T(obj);
                z = true;
                j2 = this.$version;
                e1l2 = this.this$0;
                if (j2 == e1l2.A00) {
                    if (z && (obj2 instanceof C04R)) {
                        z2 = true;
                        HatchConnectorCatalogRepository hatchConnectorCatalogRepository3 = e1l2.A04;
                        String str3 = e1l2.A05;
                        C65054Vlt.A13(str3);
                        obj2 = hatchConnectorCatalogRepository3.A05.get(str3);
                    } else {
                        z2 = false;
                        if (!z) {
                            erp = null;
                            InterfaceC23883BqS interfaceC23883BqS2 = this.this$0.A09;
                            boolean A11 = AnonymousClass002.A11(eop);
                            if (erp != null || (r0 = erp.A00) == null) {
                                List list = C92368fay.A00;
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            it = list.iterator();
                            while (it.hasNext()) {
                                AbstractC27624Dw4.A14(A112, it);
                            }
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            it2 = A112.iterator();
                            while (it2.hasNext()) {
                                A12.add(((U8M) it2.next()).A02);
                            }
                            AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, new C29326FOm(eop, erp, null, A12, false, false, A11, z2, false, false));
                        } else if (obj2 instanceof C04R) {
                            obj2 = null;
                        }
                    }
                    erp = (ERP) obj2;
                    InterfaceC23883BqS interfaceC23883BqS22 = this.this$0.A09;
                    boolean A113 = AnonymousClass002.A11(eop);
                    if (erp != null) {
                    }
                    List list2 = C92368fay.A00;
                    ArrayList A1122 = AnonymousClass001.A11();
                    it = list2.iterator();
                    while (it.hasNext()) {
                    }
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    it2 = A1122.iterator();
                    while (it2.hasNext()) {
                    }
                    AbstractC27617Dvx.A1K(interfaceC23883BqS22, null, new C29326FOm(eop, erp, null, A122, false, false, A113, z2, false, false));
                }
                return Unit.INSTANCE;
            }
            A0D = AbstractC27619Dvz.A0T(obj);
        }
        if (A0D instanceof C04R) {
            A0D = null;
        }
        eop = (EOP) A0D;
        if (eop == null) {
            eop = this.$cached;
        }
        j = this.$version;
        e1l = this.this$0;
        if (j == e1l.A00) {
        }
        return Unit.INSTANCE;
    }
}
