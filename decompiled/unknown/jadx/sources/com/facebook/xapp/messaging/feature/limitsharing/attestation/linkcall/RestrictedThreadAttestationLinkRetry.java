package com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51770PlM;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C100689iVr;
import X.C15700sj;
import X.C1TV;
import X.C4I3;
import X.C92452fcc;
import X.C99305i12;
import X.C99306i13;
import X.C99307i14;
import X.C99308i15;
import X.C99309i16;
import X.C99310i17;
import X.EnumC23891Lj;
import X.EnumC95123gXZ;
import X.EnumC95329gav;
import X.InterfaceC101268iif;
import X.InterfaceC102348j4H;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class RestrictedThreadAttestationLinkRetry {
    public static final RestrictedThreadAttestationLinkRetry A00 = new RestrictedThreadAttestationLinkRetry();
    public static final List A01;

    static {
        List asList = Arrays.asList(AbstractC51770PlM.A0x(), 5L, 15L);
        ArrayList A0w = AbstractC213719y.A0w(asList);
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A0w, TimeUnit.MINUTES.toMillis(AnonymousClass002.A09(it)));
        }
        A01 = A0w;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(RestrictedThreadAttestationLinkRetry restrictedThreadAttestationLinkRetry, EnumC95123gXZ enumC95123gXZ, String str, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C92452fcc A012;
        int i;
        try {
            if (c4i3 instanceof C92452fcc) {
                A012 = (C92452fcc) c4i3;
                if (A012.$t == 33) {
                    int i2 = A012.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A012.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A012.A04;
                        Object obj2 = EnumC23891Lj.A02;
                        i = A012.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            A012.A01 = enumC95123gXZ;
                            A012.A02 = str;
                            A012.A03 = null;
                            A012.A00 = 1;
                            obj = interfaceC102348j4H.invoke(enumC95123gXZ, A012);
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            str = (String) A012.A02;
                            enumC95123gXZ = (EnumC95123gXZ) A012.A01;
                            AnonymousClass054.A01(obj);
                        }
                        return (InterfaceC101268iif) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (InterfaceC101268iif) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0K(str, "%s link call failed: %s %s", enumC95123gXZ.name(), "SEND_EXCEPTION", AnonymousClass001.A0f(e2));
            return null;
        }
        A012 = C92452fcc.A01(restrictedThreadAttestationLinkRetry, c4i3, 33);
        Object obj3 = A012.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = A012.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0044, code lost:
    
        if (r3 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b2, code lost:
    
        if (r3 == r2) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100689iVr) r13).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0060  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0120 -> B:15:0x0042). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(EnumC95123gXZ enumC95123gXZ, String str, C4I3 c4i3, Function0 function0, InterfaceC102348j4H interfaceC102348j4H) {
        C100689iVr c100689iVr;
        int i;
        InterfaceC101268iif interfaceC101268iif;
        Iterator it;
        long j;
        boolean z;
        boolean z2;
        Object obj;
        Object obj2;
        boolean z3 = c4i3 instanceof C100689iVr;
        if (z3) {
            c100689iVr = (C100689iVr) c4i3;
            int i2 = c100689iVr.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100689iVr.A00 = i2 - Integer.MIN_VALUE;
                Object obj3 = c100689iVr.A08;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100689iVr.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    c100689iVr.A02 = null;
                    c100689iVr.A03 = str;
                    c100689iVr.A04 = function0;
                    c100689iVr.A05 = interfaceC102348j4H;
                    c100689iVr.A00 = 1;
                    obj3 = A00(this, enumC95123gXZ, str, c100689iVr, interfaceC102348j4H);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i == 1) {
                    interfaceC102348j4H = (InterfaceC102348j4H) c100689iVr.A05;
                    function0 = (Function0) c100689iVr.A04;
                    str = (String) c100689iVr.A03;
                    AnonymousClass054.A01(obj3);
                } else {
                    if (i == 2) {
                        j = c100689iVr.A01;
                        it = (Iterator) c100689iVr.A07;
                        interfaceC102348j4H = (InterfaceC102348j4H) c100689iVr.A05;
                        function0 = (Function0) c100689iVr.A04;
                        str = (String) c100689iVr.A03;
                        AnonymousClass054.A01(obj3);
                        try {
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception e2) {
                            z = false;
                            C15700sj.A0K(str, "Link call retry stopped: %s %s", "RETRY_EXCEPTION", AnonymousClass001.A0f(e2));
                        }
                        z = AbstractC213719y.A1a(function0);
                        if (z) {
                            EnumC95123gXZ enumC95123gXZ2 = EnumC95123gXZ.A06;
                            c100689iVr.A02 = null;
                            c100689iVr.A03 = str;
                            c100689iVr.A04 = function0;
                            c100689iVr.A05 = interfaceC102348j4H;
                            c100689iVr.A06 = null;
                            c100689iVr.A07 = it;
                            c100689iVr.A01 = j;
                            c100689iVr.A00 = 3;
                            obj3 = A00(this, enumC95123gXZ2, str, c100689iVr, interfaceC102348j4H);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC101268iif = (InterfaceC101268iif) obj3;
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    it = (Iterator) c100689iVr.A07;
                    interfaceC102348j4H = (InterfaceC102348j4H) c100689iVr.A05;
                    function0 = (Function0) c100689iVr.A04;
                    str = (String) c100689iVr.A03;
                    AnonymousClass054.A01(obj3);
                    interfaceC101268iif = (InterfaceC101268iif) obj3;
                }
                interfaceC101268iif = (InterfaceC101268iif) obj3;
                if (interfaceC101268iif != null) {
                    it = A01.iterator();
                    if (it.hasNext()) {
                        j = AnonymousClass002.A09(it);
                        if (!interfaceC101268iif.equals(C99308i15.A00) && !interfaceC101268iif.equals(C99309i16.A00)) {
                            if (interfaceC101268iif instanceof C99305i12) {
                                obj = ((C99305i12) interfaceC101268iif).A03;
                                obj2 = EnumC95329gav.A02;
                            } else if (interfaceC101268iif instanceof C99306i13) {
                                obj = ((C99306i13) interfaceC101268iif).A00;
                                obj2 = C0PC.A01;
                            } else {
                                if (!interfaceC101268iif.equals(C99307i14.A00) && !interfaceC101268iif.equals(C99310i17.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                z2 = false;
                                if (z2) {
                                    c100689iVr.A02 = null;
                                    c100689iVr.A03 = str;
                                    c100689iVr.A04 = function0;
                                    c100689iVr.A05 = interfaceC102348j4H;
                                    c100689iVr.A06 = null;
                                    c100689iVr.A07 = it;
                                    c100689iVr.A01 = j;
                                    c100689iVr.A00 = 2;
                                    if (C1TV.A01(c100689iVr, j) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    z = AbstractC213719y.A1a(function0);
                                    if (z) {
                                    }
                                }
                            }
                        }
                        z2 = true;
                        if (z2) {
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c100689iVr = new C100689iVr(this, c4i3, 6);
        Object obj32 = c100689iVr.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100689iVr.A00;
        if (i != 0) {
        }
        interfaceC101268iif = (InterfaceC101268iif) obj32;
        if (interfaceC101268iif != null) {
        }
        return Unit.INSTANCE;
    }
}
