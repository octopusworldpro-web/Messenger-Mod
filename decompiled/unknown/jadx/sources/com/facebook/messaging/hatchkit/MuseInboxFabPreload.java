package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AbstractC55902su;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100692iVu;
import X.C107867kt6;
import X.C23973Bs3;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27615Dvv;
import android.os.SystemClock;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class MuseInboxFabPreload {
    public InterfaceC27615Dvv A00;
    public InterfaceC27615Dvv A01;
    public InterfaceC27615Dvv A02;
    public InterfaceC27615Dvv A03;
    public InterfaceC27615Dvv A04;
    public boolean A05;
    public volatile Long A06;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C100692iVu c100692iVu;
        Object obj;
        int i;
        if (c4i3 instanceof C100692iVu) {
            c100692iVu = (C100692iVu) c4i3;
            if (c100692iVu.$t == 3) {
                int i2 = c100692iVu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100692iVu.A00 = i2 - Integer.MIN_VALUE;
                    obj = c100692iVu.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100692iVu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C107867kt6 c107867kt6 = new C107867kt6(this.A00, 5);
                        c100692iVu.A00 = 1;
                        obj = AbstractC55902su.A02(c100692iVu, c107867kt6);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                        Long l = this.A06;
                        if (AbstractC213719y.A1b(this.A04) && l != null) {
                            long longValue = l.longValue();
                            if (this.A03.getValue() == null) {
                                long uptimeMillis = longValue - SystemClock.uptimeMillis();
                                C23973Bs3 c23973Bs3 = new C23973Bs3(this, null, 60);
                                c100692iVu.A01 = longValue;
                                c100692iVu.A00 = 2;
                                if (AbstractC48852fQ.A02(c100692iVu, c23973Bs3, uptimeMillis) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100692iVu = new C100692iVu(this, c4i3, 3);
        obj = c100692iVu.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100692iVu.A00;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj)) {
        }
        return Unit.INSTANCE;
    }
}
