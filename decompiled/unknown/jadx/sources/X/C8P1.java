package X;

import android.content.Context;
import android.util.SparseArray;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.8P1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8P1 implements InterfaceC71234Yew {
    public final Context A00;
    public final SparseArray A01;
    public final InterfaceC71312YgG A02;
    public final boolean A05;
    public final java.util.Map A03 = Collections.synchronizedMap(new HashMap(4));
    public final java.util.Map A04 = new HashMap(4);
    public volatile boolean A06 = false;

    public C8P1(Context context, SparseArray sparseArray, InterfaceC71312YgG interfaceC71312YgG) {
        this.A00 = context;
        this.A02 = interfaceC71312YgG;
        this.A05 = interfaceC71312YgG.BIe().AYo(context);
        this.A01 = sparseArray;
    }

    public Object A00(int i) {
        Object obj = this.A01.get(i);
        if (obj != null) {
            return obj;
        }
        throw AnonymousClass001.A0V(C0PJ.A0c("Null value associated with key: ", this.A00.getResources().getResourceEntryName(i)));
    }

    public Object A01(InterfaceC71458Yip interfaceC71458Yip, InterfaceC22863BRt interfaceC22863BRt, int i) {
        Integer valueOf;
        Object obj;
        Object obj2;
        int BRe = interfaceC71458Yip.BRe();
        synchronized (this) {
            java.util.Map map = this.A04;
            valueOf = Integer.valueOf(BRe);
            obj = map.get(valueOf);
            if (obj == null) {
                obj = new Object();
                map.put(valueOf, obj);
            }
        }
        synchronized (obj) {
            java.util.Map map2 = this.A03;
            SparseArray sparseArray = (SparseArray) map2.get(valueOf);
            if (sparseArray == null) {
                sparseArray = new SparseArray(2);
                map2.put(valueOf, sparseArray);
            }
            obj2 = sparseArray.get(i);
            if (obj2 == null) {
                obj2 = interfaceC22863BRt.Eq6(interfaceC71458Yip, this);
            }
            sparseArray.put(i, obj2);
        }
        return obj2;
    }

    @Override // X.InterfaceC71234Yew
    public boolean EQB() {
        return this.A05;
    }
}
