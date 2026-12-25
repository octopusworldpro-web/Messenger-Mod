package X;

import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.4AA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AA(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C50792j0 c50792j0;
        Object obj;
        boolean z;
        C50792j0 c50792j02;
        switch (this.$t) {
            case 0:
                C67373bf c67373bf = (C67373bf) this.A02;
                VQ6 vq6 = new VQ6(this.A00, this.A01, 9);
                String str = c67373bf.A02;
                if (str != null && (c50792j0 = c67373bf.A01) != null) {
                    C50792j0.A0C(c50792j0);
                    synchronized (c50792j0.A09) {
                        if (!c50792j0.A00) {
                            HashMap hashMap = c50792j0.A0B;
                            if (hashMap.containsKey(str)) {
                                obj = hashMap.get(str);
                                z = true;
                            }
                        }
                        obj = null;
                        z = false;
                    }
                    if (z) {
                        c67373bf.A04 = true;
                        C4HH c4hh = c67373bf.A03;
                        C65054Vlt.A18(c4hh, "null cannot be cast to non-null type com.facebook.litho.Saver<T of com.facebook.litho.SaveableStateSlot.initialValue>");
                        return c4hh.GAZ(obj);
                    }
                }
                return vq6.invoke();
            case 1:
                C1Zn c1Zn = (C1Zn) this.A02;
                C131316jN c131316jN = c1Zn.A05;
                if (c131316jN != null) {
                    c131316jN.A03((C62913Fo) this.A01);
                }
                if (c131316jN != null) {
                    C1Zl c1Zl = (C1Zl) this.A00;
                    C65054Vlt.A13(c1Zl);
                    C62541Ukt c62541Ukt = new C62541Ukt();
                    c62541Ukt.A00 = c1Zl;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c131316jN.A01 = c62541Ukt;
                }
                return AbstractC45133MnC.A0E(new C58103Sjd(c1Zn, 0));
            case 2:
                C67867WyX c67867WyX = (C67867WyX) this.A01;
                C73193mx c73193mx = c67867WyX.A00;
                synchronized (c73193mx.A06) {
                    c73193mx.A03 = false;
                    c50792j02 = c73193mx.A00;
                }
                if (c50792j02 != null) {
                    c50792j02.A0G();
                }
                return AbstractC45133MnC.A0E(new C58140SkG(5, this.A02, c67867WyX, this.A00));
            case 3:
                InterfaceC85084Lm interfaceC85084Lm = (InterfaceC85084Lm) this.A01;
                C65054Vlt.A16(interfaceC85084Lm);
                XO0 xo0 = (XO0) this.A00;
                C25611Wa c25611Wa = ((C2KW) this.A02).A0E;
                C73193mx c73193mx2 = new C73193mx(c25611Wa.A0J(AbstractC50802j1.A00) != null ? AbstractC198129ng.A00(c25611Wa) : null);
                C92368fay c92368fay = C92368fay.A00;
                long A04 = AbstractC46372aO.A04(0, Integer.MAX_VALUE, 0);
                long j = C46662at.A01;
                C65054Vlt.A14(xo0);
                C67867WyX c67867WyX2 = new C67867WyX();
                c67867WyX2.A07 = interfaceC85084Lm;
                c67867WyX2.A08 = xo0;
                c67867WyX2.A09 = null;
                c67867WyX2.A0A = c92368fay;
                c67867WyX2.A02 = -1;
                c67867WyX2.A04 = -1;
                c67867WyX2.A05 = A04;
                c67867WyX2.A06 = j;
                c67867WyX2.A03 = 0;
                c67867WyX2.A00 = c73193mx2;
                c67867WyX2.A01 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67867WyX2;
            default:
                File file = (File) this.A00;
                File file2 = (File) this.A01;
                Comparator comparator = AnonymousClass309.A03;
                File[] listFiles = file.listFiles();
                if (listFiles != null) {
                    long lastModified = file2.lastModified() - AnonymousClass309.A02;
                    ArrayList A12 = AnonymousClass001.A12(listFiles.length);
                    for (File file3 : listFiles) {
                        String name = file3.getName();
                        C65054Vlt.A0r(name);
                        if (!name.endsWith(".tmp")) {
                            A12.add(file3);
                        } else if (file3.lastModified() < lastModified) {
                            file3.delete();
                        }
                    }
                    if (A12.size() > 5) {
                        AbstractC92378fb8.A24(A12, AnonymousClass309.A03);
                        int size = A12.size() - 5;
                        for (int i = 0; i < size; i++) {
                            ((File) A12.get(i)).delete();
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
