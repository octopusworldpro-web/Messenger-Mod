package X;

import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.RXl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55313RXl {
    public int A00;
    public long A01;
    public Handler.Callback A02;
    public AnonymousClass050 A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C54152Qqs A09;
    public C54308QtX A0A;
    public RKV A0B;
    public C54409QwB A0C;
    public SVZ A0D;
    public RHC A0E;
    public C36879Iqy A0F;
    public C54556Qyo A0G;
    public C13X A0H;
    public C13X A0I;
    public ImmutableList A0J;
    public ImmutableList A0K;
    public ImmutableList A0L;
    public Object A0M;
    public String A0N;
    public String A0O;
    public ExecutorService A0P;
    public AtomicLong A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public RP6 A0Y;
    public Object A0Z;
    public boolean A0a;
    public volatile ImmutableList A0b;

    public static final C22131Ds A00(C55313RXl c55313RXl) {
        return (C22131Ds) c55313RXl.A05.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
    
        if (r10 == X.C0PC.A0u) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ImmutableList A01(Object obj) {
        A00(this).A00();
        if (A0J(this)) {
            A0B(this, "accumulateLoadedDataFromAllSources input: %s", obj);
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        synchronized (this.A0M) {
            ImmutableList immutableList = this.A0b;
            if (immutableList == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (true) {
                if (!A0I.hasNext()) {
                    break;
                }
                InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) A0I.next();
                RTY rty = (RTY) this.A03.get(interfaceC57504SZa);
                if (rty == null) {
                    throw AnonymousClass001.A0Q();
                }
                int i = rty.A00;
                Integer num = rty.A02;
                boolean z = num == C0PC.A01;
                boolean A1U = AnonymousClass001.A1U(num, C0PC.A0Y);
                if (i > 0 || z) {
                    C65054Vlt.A16(interfaceC57504SZa);
                    if (A0J(this)) {
                        A0B(this, "notifyResultRenderedForSource DataSource (%s) input: %s count: %d status: %s", interfaceC57504SZa.getFriendlyName(), obj, Integer.valueOf(i), AbstractC55131RLv.A00(num));
                    }
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(this.A0K);
                    while (A0I2.hasNext()) {
                        A0I2.next();
                    }
                }
                if (A0J(this)) {
                    A0B(this, "accumulateLoadedDataFromAllSources input: %s DataSource (%s) data: %d", obj, interfaceC57504SZa.getFriendlyName(), Integer.valueOf(i));
                }
                builder.addAll(rty.A01);
                if (!z && this.A0V && !A1U) {
                    if (A0J(this)) {
                        A0B(this, "accumulateLoadedDataFromAllSources input: %s stopping here", obj);
                    }
                }
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        if (A0J(this)) {
            A0B(this, "accumulateLoadedDataFromAllSources input: %s accumulated %d data models", AnonymousClass001.A1X(obj, A00.size()));
        }
        return A00;
    }

    public static Exception A02(Exception exc) {
        if (exc instanceof ExecutionException) {
            ExecutionException executionException = (ExecutionException) exc;
            if (executionException.getCause() instanceof Exception) {
                return (Exception) executionException.getCause();
            }
        }
        return exc;
    }

    private final List A03() {
        ImmutableList immutableList = this.A0b;
        if (immutableList == null) {
            throw AnonymousClass001.A0Q();
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) next;
            C65054Vlt.A16(interfaceC57504SZa);
            if (A0K(interfaceC57504SZa)) {
                A11.add(next);
            }
        }
        return A11;
    }

    private final void A04(EnumC53957QnS enumC53957QnS, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Exception exc, Integer num, Object obj, int i, boolean z) {
        String str;
        int length;
        if (A0J(this)) {
            if (interfaceC57504SZa == null) {
                throw AnonymousClass001.A0Q();
            }
            A0B(this, "notifyResultLoadedForSource DataSource (%s) input: %s count: %d status: %s resultIgnored: %b", interfaceC57504SZa.getFriendlyName(), obj, Integer.valueOf(i), AbstractC55131RLv.A00(num), Boolean.valueOf(z));
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A0K);
        while (A0I.hasNext()) {
            SZ3 sz3 = (SZ3) A0I.next();
            Throwable th = exc;
            if (enumC53957QnS == EnumC53957QnS.A03) {
                if ((th instanceof ExecutionException) && (th.getCause() instanceof Exception)) {
                    th = th.getCause();
                }
                if (th instanceof TimeoutException) {
                    str = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                } else if (th != null) {
                    String message = th.getMessage();
                    str = (message == null || (length = message.length()) == 0) ? "" : message.substring(0, Math.min(length, 50));
                } else {
                    str = "unknown";
                }
            } else {
                str = null;
            }
            sz3.Fai(enumC53957QnS, interfaceC57504SZa, rp6, num, obj, str, i, z);
        }
    }

    public static final void A05(C55313RXl c55313RXl) {
        A00(c55313RXl).A00();
        if (A0J(c55313RXl)) {
            A0B(c55313RXl, "performReCreateViewModels", C5N9.A1b());
        }
        synchronized (c55313RXl.A0M) {
            boolean A0I = c55313RXl.A0I();
            c55313RXl.A0F(c55313RXl.A0Y, c55313RXl.A0Z, "", A0I);
        }
    }

    public static void A06(C55313RXl c55313RXl, EnumC53701Qj4 enumC53701Qj4, RP6 rp6, Object obj) {
        C54229QsA c54229QsA = new C54229QsA();
        c54229QsA.A02 = obj;
        c54229QsA.A01 = rp6;
        c54229QsA.A00 = enumC53701Qj4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55313RXl.A0B.A02(1, c54229QsA);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.RXl] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A07(C55313RXl c55313RXl, EnumC53701Qj4 enumC53701Qj4, RP6 rp6, Object obj) {
        ?? r8;
        if (A0J(c55313RXl)) {
            A0B(c55313RXl, "performSetInput input: %s", obj);
        }
        A00(c55313RXl).A00();
        synchronized (c55313RXl.A0M) {
            RP6 rp62 = c55313RXl.A0Y;
            if (C65054Vlt.areEqual(obj, c55313RXl.A0Z) && ((rp6 == null || rp62 == null || (rp6.A00 == rp62.A00 && C65054Vlt.areEqual(rp6.A0A, rp62.A0A))) && c55313RXl.A0W)) {
                if (A0J(c55313RXl)) {
                    A0B(c55313RXl, "performSetInput already started loading for input: %s", obj);
                }
                if (c55313RXl.A0a && enumC53701Qj4 == EnumC53701Qj4.A02) {
                    c55313RXl.A0a = false;
                    c55313RXl.A0G(c55313RXl.A0Y, obj, c55313RXl.A03());
                }
            } else {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(c55313RXl.A0K);
                while (A0I.hasNext()) {
                    ((SZ3) A0I.next()).FcK(rp6, obj);
                }
                c55313RXl.A0Z = obj;
                c55313RXl.A0Y = rp6;
                if (c55313RXl.A0S) {
                    c55313RXl.A0H(false);
                }
                ImmutableList immutableList = c55313RXl.A0b;
                if (immutableList == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z = enumC53701Qj4 == EnumC53701Qj4.A03;
                c55313RXl.A0a = z;
                if (z) {
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
                    while (A0I2.hasNext()) {
                        InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) A0I2.next();
                        C65054Vlt.A16(interfaceC57504SZa);
                        if (c55313RXl.A0K(interfaceC57504SZa)) {
                            c55313RXl.A03.put(interfaceC57504SZa, RTY.A05);
                        }
                    }
                    r8 = AnonymousClass001.A11();
                    Iterator it = immutableList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        InterfaceC57504SZa interfaceC57504SZa2 = (InterfaceC57504SZa) next;
                        C65054Vlt.A16(interfaceC57504SZa2);
                        if (!c55313RXl.A0K(interfaceC57504SZa2)) {
                            r8.add(next);
                        }
                    }
                } else {
                    r8 = immutableList;
                }
                if ("universal_search".equals(c55313RXl.A0O) && (obj instanceof String)) {
                    String str = (String) obj;
                    C55212RPx c55212RPx = (C55212RPx) c55313RXl.A08.DrS();
                    C65054Vlt.A14(str);
                    if (c55212RPx.A00 != str.hashCode()) {
                        C55212RPx.A00(c55212RPx);
                    } else {
                        AbstractC166118Or.A0R(c55212RPx.A02).markerPoint(628364651, c55212RPx.A00, "local_fetch_start");
                        AbstractC166118Or.A0R(c55212RPx.A02).markerPoint(628364651, c55212RPx.A00, C0PJ.A0c(C0PJ.A0V("remote_fetch_bundle_", c55212RPx.A01), "_start"));
                    }
                    ((C52167PsR) c55313RXl.A0I.DrS()).A0A(str);
                }
                c55313RXl.A0G(rp6, obj, r8);
            }
            c55313RXl.A0C.A00(obj, false);
            c55313RXl.A0F(rp6, obj, "", c55313RXl.A0S ? c55313RXl.A0I() : false);
        }
    }

    public static final void A08(C55313RXl c55313RXl, RTY rty, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Object obj) {
        String str;
        QuickPerformanceLogger A0R;
        int i;
        String A0c;
        Object obj2;
        String str2;
        Object[] objArr;
        A00(c55313RXl).A00();
        if (A0J(c55313RXl)) {
            if (interfaceC57504SZa == null) {
                throw AnonymousClass001.A0Q();
            }
            String friendlyName = interfaceC57504SZa.getFriendlyName();
            if (rty == null) {
                throw AnonymousClass001.A0Q();
            }
            A0B(c55313RXl, "performDataChanged DataSource (%s) input: %s data: %d status: %s)", friendlyName, obj, Integer.valueOf(rty.A00), AbstractC55131RLv.A00(rty.A02));
        }
        synchronized (c55313RXl.A0M) {
            ImmutableList immutableList = c55313RXl.A0b;
            if (immutableList == null) {
                throw AnonymousClass001.A0Q();
            }
            int indexOf = immutableList.indexOf(interfaceC57504SZa);
            AnonymousClass050 anonymousClass050 = c55313RXl.A03;
            Object obj3 = anonymousClass050.get(interfaceC57504SZa);
            if (obj3 == null) {
                throw AnonymousClass001.A0Q();
            }
            Integer num = ((RTY) obj3).A02;
            Integer num2 = C0PC.A01;
            if (num != num2) {
                if (c55313RXl.A0V && num == C0PC.A0u && !c55313RXl.A0U) {
                    synchronized (c55313RXl.A0M) {
                        try {
                            ImmutableList immutableList2 = c55313RXl.A0b;
                            if (immutableList2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            int size = immutableList2.size();
                            if (size > indexOf) {
                                do {
                                    indexOf++;
                                    if (indexOf < size) {
                                        obj2 = c55313RXl.A03.get(immutableList2.get(indexOf));
                                        if (obj2 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                    }
                                } while (((RTY) obj2).A02 != num2);
                                if (A0J(c55313RXl)) {
                                    str2 = "performDataChanged a later DataSource finished for input: %s, ignoring continuous result from DataSource (%s)";
                                    if (interfaceC57504SZa == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    objArr = new Object[]{obj, interfaceC57504SZa.getFriendlyName()};
                                    A0B(c55313RXl, str2, objArr);
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (!C65054Vlt.areEqual(obj, c55313RXl.A0Z)) {
                    if (A0J(c55313RXl)) {
                        if (interfaceC57504SZa == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A0B(c55313RXl, "performDataChanged DataSource (%s) data changed for old input: %s", interfaceC57504SZa.getFriendlyName(), obj);
                    }
                    if (rty == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c55313RXl.A04(EnumC53957QnS.A04, interfaceC57504SZa, rp6, null, num2, obj, rty.A00, true);
                } else {
                    if (rty == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c55313RXl.A0C(rty, interfaceC57504SZa, rp6, obj);
                    boolean A0I = c55313RXl.A0I();
                    if (A0I) {
                        Object obj4 = anonymousClass050.get(interfaceC57504SZa);
                        if (obj4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (((RTY) obj4).A02 != C0PC.A0u) {
                            c55313RXl.A0C.A00(obj, true);
                        }
                    }
                    String str3 = "";
                    if ("universal_search".equals(c55313RXl.A0O) && (obj instanceof String)) {
                        String str4 = (String) obj;
                        ImmutableList A01 = c55313RXl.A01(obj);
                        ClientDataSourceIdentifier clientDataSourceIdentifier = ClientDataSourceIdentifier.A0D;
                        if (interfaceC57504SZa == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (clientDataSourceIdentifier == interfaceC57504SZa.BfR()) {
                            C55212RPx c55212RPx = (C55212RPx) c55313RXl.A08.DrS();
                            FbUserSession fbUserSession = c55313RXl.A04;
                            ImmutableList immutableList3 = rty.A01;
                            int size2 = immutableList3.size();
                            int size3 = A01.size();
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(str4, 1);
                            if (c55212RPx.A00 != str4.hashCode()) {
                                C55212RPx.A00(c55212RPx);
                            } else {
                                AbstractC166118Or.A0R(c55212RPx.A02).markerAnnotate(628364651, c55212RPx.A00, "local_fetch_count", size2);
                                AbstractC166118Or.A0R(c55212RPx.A02).markerPoint(628364651, c55212RPx.A00, "local_fetch_end");
                                if (size3 >= 10) {
                                    AbstractC166118Or.A0R(c55212RPx.A02).markerAnnotate(628364651, c55212RPx.A00, "total_fetch_count", size3);
                                    AbstractC166118Or.A0R(c55212RPx.A02).markerEnd(628364651, c55212RPx.A00, (short) 2);
                                    c55212RPx.A00 = -1;
                                    c55212RPx.A01 = 0;
                                }
                            }
                            ((C52167PsR) c55313RXl.A0I.DrS()).A0C(str4, immutableList3.size());
                            str3 = "local_fetch";
                        } else if (ClientDataSourceIdentifier.A04 == interfaceC57504SZa.BfR()) {
                            C55212RPx c55212RPx2 = (C55212RPx) c55313RXl.A08.DrS();
                            FbUserSession fbUserSession2 = c55313RXl.A04;
                            int size4 = rty.A01.size();
                            int size5 = A01.size();
                            C65054Vlt.A17(fbUserSession2, 0);
                            C65054Vlt.A17(str4, 1);
                            if (c55212RPx2.A00 != str4.hashCode()) {
                                C55212RPx.A00(c55212RPx2);
                            } else {
                                if (size5 >= 10 || !A0I) {
                                    AbstractC166118Or.A0R(c55212RPx2.A02).markerPoint(628364651, c55212RPx2.A00, C0PJ.A0c(C0PJ.A0V("remote_fetch_bundle_", c55212RPx2.A01), "_end"));
                                    AbstractC166118Or.A0R(c55212RPx2.A02).markerAnnotate(628364651, c55212RPx2.A00, C0PJ.A0V("remote_fetch_count_bundle_", c55212RPx2.A01), size4);
                                    if (size5 >= 10 || A0I) {
                                        AbstractC166118Or.A0R(c55212RPx2.A02).markerAnnotate(628364651, c55212RPx2.A00, "total_fetch_count", size5);
                                        AbstractC166118Or.A0R(c55212RPx2.A02).markerEnd(628364651, c55212RPx2.A00, (short) 2);
                                    } else {
                                        c55212RPx2.A01++;
                                        AbstractC166118Or.A0R(c55212RPx2.A02).markerPoint(628364651, c55212RPx2.A00, C0PJ.A0c(C0PJ.A0V("remote_fetch_bundle_", c55212RPx2.A01), "_start"));
                                    }
                                } else {
                                    try {
                                        if (c55212RPx2.A01 == 0) {
                                            A0R = AbstractC166118Or.A0R(c55212RPx2.A02);
                                            i = c55212RPx2.A00;
                                            A0c = "local_fetch_end";
                                        } else {
                                            A0R = AbstractC166118Or.A0R(c55212RPx2.A02);
                                            i = c55212RPx2.A00;
                                            A0c = C0PJ.A0c(C0PJ.A0V("remote_fetch_bundle_", c55212RPx2.A01), "_end");
                                        }
                                        A0R.markerEndAtPoint(628364651, i, (short) 2, A0c);
                                    } catch (B27 unused) {
                                        c55212RPx2.A01(fbUserSession2, "qpl_exception");
                                    }
                                }
                                c55212RPx2.A00 = -1;
                                c55212RPx2.A01 = 0;
                            }
                            c55313RXl.A0I.DrS();
                            str3 = "remote_fetch";
                        } else {
                            DataSourceIdentifier BfR = interfaceC57504SZa.BfR();
                            C55212RPx c55212RPx3 = (C55212RPx) c55313RXl.A08.DrS();
                            FbUserSession fbUserSession3 = c55313RXl.A04;
                            if (BfR == null || (str = BfR.CO5()) == null) {
                                str = StrictModeDI.empty;
                            }
                            c55212RPx3.A01(fbUserSession3, str);
                        }
                    }
                    c55313RXl.A0F(rp6, obj, str3, A0I);
                }
            } else if (A0J(c55313RXl)) {
                str2 = "performDataChanged DataSource (%s) already finished for input: %s";
                if (interfaceC57504SZa == null) {
                    throw AnonymousClass001.A0Q();
                }
                objArr = new Object[]{interfaceC57504SZa.getFriendlyName(), obj};
                A0B(c55313RXl, str2, objArr);
            }
        }
    }

    public static void A09(C55313RXl c55313RXl, InterfaceC57504SZa interfaceC57504SZa, Exception exc, Object obj) {
        c55313RXl.A0E(interfaceC57504SZa, exc, obj);
        InterfaceC57504SZa interfaceC57504SZa2 = interfaceC57504SZa;
        if (c55313RXl.A0S) {
            while (interfaceC57504SZa2 instanceof C56126Rp6) {
                interfaceC57504SZa2 = ((C56126Rp6) interfaceC57504SZa2).A00;
            }
            String friendlyName = interfaceC57504SZa2.getFriendlyName();
            if (friendlyName != null && friendlyName.startsWith("ServerBlendedSearchItemDataSource")) {
                c55313RXl.A0H(true);
            }
        }
        AnonymousClass050 anonymousClass050 = c55313RXl.A03;
        RTY rty = RTY.A05;
        anonymousClass050.put(interfaceC57504SZa, RTY.A00(ImmutableList.of()));
    }

    public static final void A0A(C55313RXl c55313RXl, Object obj) {
        if (A0J(c55313RXl)) {
            A0B(c55313RXl, "performSetRemoteInput input: %s", obj);
        }
        A00(c55313RXl).A00();
        synchronized (c55313RXl.A0M) {
            if (c55313RXl.A0a && C65054Vlt.areEqual(obj, c55313RXl.A0Z)) {
                c55313RXl.A0a = false;
                RP6 rp6 = c55313RXl.A0Y;
                c55313RXl.A0G(rp6, obj, c55313RXl.A03());
                c55313RXl.A0F(rp6, obj, "", c55313RXl.A0S ? c55313RXl.A0I() : false);
            }
        }
    }

    public static final void A0B(C55313RXl c55313RXl, String str, Object... objArr) {
        if (A0J(c55313RXl)) {
            C36879Iqy c36879Iqy = c55313RXl.A0F;
            String str2 = c55313RXl.A0O;
            if (str2 == null) {
                str2 = "";
            }
            c36879Iqy.A00(str2, C0PJ.A0c("ListCreator#", StringFormatUtil.formatStrLocaleSafe(str, Arrays.copyOf(objArr, objArr.length))));
        }
    }

    private final void A0C(RTY rty, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Object obj) {
        Integer num;
        String friendlyName;
        synchronized (this.A0M) {
            int i = rty.A00;
            num = rty.A02;
            A04(EnumC53957QnS.A04, interfaceC57504SZa, rp6, null, num, obj, i, false);
            this.A03.put(interfaceC57504SZa, rty);
        }
        if (!(obj instanceof String) || rp6 == null || interfaceC57504SZa == null || (friendlyName = interfaceC57504SZa.getFriendlyName()) == null || !friendlyName.startsWith("ServerBlendedSearchItemDataSource") || AbstractC55131RLv.A01(num) || num == C0PC.A0Y) {
            return;
        }
        ((C55075RJd) AbstractC213519w.A0l(this.A06)).A00((String) obj, rp6.A08, rp6.A0A, rp6.A00);
    }

    private final void A0D(InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Object obj) {
        if (A0J(this)) {
            A0B(this, "notifySetInputForSource DataSource (%s) input: %s", interfaceC57504SZa.getFriendlyName(), obj);
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A0K);
        while (A0I.hasNext()) {
            ((SZ3) A0I.next()).Fdp(interfaceC57504SZa, rp6, obj);
        }
    }

    private final void A0E(InterfaceC57504SZa interfaceC57504SZa, Exception exc, Object obj) {
        if (A0J(this)) {
            A0B(this, "notifyLoadingFailedForSource DataSource (%s) input: %s exception: %s", interfaceC57504SZa.getFriendlyName(), obj, exc);
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A0K);
        while (A0I.hasNext()) {
            ((SZ3) A0I.next()).FJq(interfaceC57504SZa, exc);
        }
    }

    private final void A0F(RP6 rp6, Object obj, String str, boolean z) {
        A00(this).A00();
        if (A0J(this)) {
            A0B(this, "updateViewModels input: %s", obj);
        }
        ImmutableList A01 = A01(obj);
        if (rp6 != null) {
            rp6.A0D = z;
        }
        C54308QtX c54308QtX = this.A0A;
        AbstractC213719y.A1A(c54308QtX.A00);
        ImmutableList immutableList = c54308QtX.A03;
        if (immutableList.isEmpty()) {
            C36879Iqy c36879Iqy = c54308QtX.A02;
            if (c36879Iqy.A02()) {
                c36879Iqy.A00(c54308QtX.A04, "TransformHelper#mutateData no mutate functions");
            }
        } else {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                InterfaceC57407SVa interfaceC57407SVa = (InterfaceC57407SVa) A0I.next();
                int size = A01.size();
                A01 = interfaceC57407SVa.EpR(A01);
                C36879Iqy c36879Iqy2 = c54308QtX.A02;
                if (c36879Iqy2.A02()) {
                    c36879Iqy2.A01(c54308QtX.A04, "TransformHelper#mutateData after mutation: %s data: %d=>%d", interfaceC57407SVa, Integer.valueOf(size), AnonymousClass001.A0S(A01));
                }
            }
        }
        ImmutableList Giz = c54308QtX.A01.Giz(rp6, A01);
        C36879Iqy c36879Iqy3 = c54308QtX.A02;
        if (c36879Iqy3.A02()) {
            c36879Iqy3.A01(c54308QtX.A04, "TransformHelper#transformData data: %d views: %d", AnonymousClass001.A0S(A01), AnonymousClass001.A0S(Giz));
        }
        boolean z2 = obj instanceof String;
        if (z2 && !Giz.isEmpty()) {
            ((C52167PsR) this.A0I.DrS()).A0H((String) obj, str);
        }
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(this.A0L);
        while (A0I2.hasNext()) {
            C54309QtY c54309QtY = (C54309QtY) A0I2.next();
            if (c54309QtY.A02.EMz()) {
                C65054Vlt.A17(Giz, 0);
                AbstractC213719y.A1A(c54309QtY.A01);
                ImmutableList FxG = c54309QtY.A02.FxG(rp6, Giz);
                if (FxG == null) {
                    throw AnonymousClass001.A0Q();
                }
                C36879Iqy c36879Iqy4 = (C36879Iqy) AbstractC21971Cx.A07(c54309QtY.A00, 1, 115561);
                if (c36879Iqy4.A02()) {
                    c36879Iqy4.A01(c54309QtY.A04, "%s#renderViewModels view models: %d, render models: %d", c54309QtY.A03, AnonymousClass001.A0S(Giz), AnonymousClass001.A0S(FxG));
                }
                C36879Iqy c36879Iqy5 = (C36879Iqy) AbstractC21971Cx.A07(c54309QtY.A00, 1, 115561);
                if (c36879Iqy5.A02()) {
                    c36879Iqy5.A01(c54309QtY.A04, "%s#renderViewModels sending message", c54309QtY.A03);
                }
                C52222PtN.A04(new VQH(14, rp6, FxG, c54309QtY), C1EV.A02(C1EJ.A03()), 34);
            }
        }
        if (!z2 || Giz.isEmpty()) {
            return;
        }
        ((C52167PsR) this.A0I.DrS()).A0G((String) obj, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01af A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01ff A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0202 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0105 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0G(RP6 rp6, Object obj, List list) {
        int i;
        Exception e;
        String str;
        Object[] objArr;
        String str2;
        Object[] objArr2;
        String str3;
        Object[] objArr3;
        String str4;
        Object[] objArr4;
        RTY GMf;
        long j = this.A01;
        boolean A0J = A0J(this);
        if (j == -1) {
            if (A0J) {
                A0B(this, "setEachInputWithoutTimeout input: %s", obj);
            }
            synchronized (this.A0M) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) it.next();
                    A0D(interfaceC57504SZa, rp6, obj);
                    try {
                        GMf = interfaceC57504SZa.GMf(rp6, obj);
                    } catch (RuntimeException e2) {
                        String friendlyName = interfaceC57504SZa.getFriendlyName();
                        C15700sj.A0S("ListCreator", e2, "setEachInputWithoutTimeout DataSource (%s) threw an exception in setInput()", friendlyName);
                        if (A0J(this)) {
                            A0B(this, "setEachInputWithoutTimeout DataSource (%s) threw an exception in setInput()", friendlyName);
                        }
                        A04(EnumC53957QnS.A03, interfaceC57504SZa, rp6, e2, C0PC.A01, obj, 0, true);
                        A09(this, interfaceC57504SZa, e2, obj);
                    }
                    if (GMf == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0C(GMf, interfaceC57504SZa, rp6, obj);
                }
            }
            return;
        }
        if (A0J) {
            A0B(this, "setEachInputWithTimeout input: %s timeout: %d", obj, Long.valueOf(j));
        }
        synchronized (this.A0M) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                InterfaceC57504SZa interfaceC57504SZa2 = (InterfaceC57504SZa) it2.next();
                Future submit = this.A0P.submit(new CallableC57181SJy(4, interfaceC57504SZa2, obj, rp6));
                try {
                    try {
                        A0D(interfaceC57504SZa2, rp6, obj);
                        RTY rty = (RTY) submit.get(j, TimeUnit.MILLISECONDS);
                        C65054Vlt.A16(rty);
                        A0C(rty, interfaceC57504SZa2, rp6, obj);
                    } catch (RuntimeException e3) {
                        e = A02(e3);
                        String friendlyName2 = interfaceC57504SZa2.getFriendlyName();
                        if (e instanceof TimeoutException) {
                            str4 = "setEachInputWithTimeout DataSource (%s) didn't return from setInput() in %dms";
                            Long valueOf = Long.valueOf(j);
                            i = 0;
                            C15700sj.A0Q("ListCreator", e, "setEachInputWithTimeout DataSource (%s) didn't return from setInput() in %dms", friendlyName2, valueOf);
                            if (A0J(this)) {
                                objArr4 = new Object[]{friendlyName2, valueOf};
                                A0B(this, str4, objArr4);
                            }
                            A04(EnumC53957QnS.A03, interfaceC57504SZa2, rp6, e, C0PC.A01, obj, i, true);
                            A09(this, interfaceC57504SZa2, e, obj);
                            if (e == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            synchronized (this) {
                                try {
                                    String str5 = this.A0N;
                                    if (rp6 != null && str5 != null) {
                                        String A01 = EnumC142937Bp.A01(this.A00);
                                        DataSourceIdentifier BfR = interfaceC57504SZa2.BfR();
                                        if (BfR == null) {
                                            BfR = ClientDataSourceIdentifier.A0f;
                                        }
                                        ((C2T0) this.A0H.DrS()).A01(this.A04, new RKQ(BfR, str5, rp6.A06, A01, AnonymousClass001.A11(), obj instanceof String ? ((String) obj).length() : 0, i, i), e instanceof TimeoutException ? "search exception timeout" : "search exception other");
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        } else {
                            i = 0;
                            str4 = "setEachInputWithTimeout DataSource (%s) threw an exception in setInput()";
                            C15700sj.A0S("ListCreator", e, "setEachInputWithTimeout DataSource (%s) threw an exception in setInput()", friendlyName2);
                            if (A0J(this)) {
                                objArr4 = new Object[]{friendlyName2};
                                A0B(this, str4, objArr4);
                            }
                            A04(EnumC53957QnS.A03, interfaceC57504SZa2, rp6, e, C0PC.A01, obj, i, true);
                            A09(this, interfaceC57504SZa2, e, obj);
                            if (e == null) {
                            }
                            synchronized (this) {
                            }
                        }
                    } catch (ExecutionException e4) {
                        e = e4;
                        i = 0;
                        if (e.getCause() instanceof Exception) {
                            e = (Exception) e.getCause();
                        }
                        String friendlyName3 = interfaceC57504SZa2.getFriendlyName();
                        if (e instanceof TimeoutException) {
                            str3 = "setEachInputWithTimeout DataSource (%s) didn't return from setInput() in %dms";
                            Long valueOf2 = Long.valueOf(j);
                            C15700sj.A0Q("ListCreator", e, "setEachInputWithTimeout DataSource (%s) didn't return from setInput() in %dms", friendlyName3, valueOf2);
                            if (A0J(this)) {
                                objArr3 = new Object[]{friendlyName3, valueOf2};
                                A0B(this, str3, objArr3);
                            }
                            A04(EnumC53957QnS.A03, interfaceC57504SZa2, rp6, e, C0PC.A01, obj, 0, true);
                            A09(this, interfaceC57504SZa2, e, obj);
                            if (e == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            synchronized (this) {
                            }
                        } else {
                            str3 = "setEachInputWithTimeout DataSource (%s) threw an exception in setInput()";
                            C15700sj.A0S("ListCreator", e, "setEachInputWithTimeout DataSource (%s) threw an exception in setInput()", friendlyName3);
                            if (A0J(this)) {
                                objArr3 = new Object[]{friendlyName3};
                                A0B(this, str3, objArr3);
                            }
                            A04(EnumC53957QnS.A03, interfaceC57504SZa2, rp6, e, C0PC.A01, obj, 0, true);
                            A09(this, interfaceC57504SZa2, e, obj);
                            if (e == null) {
                            }
                            synchronized (this) {
                            }
                        }
                    }
                } catch (InterruptedException e5) {
                    i = 0;
                    e = A02(e5);
                    String friendlyName4 = interfaceC57504SZa2.getFriendlyName();
                    if (e instanceof TimeoutException) {
                        str2 = "setEachInputWithTimeout DataSource (%s) didn't return from setInput() in %dms";
                        Long valueOf3 = Long.valueOf(j);
                        C15700sj.A0Q("ListCreator", e, "setEachInputWithTimeout DataSource (%s) didn't return from setInput() in %dms", friendlyName4, valueOf3);
                        if (A0J(this)) {
                            objArr2 = new Object[]{friendlyName4, valueOf3};
                            A0B(this, str2, objArr2);
                        }
                        A04(EnumC53957QnS.A03, interfaceC57504SZa2, rp6, e, C0PC.A01, obj, 0, true);
                        A09(this, interfaceC57504SZa2, e, obj);
                        if (e == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        synchronized (this) {
                        }
                    } else {
                        str2 = "setEachInputWithTimeout DataSource (%s) threw an exception in setInput()";
                        C15700sj.A0S("ListCreator", e, "setEachInputWithTimeout DataSource (%s) threw an exception in setInput()", friendlyName4);
                        if (A0J(this)) {
                            objArr2 = new Object[]{friendlyName4};
                            A0B(this, str2, objArr2);
                        }
                        A04(EnumC53957QnS.A03, interfaceC57504SZa2, rp6, e, C0PC.A01, obj, 0, true);
                        A09(this, interfaceC57504SZa2, e, obj);
                        if (e == null) {
                        }
                        synchronized (this) {
                        }
                    }
                } catch (TimeoutException e6) {
                    i = 0;
                    e = A02(e6);
                    String friendlyName5 = interfaceC57504SZa2.getFriendlyName();
                    if (e instanceof TimeoutException) {
                        str = "setEachInputWithTimeout DataSource (%s) didn't return from setInput() in %dms";
                        Long valueOf4 = Long.valueOf(j);
                        C15700sj.A0Q("ListCreator", e, "setEachInputWithTimeout DataSource (%s) didn't return from setInput() in %dms", friendlyName5, valueOf4);
                        if (A0J(this)) {
                            objArr = new Object[]{friendlyName5, valueOf4};
                            A0B(this, str, objArr);
                        }
                        A04(EnumC53957QnS.A03, interfaceC57504SZa2, rp6, e, C0PC.A01, obj, 0, true);
                        A09(this, interfaceC57504SZa2, e, obj);
                        if (e == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        synchronized (this) {
                        }
                    } else {
                        str = "setEachInputWithTimeout DataSource (%s) threw an exception in setInput()";
                        C15700sj.A0S("ListCreator", e, "setEachInputWithTimeout DataSource (%s) threw an exception in setInput()", friendlyName5);
                        if (A0J(this)) {
                            objArr = new Object[]{friendlyName5};
                            A0B(this, str, objArr);
                        }
                        A04(EnumC53957QnS.A03, interfaceC57504SZa2, rp6, e, C0PC.A01, obj, 0, true);
                        A09(this, interfaceC57504SZa2, e, obj);
                        if (e == null) {
                        }
                        synchronized (this) {
                        }
                    }
                }
            }
        }
    }

    private final synchronized void A0H(boolean z) {
        this.A0R = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0068, code lost:
    
        if (r2 == X.C0PC.A0Y) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0I() {
        String friendlyName;
        synchronized (this.A0M) {
            ImmutableList immutableList = this.A0b;
            if (immutableList == null) {
                throw AnonymousClass001.A0Q();
            }
            int size = immutableList.size();
            int i = size - 1;
            int i2 = 0;
            while (true) {
                boolean z = true;
                if (i2 >= size) {
                    return true;
                }
                Object obj = this.A03.get(immutableList.get(i2));
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                Integer num = ((RTY) obj).A02;
                if (num == C0PC.A00) {
                    break;
                }
                if (this.A0S) {
                    InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) immutableList.get(i2);
                    while (interfaceC57504SZa instanceof C56126Rp6) {
                        interfaceC57504SZa = ((C56126Rp6) interfaceC57504SZa).A00;
                    }
                    if (interfaceC57504SZa != null) {
                        String friendlyName2 = interfaceC57504SZa.getFriendlyName();
                        if (friendlyName2 != null) {
                            if (friendlyName2.startsWith("ServerBlendedSearchItemDataSource")) {
                            }
                        }
                    }
                    if (this.A0X && i2 == i && num == C0PC.A0u) {
                        break;
                    }
                    i2++;
                } else {
                    InterfaceC57504SZa interfaceC57504SZa2 = (InterfaceC57504SZa) immutableList.get(i2);
                    if (interfaceC57504SZa2 != null && (friendlyName = interfaceC57504SZa2.getFriendlyName()) != null && friendlyName.startsWith("ServerBlendedSearchItemDataSource")) {
                        if (num != C0PC.A0Y) {
                            z = false;
                        }
                        A0H(z);
                    }
                    if (this.A0X) {
                    }
                    i2++;
                }
            }
            return false;
        }
    }

    public static boolean A0J(C55313RXl c55313RXl) {
        return c55313RXl.A0F.A02();
    }

    private final boolean A0K(InterfaceC57504SZa interfaceC57504SZa) {
        if (interfaceC57504SZa instanceof InterfaceC38618JmI) {
            return true;
        }
        return (interfaceC57504SZa instanceof C56126Rp6) && A0K(((C56126Rp6) interfaceC57504SZa).A00);
    }

    public final void A0L() {
        if (A0J(this)) {
            A0B(this, "reCreateViewModels", new Object[0]);
        }
        synchronized (this) {
            RKV rkv = this.A0B;
            rkv.A01(3);
            if (A00(this).A09()) {
                rkv.A02(3, null);
            } else {
                A05(this);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b0, code lost:
    
        if (r19.A0T != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x014d, code lost:
    
        if (X.AbstractC27628Dw9.A1J((java.lang.CharSequence) r20) == false) goto L61;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0M(Object obj) {
        boolean z;
        boolean z2;
        EnumC53701Qj4 enumC53701Qj4;
        if (A0J(this)) {
            A0B(this, "setInput input: %s", obj);
        }
        RP6 rp6 = new RP6();
        rp6.A01 = this.A0Q.incrementAndGet();
        String str = this.A0O;
        rp6.A09 = str;
        rp6.A00 = this.A00;
        C54556Qyo c54556Qyo = null;
        rp6.A0A = null;
        rp6.A08 = this.A0N;
        rp6.A05 = "msgr_search_typeahead_realtime";
        if (this.A0b == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0b = this.A0J;
        boolean z3 = obj instanceof String;
        if (z3) {
            String str2 = (String) obj;
            rp6.A07 = str2;
            RHC rhc = this.A0E;
            rp6.A03 = rhc;
            rhc.A00.set(str2);
            if (str != null && (str.equals("universal_search") || EnumC142937Bp.A0G._loggingName.equals(str) || str.equals(EnumC142937Bp.A0F._loggingName) || str.equals(EnumC142937Bp.A0I._loggingName) || str.equals(EnumC142937Bp.A0H._loggingName))) {
                this.A07.DrS();
            }
            rp6.A0B = true;
        }
        String A01 = (str == null || !C52167PsR.A03(str)) ? EnumC142937Bp.A01(this.A00) : str;
        String str3 = A01;
        if (A01.length() == 0) {
            str3 = str;
        }
        int length = z3 ? ((String) obj).length() : 0;
        synchronized (this) {
            String str4 = this.A0N;
            if (str4 != null) {
                if (z3) {
                    ((C52167PsR) this.A0I.DrS()).A07(null, (String) obj, A01, AnonymousClass002.A0w(length));
                }
                String str5 = rp6.A06;
                if (str3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((C2T0) this.A0H.DrS()).A01(this.A04, new RKQ(ClientDataSourceIdentifier.A0V, str4, str5, str3, AnonymousClass001.A11(), length, 0, false), "search started");
            }
            if ("universal_search".equals(this.A0O)) {
                if (z3) {
                    String str6 = (String) obj;
                    C55212RPx c55212RPx = (C55212RPx) this.A08.DrS();
                    C65054Vlt.A17(str6, 1);
                    int i = c55212RPx.A00;
                    int hashCode = str6.hashCode();
                    if (i != hashCode) {
                        C55212RPx.A00(c55212RPx);
                    }
                    c55212RPx.A00 = hashCode;
                    AbstractC166118Or.A0R(c55212RPx.A02).markerStart(628364651, c55212RPx.A00, true);
                    AbstractC166118Or.A0R(c55212RPx.A02).markerAnnotate(628364651, c55212RPx.A00, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 2);
                    AbstractC166118Or.A0R(c55212RPx.A02).markerAnnotate(628364651, c55212RPx.A00, "query_length", str6.length());
                }
            } else {
                z = z3;
            }
            ImmutableList immutableList = this.A0b;
            if (immutableList == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) it.next();
                    C65054Vlt.A16(interfaceC57504SZa);
                    if (A0K(interfaceC57504SZa)) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
            if (z && z2) {
                this.A07.DrS();
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A04, 0), 72343668924627478L);
                C54556Qyo c54556Qyo2 = this.A0G;
                if (A0C) {
                    if (c54556Qyo2 == null) {
                        long A04 = MobileConfigUnsafeContext.A04(C5N9.A0W(this.A07), 72625143901391211L);
                        if (A04 <= 0) {
                            A04 = 200;
                        }
                        double BkM = ((MobileConfigUnsafeContext) C5N9.A0W(this.A07)).BkM(73188093854876003L);
                        if (BkM <= 0.0d) {
                            BkM = 1.5d;
                        }
                        Handler A07 = AnonymousClass001.A07();
                        c54556Qyo2 = new C54556Qyo();
                        c54556Qyo2.A01 = A04;
                        c54556Qyo2.A00 = BkM;
                        c54556Qyo2.A04 = true;
                        c54556Qyo2.A02 = A07;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0G = c54556Qyo2;
                    }
                    c54556Qyo = c54556Qyo2;
                    if (c54556Qyo2 != null) {
                        c54556Qyo2.A00();
                    }
                } else {
                    if (c54556Qyo2 != null) {
                        c54556Qyo2.A00();
                    }
                    this.A0G = null;
                }
            } else {
                C54556Qyo c54556Qyo3 = this.A0G;
                if (c54556Qyo3 != null) {
                    c54556Qyo3.A00();
                }
            }
            RKV rkv = this.A0B;
            rkv.A01(1);
            rkv.A01(4);
            C58076SjC c58076SjC = new C58076SjC(46, obj, rp6, this);
            if (c54556Qyo != null) {
                c54556Qyo.A01();
                String str7 = rp6.A07;
                if (str7 != null && RP6.A00(rp6, this.A06, str7)) {
                    AbstractC51768PlK.A0o(this.A07);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A04), 72343668924824087L)) {
                        c54556Qyo.A00();
                        enumC53701Qj4 = EnumC53701Qj4.A02;
                        if (A00(this).A09()) {
                            A06(this, enumC53701Qj4, rp6, obj);
                        }
                        A07(this, enumC53701Qj4, rp6, obj);
                    }
                }
                EnumC53701Qj4 enumC53701Qj42 = EnumC53701Qj4.A03;
                if (A00(this).A09()) {
                    A06(this, enumC53701Qj42, rp6, obj);
                } else {
                    A07(this, enumC53701Qj42, rp6, obj);
                }
                c54556Qyo.A02(AbstractC45133MnC.A1C(c58076SjC, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
            } else {
                enumC53701Qj4 = EnumC53701Qj4.A02;
                if (A00(this).A09()) {
                    A06(this, enumC53701Qj4, rp6, obj);
                }
                A07(this, enumC53701Qj4, rp6, obj);
            }
        }
    }
}
