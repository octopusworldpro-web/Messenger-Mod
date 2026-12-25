package com.meta.hatch.ui.settings.support;

import X.AbstractC213519w;
import X.AbstractC29478FYu;
import X.AnonymousClass054;
import X.C0PC;
import X.C27654Dwb;
import X.C27839E0n;
import X.C29567Fbk;
import X.C30476FyL;
import X.C30477FyM;
import X.C30478FyN;
import X.C31065GPk;
import X.C4I3;
import X.C65054Vlt;
import X.EIM;
import X.EnumC23891Lj;
import X.EnumC28063EDc;
import X.InterfaceC27419DsN;
import X.InterfaceC31835GjJ;
import X.InterfaceC32055Gnf;
import android.content.Context;
import androidx.compose.material3.SnackbarHostState;
import com.meta.hatch.analytics.HatchScreen;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1 implements InterfaceC27419DsN {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ SnackbarHostState A01;
    public final /* synthetic */ C27654Dwb A02;
    public final /* synthetic */ InterfaceC32055Gnf A03;
    public final /* synthetic */ C27839E0n A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1(Context context, SnackbarHostState snackbarHostState, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, C27839E0n c27839E0n, String str, String str2, String str3, String str4) {
        this.A01 = snackbarHostState;
        this.A05 = str;
        this.A07 = str2;
        this.A02 = c27654Dwb;
        this.A04 = c27839E0n;
        this.A03 = interfaceC32055Gnf;
        this.A00 = context;
        this.A08 = str3;
        this.A06 = str4;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    @Override // X.InterfaceC27419DsN
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(InterfaceC31835GjJ interfaceC31835GjJ, C4I3 c4i3) {
        C31065GPk A03;
        Object obj;
        int i;
        InterfaceC32055Gnf interfaceC32055Gnf;
        Context context;
        String str;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 94) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!C65054Vlt.areEqual(interfaceC31835GjJ, C30478FyN.A00)) {
                            if (C65054Vlt.areEqual(interfaceC31835GjJ, C30477FyM.A00)) {
                                interfaceC32055Gnf = this.A03;
                                context = this.A00;
                                str = this.A08;
                            } else {
                                if (!C65054Vlt.areEqual(interfaceC31835GjJ, C30476FyL.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                interfaceC32055Gnf = this.A03;
                                context = this.A00;
                                str = this.A06;
                            }
                            interfaceC32055Gnf.Gaq(context, str);
                            return Unit.INSTANCE;
                        }
                        SnackbarHostState snackbarHostState = this.A01;
                        String str2 = this.A05;
                        String str3 = this.A07;
                        C31065GPk.A06(A03, 1);
                        Integer num = str3 == null ? C0PC.A00 : C0PC.A0C;
                        C29567Fbk c29567Fbk = new C29567Fbk();
                        c29567Fbk.A02 = str2;
                        c29567Fbk.A01 = str3;
                        c29567Fbk.A00 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = snackbarHostState.A00(c29567Fbk, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == EnumC28063EDc.ActionPerformed) {
                        AbstractC29478FYu.A0A(EIM.A3n, this.A02, HatchScreen.A0L, null);
                        this.A04.A00();
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 94);
        obj = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        if (obj == EnumC28063EDc.ActionPerformed) {
        }
        return Unit.INSTANCE;
    }
}
