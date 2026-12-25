package com.facebook.messaging.socialmessenger.creation.audience.logic;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC48765OOh;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C124626Kv;
import X.C13Y;
import X.C15700sj;
import X.C48048Nx7;
import X.C4I3;
import X.C57762wR;
import X.C99054hvp;
import X.C99055hvq;
import X.C99056hvr;
import X.EnumC23891Lj;
import X.InterfaceC101060iez;
import X.O8J;
import X.OZA;
import X.PCC;
import X.PDG;
import X.PFl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class StoredAudienceListResolver {
    public final C13Y A00 = C57762wR.A00(147548);

    @NeverInline
    public StoredAudienceListResolver() {
    }

    public static final InterfaceC101060iez A00(O8J o8j, String str) {
        Object obj;
        List A0s = AbstractC45135MnE.A0s(o8j);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0s.iterator();
        while (it.hasNext()) {
            AbstractC45136MnF.A1S(A11, it);
        }
        Iterator it2 = A11.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (((AudienceSelection) obj).A04.equals(str)) {
                break;
            }
        }
        AudienceSelection audienceSelection = (AudienceSelection) obj;
        if (audienceSelection == null) {
            return ((o8j instanceof C124626Kv) && AbstractC48765OOh.A01(A0s)) ? C99055hvq.A00 : C99056hvr.A00;
        }
        C99054hvp c99054hvp = new C99054hvp();
        c99054hvp.A00 = audienceSelection;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99054hvp;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, String str, C4I3 c4i3, long j) {
        PCC pcc;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        OZA oza;
        long A00;
        C48048Nx7 c48048Nx7;
        long j2 = j;
        String str2 = str;
        try {
            if (c4i3 instanceof PCC) {
                pcc = (PCC) c4i3;
                if (pcc.$t == 2) {
                    int i2 = pcc.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pcc.A00 = i2 - Integer.MIN_VALUE;
                        obj = pcc.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = pcc.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            oza = (OZA) AbstractC21971Cx.A07(fbUserSession, 1, 147549);
                            A00 = OZA.A00(oza);
                            if (j > 0) {
                                pcc.A03 = null;
                                pcc.A04 = str2;
                                pcc.A05 = oza;
                                pcc.A01 = j2;
                                pcc.A02 = A00;
                                pcc.A00 = 1;
                                obj = oza.A04(pcc, j2, 0L);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c48048Nx7 = (C48048Nx7) obj;
                            } else {
                                pcc.A03 = null;
                                pcc.A04 = str2;
                                pcc.A05 = oza;
                                pcc.A01 = j2;
                                pcc.A02 = A00;
                                pcc.A00 = 2;
                                obj = oza.A04(pcc, 5000L, A00);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c48048Nx7 = (C48048Nx7) obj;
                            }
                        } else if (i == 1) {
                            A00 = pcc.A02;
                            j2 = pcc.A01;
                            oza = (OZA) pcc.A05;
                            str2 = (String) pcc.A04;
                            AnonymousClass054.A01(obj);
                            c48048Nx7 = (C48048Nx7) obj;
                        } else {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                str2 = (String) pcc.A04;
                                AnonymousClass054.A01(obj);
                                c48048Nx7 = (C48048Nx7) obj;
                                return A00(c48048Nx7.A01, str2);
                            }
                            A00 = pcc.A02;
                            j2 = pcc.A01;
                            oza = (OZA) pcc.A05;
                            str2 = (String) pcc.A04;
                            AnonymousClass054.A01(obj);
                            c48048Nx7 = (C48048Nx7) obj;
                        }
                        if (c48048Nx7.A00 < A00 && (A00(c48048Nx7.A01, str2) instanceof C99055hvq)) {
                            pcc.A03 = null;
                            pcc.A04 = str2;
                            pcc.A05 = null;
                            pcc.A06 = null;
                            pcc.A01 = j2;
                            pcc.A02 = A00;
                            pcc.A00 = 3;
                            obj = oza.A04(pcc, 5000L, A00);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c48048Nx7 = (C48048Nx7) obj;
                        }
                        return A00(c48048Nx7.A01, str2);
                    }
                }
            }
            if (i != 0) {
            }
            if (c48048Nx7.A00 < A00) {
                pcc.A03 = null;
                pcc.A04 = str2;
                pcc.A05 = null;
                pcc.A06 = null;
                pcc.A01 = j2;
                pcc.A02 = A00;
                pcc.A00 = 3;
                obj = oza.A04(pcc, 5000L, A00);
                if (obj == enumC23891Lj) {
                }
                c48048Nx7 = (C48048Nx7) obj;
            }
            return A00(c48048Nx7.A01, str2);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0N("StoredAudienceListResolver", e2, "Failed to resolve the stored Share with audience");
            return C99056hvr.A00;
        }
        pcc = new PCC(this, c4i3, 2);
        obj = pcc.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pcc.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004d A[Catch: Exception -> 0x0051, CancellationException -> 0x005c, TryCatch #2 {CancellationException -> 0x005c, Exception -> 0x0051, blocks: (B:15:0x0046, B:16:0x0049, B:18:0x004d, B:23:0x0034), top: B:9:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0050 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, String str, C4I3 c4i3, boolean z) {
        PDG pdg;
        int i;
        try {
            if (c4i3 instanceof PDG) {
                pdg = (PDG) c4i3;
                if (pdg.$t == 11) {
                    int i2 = pdg.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pdg.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = pdg.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pdg.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            PFl pFl = new PFl(fbUserSession, this, str, null, z);
                            PDG.A02(pdg, z ? 1 : 0, 1);
                            obj = AbstractC48852fQ.A00(pdg, pFl);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        InterfaceC101060iez interfaceC101060iez = (InterfaceC101060iez) obj;
                        return interfaceC101060iez != null ? C99056hvr.A00 : interfaceC101060iez;
                    }
                }
            }
            if (i != 0) {
            }
            InterfaceC101060iez interfaceC101060iez2 = (InterfaceC101060iez) obj;
            if (interfaceC101060iez2 != null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0N("StoredAudienceListResolver", e2, "Failed to resolve the stored Share with audience");
            return C99056hvr.A00;
        }
        pdg = new PDG(this, c4i3, 11);
        Object obj2 = pdg.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdg.A00;
    }
}
