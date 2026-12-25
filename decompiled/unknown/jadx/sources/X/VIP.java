package X;

import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.suggested.loader.ExpressiveMediaLoader;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VIP extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public Object A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIP(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj3;
        Object obj4 = this.A02;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        VIP vip = new VIP(obj4, c4i3, i);
        vip.A00 = obj;
        vip.A01 = obj2;
        return vip.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int intValue;
        java.util.Set set;
        C58039SiZ A00;
        U6P u6p;
        switch (this.$t) {
            case 0:
                UQQ uqq = (UQQ) this.A00;
                C61388U7e c61388U7e = (C61388U7e) this.A01;
                AnonymousClass054.A01(obj);
                if (c61388U7e == null || (set = c61388U7e.A03) == null) {
                    set = C92365fav.A00;
                }
                if (!set.isEmpty()) {
                    C58039SiZ c58039SiZ = uqq.A01;
                    List list = c58039SiZ.A07;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        VYW vyw = (VYW) obj2;
                        if (!(vyw instanceof C126806Xu) || !set.contains(((C126806Xu) vyw).A03)) {
                            A11.add(obj2);
                        }
                    }
                    A00 = C58039SiZ.A00(c58039SiZ, null, null, A11, null, 32766, false, false);
                    uqq = new UQQ(uqq.A00, A00, uqq.A02, uqq.A03, uqq.A04);
                }
                return C02460Cn.A00(uqq, c61388U7e);
            case 1:
                C6IK c6ik = (C6IK) this.A00;
                List list2 = (List) this.A01;
                AnonymousClass054.A01(obj);
                boolean A1T = AbstractC213719y.A1T(c6ik, list2);
                if (c6ik.A0H) {
                    return null;
                }
                int i = c6ik.A00;
                int i2 = i < 2 ? 1 : 2;
                HashMap A14 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                int i3 = 0;
                for (Object obj3 : list2) {
                    int i4 = i3 + 1;
                    if (i3 >= 0) {
                        C173448iP c173448iP = (C173448iP) obj3;
                        A14.putIfAbsent(c173448iP.A06, Integer.valueOf(i3));
                        int i5 = 0;
                        for (Object obj4 : c173448iP.A08) {
                            int i6 = i5 + 1;
                            if (i5 >= 0) {
                                AnonymousClass001.A1I(((C173348iD) obj4).A04, A142, i5);
                                i5 = i6;
                            }
                        }
                        i3 = i4;
                    }
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                    break;
                }
                List list3 = c6ik.A0D;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj5 : list3) {
                    if (((C172568gp) obj5).A07.length() > 0) {
                        A112.add(obj5);
                    }
                }
                LinkedHashMap A113 = AbstractC213519w.A11();
                for (Object obj6 : A112) {
                    C172568gp c172568gp = (C172568gp) obj6;
                    String str = c172568gp.A04;
                    if (str.length() == 0) {
                        str = C0PJ.A0c("snap:", c172568gp.A06);
                    }
                    AbstractC27617Dvx.A1I(C5NC.A0a(str, A113), obj6);
                }
                List A1G = AbstractC65056Vlv.A1G(A113.entrySet(), new G5K(A14, 5));
                ArrayList A0w = AbstractC213719y.A0w(A1G);
                Iterator it = A1G.iterator();
                while (it.hasNext()) {
                    Iterator A0g = AbstractC27617Dvx.A0g(AbstractC213719y.A0m(it));
                    if (!A0g.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    Object next = A0g.next();
                    if (A0g.hasNext()) {
                        int A07 = AbstractC27621Dw1.A07(C5N9.A0o(((C172568gp) next).A06, A142));
                        do {
                            Object next2 = A0g.next();
                            Number A0o = C5N9.A0o(((C172568gp) next2).A06, A142);
                            if (A0o != null && A07 > (intValue = A0o.intValue())) {
                                next = next2;
                                A07 = intValue;
                            }
                        } while (A0g.hasNext());
                    }
                    A0w.add(next);
                }
                List<C172568gp> A1D = AbstractC65056Vlv.A1D(A0w, i2);
                ArrayList A0w2 = AbstractC213719y.A0w(A1D);
                for (C172568gp c172568gp2 : A1D) {
                    String str2 = c172568gp2.A06;
                    String str3 = c172568gp2.A04;
                    String str4 = c172568gp2.A07;
                    C157077sW c157077sW = new C157077sW();
                    c157077sW.A02 = str2;
                    c157077sW.A01 = str3;
                    c157077sW.A00 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w2.add(c157077sW);
                }
                if (((MsgrInstantsFabPileHost) this.A02).A0Q == C5VL.A03) {
                    i = Math.min(i, A1T ? 1 : 0);
                }
                U6B u6b = new U6B();
                u6b.A01 = A0w2;
                u6b.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u6b;
            default:
                List list4 = (List) this.A00;
                List list5 = (List) this.A01;
                AnonymousClass054.A01(obj);
                ExpressiveMediaLoader expressiveMediaLoader = (ExpressiveMediaLoader) this.A02;
                if (expressiveMediaLoader.A06) {
                    list5 = C92368fay.A00;
                }
                int size = list4.size();
                int size2 = list5.size();
                int i7 = 15 - expressiveMediaLoader.A00;
                if (size == 0 && size2 == 0) {
                    size2 = 0;
                    u6p = new U6P();
                    u6p.A01 = 0;
                } else if (size + size2 <= i7) {
                    u6p = new U6P();
                    u6p.A01 = size;
                } else {
                    int i8 = (i7 * 2) / 3;
                    int i9 = i7 - i8;
                    if (i8 > size) {
                        i8 = size;
                    }
                    if (i9 <= size2) {
                        size2 = i9;
                    }
                    int i10 = i7 - (i8 + size2);
                    if (i10 != 0) {
                        int i11 = size - i8;
                        if (i10 <= i11) {
                            i11 = i10;
                        }
                        i8 += i11;
                        size2 += i10 - i11;
                    }
                    u6p = new U6P();
                    u6p.A01 = i8;
                }
                u6p.A00 = size2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List A1D2 = AbstractC65056Vlv.A1D(list4, u6p.A01);
                ArrayList A0w3 = AbstractC213719y.A0w(A1D2);
                Iterator it2 = A1D2.iterator();
                while (it2.hasNext()) {
                    A0w3.add(new C60522Tk5((Sticker) it2.next()));
                }
                List A1D3 = AbstractC65056Vlv.A1D(list5, u6p.A00);
                ArrayList A0w4 = AbstractC213719y.A0w(A1D3);
                Iterator it3 = A1D3.iterator();
                while (it3.hasNext()) {
                    A0w4.add(new C60521Tk4((MessengerExternalMediaResource) it3.next()));
                }
                return C58057Sit.A00(AbstractC65056Vlv.A0z(A0w4, A0w3), 26);
        }
    }
}
