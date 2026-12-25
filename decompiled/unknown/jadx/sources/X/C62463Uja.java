package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uja, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62463Uja implements InterfaceC83554De {
    public final /* synthetic */ String A00;

    public C62463Uja(String str) {
        this.A00 = str;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC64713VgD Chh;
        InterfaceC64910VjW AKl;
        InterfaceC64711VgB CMY;
        String id;
        C65054Vlt.A13(interfaceC38707Jnt);
        java.util.Set set = UF4.A00;
        String str = this.A00;
        set.remove(str);
        InterfaceC64714VgE interfaceC64714VgE = (InterfaceC64714VgE) interfaceC38707Jnt.DGc();
        if (interfaceC64714VgE == null || (Chh = interfaceC64714VgE.Chh()) == null || (AKl = Chh.AKl()) == null || (CMY = AKl.CMY()) == null || (id = CMY.getId()) == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = UF4.A01;
        if (concurrentHashMap.size() >= 50) {
            concurrentHashMap.clear();
        }
        ImmutableList Cuj = AKl.Cuj();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = Cuj.iterator();
        while (it.hasNext()) {
            String id2 = ((InterfaceC64712VgC) it.next()).getId();
            if (id2 != null) {
                AbstractC32166Gq1.A1S(id2, A11);
            }
        }
        C61086Txf c61086Txf = new C61086Txf();
        c61086Txf.A00 = id;
        c61086Txf.A01 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentHashMap.put(str, c61086Txf);
    }
}
