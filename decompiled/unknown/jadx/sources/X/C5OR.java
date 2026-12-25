package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.5OR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5OR {
    public final C5OK A00;
    public final C5OP A01;
    public final HashMap A03 = new HashMap();
    public final HashMap A02 = new HashMap();

    public C5OR(C5OK c5ok, C5OP c5op) {
        this.A01 = c5op;
        this.A00 = c5ok;
    }

    public static final String A00(C146687Wx c146687Wx, C5OR c5or) {
        String str = c146687Wx.A08;
        HashMap hashMap = c5or.A02;
        if (hashMap.get(str) != null) {
            return null;
        }
        C5OK c5ok = c5or.A00;
        InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
        InterfaceC80616c72 interfaceC80616c72 = c5ok.A00(interfaceC80680c88.getType()).A04;
        C157047sT c157047sT = new C157047sT();
        c157047sT.A00 = interfaceC80680c88;
        c157047sT.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String B0D = interfaceC80616c72.B0D(c157047sT);
        HashMap hashMap2 = c5or.A03;
        Object obj = hashMap2.get(B0D);
        if (obj == null) {
            obj = AbstractC213519w.A11();
            hashMap2.put(B0D, obj);
        }
        ((java.util.Map) obj).put(str, c146687Wx);
        hashMap.put(str, B0D);
        return B0D;
    }

    public synchronized int A01() {
        int i;
        Iterator it = C5NA.A13(this.A03).iterator();
        i = 0;
        while (it.hasNext()) {
            i += ((LinkedHashMap) it.next()).size();
        }
        return i;
    }

    public synchronized int A02(C146687Wx c146687Wx, Function1 function1) {
        int i;
        LinkedHashMap linkedHashMap;
        C65054Vlt.A13(c146687Wx);
        String A0h = AnonymousClass001.A0h(c146687Wx.A08, this.A02);
        i = -1;
        if (A0h != null && (linkedHashMap = (LinkedHashMap) this.A03.get(A0h)) != null) {
            Collection A13 = C5NA.A13(linkedHashMap);
            i = 0;
            if (!A13.isEmpty()) {
                Iterator it = A13.iterator();
                while (it.hasNext()) {
                    if (AbstractC213719y.A1W(it.next(), function1) && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
        }
        return i;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final synchronized C146687Wx A03() {
        C146687Wx c146687Wx;
        Iterator A18 = AnonymousClass001.A18(this.A03);
        c146687Wx = null;
        while (A18.hasNext()) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) AbstractC213619x.A0U(A18);
            long currentTimeMillis = System.currentTimeMillis();
            Iterator A182 = AnonymousClass001.A18(linkedHashMap);
            while (true) {
                if (A182.hasNext()) {
                    C146687Wx c146687Wx2 = (C146687Wx) AbstractC213619x.A0U(A182);
                    String str = c146687Wx2.A04;
                    switch (str.hashCode()) {
                        case -1090974990:
                            if (!str.equals("executing")) {
                            }
                            break;
                        case -948696717:
                            if (str.equals("queued")) {
                                if (c146687Wx2.A01 <= currentTimeMillis && (c146687Wx == null || c146687Wx2.A06 < c146687Wx.A06)) {
                                    c146687Wx = c146687Wx2;
                                    break;
                                }
                            }
                            break;
                    }
                }
            }
        }
        return c146687Wx;
    }

    public final synchronized C146687Wx A04(String str) {
        LinkedHashMap linkedHashMap;
        C65054Vlt.A17(str, 0);
        String str2 = (String) this.A02.get(str);
        if (str2 == null || (linkedHashMap = (LinkedHashMap) this.A03.get(str2)) == null) {
            return null;
        }
        return (C146687Wx) linkedHashMap.get(str);
    }

    public final synchronized C146687Wx A05(String str) {
        C146687Wx c146687Wx;
        String str2 = (String) this.A02.remove(str);
        c146687Wx = null;
        if (str2 != null) {
            HashMap hashMap = this.A03;
            LinkedHashMap linkedHashMap = (LinkedHashMap) hashMap.get(str2);
            if (linkedHashMap != null) {
                c146687Wx = (C146687Wx) linkedHashMap.remove(str);
                if (linkedHashMap.isEmpty()) {
                    hashMap.remove(str2);
                }
                if (c146687Wx != null) {
                    C5OP c5op = this.A01;
                    c5op.A03.enqueue(new C7YL(c5op, Collections.singletonList(str), (C4I3) null, 10));
                }
            }
        }
        return c146687Wx;
    }

    public final synchronized ArrayList A06(Function1 function1) {
        ArrayList A11;
        A11 = AnonymousClass001.A11();
        Iterator A18 = AnonymousClass001.A18(this.A03);
        while (A18.hasNext()) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) AbstractC213619x.A0U(A18);
            Iterator A182 = AnonymousClass001.A18(linkedHashMap);
            while (A182.hasNext()) {
                C146687Wx c146687Wx = (C146687Wx) AbstractC213619x.A0U(A182);
                if (AbstractC213719y.A1W(c146687Wx, function1) && C5N9.A1a("executing", c146687Wx.A04)) {
                    A11.add(c146687Wx);
                    this.A02.remove(c146687Wx.A08);
                    A182.remove();
                }
            }
            if (linkedHashMap.isEmpty()) {
                A18.remove();
            }
        }
        if (!A11.isEmpty()) {
            C5OP c5op = this.A01;
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0w.add(((C146687Wx) it.next()).A08);
            }
            c5op.A03.enqueue(new C7YL(c5op, (List) A0w, (C4I3) null, 10));
        }
        return A11;
    }

    public final synchronized boolean A07(C146687Wx c146687Wx, String str) {
        HashMap hashMap = this.A02;
        String str2 = c146687Wx.A08;
        if (!hashMap.containsKey(str2)) {
            return false;
        }
        c146687Wx.A04 = str;
        C5OP c5op = this.A01;
        int i = c146687Wx.A05;
        long j = c146687Wx.A06;
        c5op.A03.enqueue(new C7YL(new C146687Wx(c146687Wx.A07, c146687Wx.A02, str2, str, c146687Wx.A03, i, c146687Wx.A00, j, c146687Wx.A01), c5op, (C4I3) null, 11));
        return true;
    }
}
