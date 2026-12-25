package com.facebook.messaging.hatchkit.setup.eligibility;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass054;
import X.C103983jWT;
import X.C107917kuX;
import X.C108006kw3;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C6PY;
import X.EnumC23891Lj;
import X.F5s;
import X.InterfaceC108399l4u;
import X.InterfaceC108400l4v;
import X.InterfaceC108853lCS;
import X.PVK;
import android.net.Uri;
import kotlin.jvm.functions.Function0;

/* loaded from: classes17.dex */
public final class MuseAgentProfile {
    public static final MuseAgentProfile A00 = new MuseAgentProfile();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(PVK pvk, C4I3 c4i3, Function0 function0, boolean z) {
        C107917kuX c107917kuX;
        int i;
        InterfaceC108399l4u DvO;
        InterfaceC108853lCS CdU;
        String name;
        boolean z2 = z;
        Function0 function02 = function0;
        if (c4i3 instanceof C107917kuX) {
            c107917kuX = (C107917kuX) c4i3;
            if (c107917kuX.$t == 4) {
                int i2 = c107917kuX.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107917kuX.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107917kuX.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107917kuX.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C103983jWT.class, "MuseAgentProfileQuery", null, "fbandroid", C108006kw3.A00, -1266630721, 0, 1699762091L, 1699762091L, false));
                        ((AbstractC62943Fu) A0J).A01 = 1;
                        AbstractC32166Gq1.A1L(A0J);
                        c107917kuX.A01 = null;
                        c107917kuX.A02 = function02;
                        c107917kuX.A03 = null;
                        c107917kuX.A05 = z2;
                        c107917kuX.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A0J, c107917kuX);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z2 = c107917kuX.A05;
                        function02 = (Function0) c107917kuX.A02;
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                    Uri uri = null;
                    if (AbstractC213719y.A1a(function02)) {
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            C15700sj.A0I("MuseAgentProfile", "Muse profile read failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                            return null;
                        }
                        InterfaceC108400l4v interfaceC108400l4v = (InterfaceC108400l4v) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC108400l4v != null && (DvO = interfaceC108400l4v.DvO()) != null && (CdU = DvO.CdU()) != null && (name = CdU.getName()) != null && !AbstractC27628Dw9.A1J(name)) {
                            String D5P = CdU.D5P();
                            Uri parse = D5P != null ? Uri.parse(D5P) : null;
                            String C9z = CdU.C9z();
                            Uri parse2 = (C9z == null || !z2) ? null : Uri.parse(C9z);
                            String E0U = CdU.E0U();
                            if (E0U != null && z2) {
                                uri = Uri.parse(E0U);
                            }
                            return new F5s(parse, parse2, uri, name);
                        }
                    }
                    return null;
                }
            }
        }
        c107917kuX = new C107917kuX(this, c4i3, 4);
        Object obj2 = c107917kuX.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107917kuX.A00;
        if (i != 0) {
        }
        AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj2;
        Uri uri2 = null;
        if (AbstractC213719y.A1a(function02)) {
        }
        return null;
    }
}
