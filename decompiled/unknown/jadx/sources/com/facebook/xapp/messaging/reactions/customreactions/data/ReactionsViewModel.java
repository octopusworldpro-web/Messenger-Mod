package com.facebook.xapp.messaging.reactions.customreactions.data;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C3F6;
import X.C45321MqS;
import X.C46942Nec;
import X.C46943Ned;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import androidx.lifecycle.ViewModel;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ReactionsViewModel extends ViewModel {
    public ReactionsRepository A00;
    public InterfaceC27418DsM A01;
    public volatile C3F6 A02;

    public static final void A00(ReactionsViewModel reactionsViewModel) {
        C3F6 c3f6;
        C3F6 c3f62 = reactionsViewModel.A02;
        if (c3f62 == null || !c3f62.EMz() || (c3f6 = reactionsViewModel.A02) == null) {
            return;
        }
        c3f6.Aa3(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r6).$t != 49) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, Function1 function1, Function1 function12) {
        C45321MqS A01;
        int i;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45321MqS.A04(function1, A01, 1);
                        obj = function12.invoke(A01);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function1 = (Function1) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    ImmutableList immutableList = (ImmutableList) obj;
                    if (function1 != null) {
                        C65054Vlt.A13(immutableList);
                        C46942Nec c46942Nec = new C46942Nec();
                        c46942Nec.A00 = immutableList;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function1.invoke(c46942Nec);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            ImmutableList immutableList2 = (ImmutableList) obj;
            if (function1 != null) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            if (function1 != null) {
                function1.invoke(C46943Ned.A00);
            }
            throw e2;
        }
        A01 = C45321MqS.A01(this, c4i3, 49);
        Object obj3 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
