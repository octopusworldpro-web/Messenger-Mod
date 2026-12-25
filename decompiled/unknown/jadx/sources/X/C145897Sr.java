package X;

import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145897Sr {
    public final TreeMap A00 = new TreeMap();

    public final C70344YBn A00(String str) {
        C65054Vlt.A13(str);
        TreeMap treeMap = this.A00;
        synchronized (treeMap) {
            C67649Wua c67649Wua = (C67649Wua) treeMap.get(str);
            if (c67649Wua == null) {
                return null;
            }
            C70344YBn c70344YBn = new C70344YBn();
            c70344YBn.A00 = c67649Wua;
            c70344YBn.A01 = new AtomicBoolean();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c67649Wua.A01.incrementAndGet();
            return c70344YBn;
        }
    }

    public final void A01(C67559Wt7 c67559Wt7, String str) {
        C65054Vlt.A13(str);
        TreeMap treeMap = this.A00;
        synchronized (treeMap) {
            C67649Wua c67649Wua = (C67649Wua) treeMap.get(str);
            if (c67649Wua != null) {
                c67649Wua.A00 = c67559Wt7;
            }
        }
    }

    public final void A02(String str) {
        C67649Wua c67649Wua;
        C65054Vlt.A13(str);
        TreeMap treeMap = this.A00;
        synchronized (treeMap) {
            c67649Wua = (C67649Wua) treeMap.remove(str);
        }
        if (c67649Wua == null || c67649Wua.A01.decrementAndGet() != 0) {
            return;
        }
        c67649Wua.A02.invoke();
    }

    public final boolean A03(String str, Function0 function0, byte[] bArr) {
        C65054Vlt.A17(str, 0);
        TreeMap treeMap = this.A00;
        synchronized (treeMap) {
            if (treeMap.containsKey(str)) {
                return false;
            }
            C67649Wua c67649Wua = new C67649Wua();
            c67649Wua.A03 = bArr;
            c67649Wua.A02 = function0;
            c67649Wua.A01 = new AtomicInteger(1);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            treeMap.put(str, c67649Wua);
            return true;
        }
    }
}
