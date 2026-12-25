package com.facebook.messaging.quicksnap.usecase.audience;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass054;
import X.C3F6;
import X.C45321MqS;
import X.C48041Nx0;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class FullListReadAhead {
    public C48041Nx0 A00;
    public Object A01;
    public String A02;
    public Function0 A03;
    public Function1 A04;
    public InterfaceC27704DxS A05;
    public C3F6 A06;

    public static final MsgrQuicksnapAudienceList A00(FullListReadAhead fullListReadAhead, String str) {
        C48041Nx0 c48041Nx0 = fullListReadAhead.A00;
        if (c48041Nx0 == null || !C65054Vlt.areEqual(c48041Nx0.A01.A03, str) || AbstractC213719y.A0F(fullListReadAhead.A03) - c48041Nx0.A00 > 60000) {
            return null;
        }
        return c48041Nx0.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0057 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        C3F6 c3f6;
        MsgrQuicksnapAudienceList A00;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 45) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        synchronized (this.A01) {
                            c3f6 = this.A06;
                            if (c3f6 != null) {
                                if (C65054Vlt.areEqual(this.A02, str)) {
                                }
                            }
                            c3f6 = null;
                        }
                        if (c3f6 != null) {
                            C45321MqS.A02(str, null, A01, 1);
                            if (c3f6.Ecz(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = C5N9.A0z(A01.A01, obj);
                    }
                    C65054Vlt.A13(str);
                    synchronized (this.A01) {
                        A00 = A00(this, str);
                        if (A00 != null) {
                            this.A00 = null;
                        } else {
                            A00 = null;
                        }
                    }
                    return A00;
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 45);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C65054Vlt.A13(str);
        synchronized (this.A01) {
        }
    }
}
