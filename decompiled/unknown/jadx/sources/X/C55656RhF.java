package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.RhF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55656RhF implements InterfaceC91683fPa {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C55656RhF(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC91683fPa
    public void EyS() {
        C4I3 c4i3;
        Object A1C;
        switch (this.$t) {
            case 0:
                ((RQA) this.A02).A00 = null;
                AbstractC213519w.A1U(this.A01);
                return;
            case 1:
                c4i3 = (C4I3) this.A00;
                InterfaceC91606fOC interfaceC91606fOC = (InterfaceC91606fOC) this.A02;
                try {
                    Object obj = ((C58792yF) this.A01).element;
                    if (obj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A1C = interfaceC91606fOC.GpU((InterfaceC91252fHm) obj);
                    break;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                    break;
                }
            case 2:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
                c4i3 = (C4I3) this.A00;
                EnumC47497No0 enumC47497No0 = EnumC47497No0.A03;
                C47827NtS c47827NtS = new C47827NtS("Voice clip upload was cancelled", null);
                c47827NtS.reason = enumC47497No0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1C = AbstractC213519w.A1C(c47827NtS);
                if (!AnonymousClass002.A14(atomicBoolean)) {
                    return;
                }
                break;
            default:
                QuS quS = (QuS) this.A02;
                C1FN.A07(new SMl(this.A00, quS, this.A01, (C4I3) null, 34), quS.A06);
                return;
        }
        c4i3.resumeWith(A1C);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005b, code lost:
    
        if (r0 == 0) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91683fPa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F1e(C87097e22 c87097e22) {
        C04R c04r;
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c87097e22);
                AbstractC32165Gq0.A1V(this.A00, c87097e22);
                ((RQA) this.A02).A00 = null;
                AbstractC213519w.A1U(this.A01);
                break;
            case 1:
                C65054Vlt.A13(c87097e22);
                ((C4I3) this.A00).resumeWith(c87097e22);
                break;
            case 2:
                C65054Vlt.A17(c87097e22, 0);
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
                C4I3 c4i3 = (C4I3) this.A00;
                try {
                    Object opt = AbstractC213519w.A1G(c87097e22.A03).opt(AbstractC213419v.A00(349));
                    if ((opt instanceof String) && (str = (String) opt) != 0) {
                        int length = str.length();
                        c04r = str;
                        break;
                    }
                    EnumC47497No0 enumC47497No0 = EnumC47497No0.A02;
                    C47827NtS c47827NtS = new C47827NtS("Upload response has no asset_id", null);
                    c47827NtS.reason = enumC47497No0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c04r = AbstractC213519w.A1C(c47827NtS);
                } catch (JSONException e) {
                    EnumC47497No0 enumC47497No02 = EnumC47497No0.A02;
                    C47827NtS c47827NtS2 = new C47827NtS("Upload response is not JSON", e);
                    c47827NtS2.reason = enumC47497No02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c04r = AbstractC213519w.A1C(c47827NtS2);
                }
                if (atomicBoolean.compareAndSet(false, true)) {
                    c4i3.resumeWith(c04r);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(c87097e22);
                QuS quS = (QuS) this.A02;
                C1FN.A07(new SMi(this.A00, this.A01, quS, c87097e22, null, 13), quS.A06);
                break;
        }
    }

    @Override // X.InterfaceC91683fPa
    public void FAX(C154237mk c154237mk) {
        C4I3 c4i3;
        C04R A1C;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c154237mk);
                AbstractC51768PlK.A1X(this.A00, c154237mk);
                ((RQA) this.A02).A00 = null;
                AbstractC213519w.A1U(this.A01);
                return;
            case 1:
                C65054Vlt.A13(c154237mk);
                c4i3 = (C4I3) this.A00;
                A1C = AbstractC213519w.A1C(c154237mk);
                break;
            case 2:
                C65054Vlt.A17(c154237mk, 0);
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
                c4i3 = (C4I3) this.A00;
                A1C = AbstractC213519w.A1C(c154237mk);
                if (!atomicBoolean.compareAndSet(false, true)) {
                    return;
                }
                break;
            default:
                C65054Vlt.A13(c154237mk);
                QuS quS = (QuS) this.A02;
                C1FN.A07(new SMi(this.A00, c154237mk, quS, this.A01, null, 14), quS.A06);
                return;
        }
        c4i3.resumeWith(A1C);
    }

    @Override // X.InterfaceC91683fPa
    public void FVk(float f) {
        if (3 - this.$t == 0) {
            QuS quS = (QuS) this.A02;
            C1FN.A07(new GSL(this.A00, quS, null, f, 6), quS.A06);
        }
    }

    @Override // X.InterfaceC91683fPa
    public void onStart() {
    }
}
