package com.facebook.common.init.impl;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.C010605u;
import X.C11590jn;
import X.C13Y;
import X.C15700sj;
import X.C1CH;
import X.C21391Aa;
import X.C3ZX;
import X.C57742wP;
import X.C58272xI;
import X.C59412zN;
import X.C65054Vlt;
import X.C77653vJ;
import X.InterfaceC14320qL;
import X.InterfaceC15540sS;
import android.util.Base64;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class FbSharedPreferenceInitializer {
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02 = new C57742wP(115742);
    public final C13Y A00 = new C57742wP(17831);

    public final void A00() {
        String str;
        String str2;
        ByteArrayOutputStream byteArrayOutputStream;
        DataOutputStream dataOutputStream;
        if (C58272xI.A00((C58272xI) AbstractC213519w.A0l(this.A00)).ordinal() == 1) {
            C77653vJ c77653vJ = (C77653vJ) AbstractC213519w.A0l(this.A02);
            c77653vJ.A0A = true;
            int i = BackgroundStartupDetector._coldStartMode;
            if (i != 3 && i != 4) {
                c77653vJ.A04.clear();
                return;
            }
            C77653vJ.A05(c77653vJ);
            int i2 = C11590jn.A01(AbstractC06760Xh.A00()).A2m;
            if (i2 <= 0) {
                i2 = 100;
            }
            ReentrantLock reentrantLock = c77653vJ.A05;
            reentrantLock.lock();
            try {
                C13Y c13y = c77653vJ.A03;
                ((InterfaceC14320qL) AbstractC213519w.A0l(c13y)).now();
                Iterator A0y = AbstractC213719y.A0y(C77653vJ.A01(c77653vJ).A01);
                while (A0y.hasNext()) {
                    String str3 = (String) AbstractC213619x.A0U(A0y);
                    Map map = c77653vJ.A04;
                    if (map.size() > i2) {
                        break;
                    } else {
                        map.put(str3, true);
                    }
                }
                C010605u Aqa = C77653vJ.A01(c77653vJ).A00.Aqa();
                Aqa.A07();
                LinkedHashMap A11 = AbstractC213519w.A11();
                HashSet A15 = AnonymousClass001.A15();
                long j = C58272xI.A00((C58272xI) AbstractC213519w.A0l(c77653vJ.A01)).ordinal() == 1 ? AbstractC213819z.A0C().A4C : 0L;
                Map map2 = c77653vJ.A04;
                C65054Vlt.A0q(map2);
                synchronized (map2) {
                    Iterator A0n = AbstractC213619x.A0n(map2);
                    while (A0n.hasNext()) {
                        String A0p = AnonymousClass001.A0p(A0n);
                        C65054Vlt.A16(A0p);
                        if (A0p.startsWith("p:")) {
                            TreeMap BpU = ((C1CH) AbstractC213519w.A0l(c77653vJ.A02)).BpU(new C21391Aa(A0p.substring(2)));
                            if (A15.size() + BpU.size() > i2) {
                                BpU.size();
                            } else {
                                if (!BpU.isEmpty()) {
                                    Iterator A17 = AnonymousClass001.A17(BpU);
                                    while (A17.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                        AbstractC61813Au abstractC61813Au = (AbstractC61813Au) A1B.getKey();
                                        Object value = A1B.getValue();
                                        C65054Vlt.A0r(abstractC61813Au.A0C());
                                        if (!C77653vJ.A06(value, j)) {
                                            break;
                                        }
                                    }
                                }
                                BpU.size();
                                A11.put(A0p, true);
                                Iterator A172 = AnonymousClass001.A17(BpU);
                                while (A172.hasNext()) {
                                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                                    C21391Aa c21391Aa = (C21391Aa) A1B2.getKey();
                                    Object value2 = A1B2.getValue();
                                    String A08 = AbstractC61813Au.A08(c21391Aa);
                                    if (A15.add(A08)) {
                                        A15.size();
                                        C77653vJ.A04(Aqa, value2, A08);
                                    }
                                }
                            }
                        } else {
                            Object B06 = ((C1CH) AbstractC213519w.A0l(c77653vJ.A02)).B06(new C21391Aa(A0p));
                            if (C77653vJ.A06(B06, j)) {
                                A11.put(A0p, true);
                                if (A15.add(A0p)) {
                                    A15.size();
                                    C77653vJ.A04(Aqa, B06, A0p);
                                }
                            }
                        }
                        if (A15.size() >= i2) {
                            break;
                        }
                    }
                    map2.clear();
                }
                C77653vJ.A05(c77653vJ);
                if (AbstractC213819z.A0C().AHI || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343677516331562L)) {
                    str = "__keys_v2";
                    try {
                        byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                            try {
                                dataOutputStream.writeInt(A11.size());
                                Iterator A0y2 = AbstractC213719y.A0y(A11);
                                while (A0y2.hasNext()) {
                                    dataOutputStream.writeUTF((String) AbstractC213619x.A0U(A0y2));
                                }
                                dataOutputStream.flush();
                                str2 = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
                                C65054Vlt.A0r(str2);
                                dataOutputStream.close();
                                byteArrayOutputStream.close();
                            } finally {
                                try {
                                    throw th;
                                } finally {
                                }
                            }
                        } finally {
                        }
                    } catch (IOException e) {
                        C15700sj.A0H("FbSharedPreferencesStartupCache", "Failed to encode keys", e);
                        str2 = "";
                    }
                    Aqa.A0B(str, str2);
                    Aqa.A06();
                    InterfaceC15540sS interfaceC15540sS = C77653vJ.A01(c77653vJ).A00;
                    HashSet A03 = C77653vJ.A03(A11);
                    C65054Vlt.A13(interfaceC15540sS);
                    C3ZX c3zx = new C3ZX();
                    c3zx.A00 = interfaceC15540sS;
                    c3zx.A01 = A11;
                    c3zx.A02 = A03;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c77653vJ.A00 = c3zx;
                    ((InterfaceC14320qL) AbstractC213519w.A0l(c13y)).now();
                    return;
                }
                str = "__keys";
                try {
                    byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                    } finally {
                    }
                } catch (IOException e2) {
                    C15700sj.A0H("FbSharedPreferencesStartupCache", "Failed to encode keys", e2);
                    str2 = "";
                }
                try {
                    dataOutputStream.writeInt(A11.size());
                    Iterator A0y3 = AbstractC213719y.A0y(A11);
                    while (A0y3.hasNext()) {
                        dataOutputStream.writeUTF((String) AbstractC213619x.A0U(A0y3));
                    }
                    str2 = byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
                    C65054Vlt.A0r(str2);
                    dataOutputStream.close();
                    byteArrayOutputStream.close();
                    Aqa.A0B(str, str2);
                    Aqa.A06();
                    InterfaceC15540sS interfaceC15540sS2 = C77653vJ.A01(c77653vJ).A00;
                    HashSet A032 = C77653vJ.A03(A11);
                    C65054Vlt.A13(interfaceC15540sS2);
                    C3ZX c3zx2 = new C3ZX();
                    c3zx2.A00 = interfaceC15540sS2;
                    c3zx2.A01 = A11;
                    c3zx2.A02 = A032;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c77653vJ.A00 = c3zx2;
                    ((InterfaceC14320qL) AbstractC213519w.A0l(c13y)).now();
                    return;
                } finally {
                }
            } finally {
            }
            reentrantLock.unlock();
        }
    }
}
