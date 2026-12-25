package X;

import android.graphics.drawable.Drawable;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62373Cy extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62373Cy(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        int i;
        switch (this.$t) {
            case 0:
                ImmutableList immutableList = (ImmutableList) obj;
                AbstractCollection abstractCollection = (AbstractCollection) this.A01;
                if (immutableList == null) {
                    immutableList = ImmutableList.of();
                } else if (!abstractCollection.isEmpty()) {
                    int A00 = C3B2.A00(C7X2.A07(immutableList, 10));
                    if (A00 < 16) {
                        A00 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        linkedHashMap.put(((User) next).A18, next);
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = abstractCollection.iterator();
                    while (it2.hasNext()) {
                        Object obj2 = linkedHashMap.get(((UserKey) it2.next()).id);
                        if (obj2 != null) {
                            arrayList.add(obj2);
                        }
                    }
                    immutableList = ImmutableList.copyOf((Collection) arrayList);
                }
                return new C45372Vn(immutableList);
            case 1:
                C42142Fc c42142Fc = new C42142Fc();
                C51732kk c51732kk = new C51732kk();
                ImmutableList immutableList2 = (ImmutableList) this.A02;
                Object obj3 = this.A00;
                C4D2 c4d2 = C2EU.A04;
                c51732kk.A05 = ImmutableList.copyOf((Collection) C22q.A01(new C61883Bb(obj3, 2), immutableList2));
                c51732kk.A07 = "items";
                c51732kk.A02 = new C43582Lz(null, null, new C3AK((C2FA) this.A01));
                c51732kk.A01 = new C43582Lz(null, null, new C62203Ch(12));
                c51732kk.A00 = new C43582Lz(null, null, new C62203Ch(13));
                c42142Fc.A00.A00.add(c51732kk);
                return c42142Fc;
            case 2:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C23O c23o = (C23O) this.A02;
                ImmutableList immutableList3 = (ImmutableList) this.A01;
                C2L2 A002 = C2L0.A00(c2la.A00);
                A002.A1s("row");
                C57822wX.A01(101);
                A002.A28(new C2LB(immutableList3));
                A002.A1d(C2LD.A05, 12.0f);
                C67213bP c67213bP = c23o.A04;
                if (c67213bP != null && !c67213bP.A01 && (i = c67213bP.A00) > 0) {
                    A002.A1d(C2LD.A04, i);
                }
                A002.A0G();
                c2la.A00(A002.A27(), null, 1);
                Drawable drawable = (Drawable) this.A00;
                if (drawable != null) {
                    c2la.A00(new C132756ly(drawable, c23o.A00, c23o.A07.size(), (c67213bP == null || c67213bP.A01) ? 0 : c67213bP.A00, c23o.A0A), null, 0);
                }
                return Unit.INSTANCE;
            case 3:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C2Zi.A06(c1y7.A00(), (C2ZT) this.A00);
                return Unit.INSTANCE;
            case 4:
                C2ZT c2zt = (C2ZT) this.A00;
                int i2 = C2Zi.A04;
                C2ZP c2zp = c2zt.A05;
                return Boolean.valueOf(c2zp.A01.A00.A00.FKn(c2zp.A02.A07));
            case 5:
                C2Zi.A08((InterfaceC65031VlT) this.A01, (C2ZT) this.A00);
                return Unit.INSTANCE;
            case 6:
                C2Zi.A07((InterfaceC65031VlT) this.A01, (C2ZT) this.A00);
                return Unit.INSTANCE;
            case 7:
                InterfaceC83244By interfaceC83244By = (InterfaceC83244By) this.A00;
                if (interfaceC83244By != null) {
                    Object obj4 = this.A01;
                    C68784Xbk c68784Xbk = ((C51042jS) interfaceC83244By).A00;
                    if (c68784Xbk != null && c68784Xbk.A02 != null && !c68784Xbk.A09 && !c68784Xbk.A04.contains(obj4) && c68784Xbk.A05.remove(obj4) && c68784Xbk.A08) {
                        C68784Xbk.A01(c68784Xbk);
                    }
                }
                C55712sZ c55712sZ = (C55712sZ) this.A02;
                int i3 = C55712sZ.A0C;
                function0 = c55712sZ.A09;
                break;
            case 8:
                InterfaceC83244By interfaceC83244By2 = (InterfaceC83244By) this.A00;
                if (interfaceC83244By2 != null) {
                    Object obj5 = this.A01;
                    C68784Xbk c68784Xbk2 = ((C51042jS) interfaceC83244By2).A00;
                    if (c68784Xbk2 != null && c68784Xbk2.A02 != null && !c68784Xbk2.A09 && !c68784Xbk2.A08) {
                        c68784Xbk2.A05.add(obj5);
                    }
                }
                C55712sZ c55712sZ2 = (C55712sZ) this.A02;
                int i4 = C55712sZ.A0C;
                function0 = c55712sZ2.A0A;
                break;
            default:
                C65054Vlt.A13(obj);
                C23251Iq.A06((C23251Iq) this.A02, this.A01, new C64013Ks(obj, this.A00, 9));
                return Unit.INSTANCE;
        }
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }
}
