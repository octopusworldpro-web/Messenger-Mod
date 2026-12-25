package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.boq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79631boq implements InterfaceC81181cHl {
    public String A00;
    public List A01;
    public InterfaceC80686c8F A02;

    @Override // X.InterfaceC80686c8F
    public InterfaceC80479c4c Az7() {
        Object obj;
        InterfaceC80479c4c Az7 = this.A02.Az7();
        List<C74370a9B> list = this.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (C74370a9B c74370a9B : list) {
            Object obj2 = c74370a9B.A00;
            C71963Yrj A0z = AbstractC71803Yog.A0z(c74370a9B.A01, 99);
            C79635bou c79635bou = new C79635bou();
            c79635bou.A00 = obj2;
            c79635bou.A01 = A0z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c79635bou);
        }
        if (A0w.isEmpty()) {
            obj = C79636bov.A00;
        } else if (A0w.size() == 1) {
            obj = AbstractC65056Vlv.A0n(A0w);
        } else {
            C79634bot c79634bot = new C79634bot();
            c79634bot.A00 = A0w;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = c79634bot;
        }
        if (obj instanceof C79636bov) {
            C65054Vlt.A13(this.A00);
            return new C79637bow();
        }
        C71963Yrj A0z2 = AbstractC71803Yog.A0z(obj, 100);
        C65054Vlt.A17(this.A00, 0);
        List asList = Arrays.asList(AbstractC166118Or.A1b(AbstractC71803Yog.A0z(C79636bov.A00, 101), Az7, C02460Cn.A00(A0z2, new C79637bow())));
        C79639boy c79639boy = new C79639boy();
        c79639boy.A00 = asList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79639boy;
    }

    @Override // X.InterfaceC80686c8F
    public C75807aam Fty() {
        List A17;
        C92368fay c92368fay = C92368fay.A00;
        C75807aam Fty = this.A02.Fty();
        String str = this.A00;
        C65054Vlt.A17(str, 0);
        C79629boo c79629boo = new C79629boo();
        c79629boo.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75807aam Fty2 = c79629boo.Fty();
        if (this.A01.isEmpty()) {
            A17 = c92368fay;
        } else {
            C57986Shi c57986Shi = new C57986Shi(this, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
            C79652bpB c79652bpB = new C79652bpB();
            c79652bpB.A00 = c57986Shi;
            A17 = AbstractC27618Dvy.A17(c79652bpB);
        }
        return new C75807aam(c92368fay, Arrays.asList(Fty, AbstractC76428aoA.A00(Arrays.asList(Fty2, new C75807aam(A17, c92368fay)))));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C79631boq)) {
            return false;
        }
        C79631boq c79631boq = (C79631boq) obj;
        return C65054Vlt.areEqual(this.A00, c79631boq.A00) && C65054Vlt.areEqual(this.A02, c79631boq.A02);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Optional(");
        A0x.append(this.A00);
        AbstractC213519w.A1W(A0x);
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
