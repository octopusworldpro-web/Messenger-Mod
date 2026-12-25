package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XcD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68806XcD {
    public InterfaceC38706Jns A00;
    public FbUserSession A01;
    public C13Y A02;
    public Object A03;
    public LinkedHashMap A04;
    public Function0 A05;
    public InterfaceC102348j4H A06;
    public boolean A07;

    public static final Function0 A00(BJU bju, Ww7 ww7, C68806XcD c68806XcD, String str, long j) {
        c68806XcD.A04.remove(bju);
        long j2 = j - ww7.A02;
        if (j2 < 0) {
            j2 = 0;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02(c68806XcD, str, j2);
        return ww7.A04;
    }

    public static final void A01(BJU bju, C68806XcD c68806XcD) {
        C02460Cn A00;
        C02460Cn A11;
        boolean A1T;
        int i;
        do {
            Object obj = c68806XcD.A03;
            synchronized (obj) {
                LinkedHashMap linkedHashMap = c68806XcD.A04;
                Ww7 ww7 = (Ww7) linkedHashMap.get(bju);
                if (ww7 == null) {
                    return;
                }
                Function0 function0 = ww7.A04;
                ww7.A04 = null;
                int i2 = ww7.A01;
                if (i2 >= 4) {
                    linkedHashMap.remove(bju);
                    A00 = C02460Cn.A00(null, function0);
                } else {
                    ww7.A01 = i2 + 1;
                    int i3 = ww7.A00 + 1;
                    ww7.A00 = i3;
                    ww7.A05 = true;
                    ww7.A06 = false;
                    Integer valueOf = Integer.valueOf(i3);
                    long A0F = (ww7.A02 + 90000) - AbstractC213719y.A0F(c68806XcD.A05);
                    if (A0F < 0) {
                        A0F = 0;
                    }
                    A00 = C02460Cn.A00(AbstractC57877Sfw.A0w(valueOf, A0F), function0);
                }
                C02460Cn c02460Cn = (C02460Cn) A00.first;
                A03((Function0) A00.second);
                if (c02460Cn == null) {
                    C15700sj.A0F("CTWARedirectBannerDisplayTracker", "Discarded banner observation after repeated early deadline callbacks");
                    return;
                }
                int A04 = AbstractC45134MnD.A04(c02460Cn);
                try {
                    Function0 function02 = (Function0) c68806XcD.A06.invoke(new RunnableC70632YMu(bju, c68806XcD, A04), Long.valueOf(AnonymousClass001.A04(c02460Cn.second)));
                    synchronized (obj) {
                        Ww7 ww72 = (Ww7) linkedHashMap.get(bju);
                        if (ww72 == null || (i = ww72.A00) != A04) {
                            A11 = AbstractC166118Or.A11(true, false);
                        } else {
                            ww72.A05 = false;
                            if (ww72.A06) {
                                ww72.A00 = i + 1;
                                A11 = new C02460Cn(true, true);
                            } else {
                                ww72.A04 = function02;
                                A11 = new C02460Cn(false, false);
                            }
                        }
                    }
                    boolean A1T2 = AnonymousClass001.A1T(A11.first);
                    A1T = AnonymousClass001.A1T(A11.second);
                    if (A1T2) {
                        A03(function02);
                    }
                } catch (Exception e) {
                    synchronized (obj) {
                        Ww7 ww73 = (Ww7) linkedHashMap.get(bju);
                        if (ww73 != null && ww73.A00 == A04) {
                            linkedHashMap.remove(bju);
                        }
                        C15700sj.A0O("CTWARedirectBannerDisplayTracker", e, "Unable to schedule banner display observation timeout");
                        return;
                    }
                }
            }
        } while (A1T);
    }

    public static void A02(C68806XcD c68806XcD, String str, long j) {
        try {
            FbUserSession fbUserSession = c68806XcD.A01;
            C4L2 c4l2 = (C4L2) AbstractC213519w.A0l(c68806XcD.A02);
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            if (fbUserSessionImpl.A03) {
                return;
            }
            long j2 = 0;
            if (j >= 0) {
                switch (str.hashCode()) {
                    case -1897185151:
                        if (!str.equals("started") || j != 0) {
                            return;
                        }
                        break;
                    case -1799809544:
                        if (str.equals(AbstractC166098Op.A00(1723))) {
                            j2 = 3;
                            break;
                        } else {
                            return;
                        }
                    case -1313911455:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT)) {
                            j2 = 2;
                            break;
                        } else {
                            return;
                        }
                    case 109413649:
                        if (str.equals("shown")) {
                            j2 = 1;
                            break;
                        } else {
                            return;
                        }
                    default:
                        return;
                }
                ViewerContext CNl = c4l2.CNl();
                String str2 = CNl.mUserId;
                if (c4l2.EV7() || CNl == ViewerContext.A02 || str2 == null || str2.length() == 0 || "0".equals(str2) || !str2.equals(fbUserSessionImpl.A02) || !str2.equals(fbUserSessionImpl.A00)) {
                    return;
                }
                PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                Long A0i = AbstractC213719y.A0i();
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, 0, false, 2, new Object[]{0, A0i, (byte) 1, Long.valueOf(j), 0, A0i, (byte) 1, Long.valueOf(j2)}, X8N.A00);
            }
        } catch (Exception e) {
            C15700sj.A0O("CTWARedirectBannerDisplayTracker", e, "Unable to log banner display observation");
        }
    }

    public static final void A03(Function0 function0) {
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (Exception e) {
                C15700sj.A0O("CTWARedirectBannerDisplayTracker", e, "Unable to cancel banner display observation timeout");
            }
        }
    }

    public final BJU A04(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        synchronized (this.A03) {
            if (!this.A07) {
                LinkedHashMap linkedHashMap = this.A04;
                if (linkedHashMap.size() < 32) {
                    BJU bju = new BJU();
                    long A0F = AbstractC213719y.A0F(this.A05);
                    Ww7 ww7 = new Ww7();
                    ww7.A03 = threadKey;
                    ww7.A02 = A0F;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    linkedHashMap.put(bju, ww7);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A02(this, "started", 0L);
                    A01(bju, this);
                    return bju;
                }
            }
            return null;
        }
    }

    public final void A05() {
        ArrayList A0w;
        synchronized (this.A03) {
            this.A07 = true;
            LinkedHashMap linkedHashMap = this.A04;
            Collection values = linkedHashMap.values();
            A0w = AbstractC166118Or.A0w(values);
            Iterator it = values.iterator();
            while (it.hasNext()) {
                Function0 function0 = ((Ww7) it.next()).A04;
                if (function0 != null) {
                    A0w.add(function0);
                }
            }
            linkedHashMap.clear();
        }
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            A03((Function0) it2.next());
        }
    }
}
