package com.facebook.advancedcryptotransport;

import X.AbstractC02420Ci;
import X.AbstractC62783Eu;
import X.AbstractRunnableC81191cHw;
import X.C31211if;
import X.C31221ig;
import X.C33421nt;
import X.C3IF;
import X.C65054Vlt;
import android.text.TextUtils;
import com.facebook.advancedcryptotransport.DnsResolverImpl;
import com.facebook.msys.mci.Execution;
import com.facebook.simplejni.NativeHolder;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class DnsResolverImpl {
    public static final DnsResolverImpl $redex_init_class = null;

    static {
        C33421nt.A00();
    }

    public static void dnsResolveAsync(final String str, final NativeHolder nativeHolder, final int i) {
        AbstractC02420Ci.A05("dnsResolveAsync", -176517551);
        C31221ig A00 = C31221ig.A00();
        C65054Vlt.A17(str, 0);
        List list = A00.A03;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC62783Eu abstractC62783Eu = ((C31211if) it.next()).A00;
                AbstractC62783Eu.A02(abstractC62783Eu, new C3IF(str, abstractC62783Eu, 0));
            }
        }
        new Thread(new AbstractRunnableC81191cHw() { // from class: X.2bs
            public static final String __redex_internal_original_name = "DnsResolverImpl$1";

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("dnsResolverImplResolveIpsAsynchronously");
            }

            @Override // java.lang.Runnable
            public void run() {
                final C47512ce c47512ce;
                AbstractC02420Ci.A05("dnsResolveAsync:dnsResolverImplResolveIpsAsynchronously:run", 282414238);
                String str2 = str;
                DnsResolverImpl dnsResolverImpl = DnsResolverImpl.$redex_init_class;
                if (TextUtils.isEmpty(str2)) {
                    c47512ce = new C47512ce(null, 0);
                } else {
                    try {
                        InterfaceC83404Co interfaceC83404Co = AbstractC32501m2.A00;
                        if (interfaceC83404Co != null) {
                            c47512ce = interfaceC83404Co.Anh(str2);
                        } else {
                            InetAddress[] allByName = InetAddress.getAllByName(str2);
                            allByName.getClass();
                            ArrayList A12 = AnonymousClass001.A12(allByName.length);
                            for (InetAddress inetAddress : allByName) {
                                A12.add(inetAddress.getHostAddress());
                            }
                            c47512ce = new C47512ce(A12, 1);
                        }
                        C31221ig.A00().A03(null, c47512ce.A01, 1, AbstractC32501m2.A00 != null);
                    } catch (UnknownHostException e) {
                        C31221ig.A00().A03(e.toString(), null, 0, AbstractC32501m2.A00 != null);
                        c47512ce = new C47512ce(null, 0);
                    }
                }
                final NativeHolder nativeHolder2 = nativeHolder;
                AbstractRunnableC81191cHw abstractRunnableC81191cHw = new AbstractRunnableC81191cHw(this) { // from class: X.2cg
                    public static final String __redex_internal_original_name = "DnsResolverImpl$1$1";
                    public final /* synthetic */ C47182bs A00;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super("dnsResolverImplCallNativeCompletion");
                        this.A00 = this;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        AbstractC02420Ci.A05("dnsResolveAsync:dnsResolverImplCallNativeCompletion:run", -2130266282);
                        C47512ce c47512ce2 = c47512ce;
                        DnsResolverImpl.dnsResolveAsyncCompletionHandler(c47512ce2.A01, c47512ce2.A00, nativeHolder2);
                        AbstractC02420Ci.A00(-1991956619);
                    }
                };
                int i2 = i;
                boolean z = Execution.sInitialized;
                if (i2 != 1 && i2 != 3 && i2 != 4) {
                    throw AbstractC213719y.A0Z("Execution context ", " is not global", i2);
                }
                Execution.executeInternal(abstractRunnableC81191cHw, null, i2, 0, 0L, false);
                AbstractC02420Ci.A00(2020131144);
            }
        }).start();
        AbstractC02420Ci.A00(1508151821);
    }

    public static native void dnsResolveAsyncCompletionHandler(List list, int i, NativeHolder nativeHolder);
}
