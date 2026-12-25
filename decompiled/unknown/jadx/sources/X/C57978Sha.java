package X;

import android.os.Handler;
import android.text.Editable;
import android.text.TextWatcher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sha, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57978Sha extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57978Sha(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(0);
        this.$t = i;
        this.A03 = obj4;
        this.A05 = obj3;
        this.A01 = obj;
        this.A00 = obj6;
        this.A04 = obj5;
        this.A02 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC98704uo interfaceC98704uo;
        C172428gb c172428gb;
        switch (this.$t) {
            case 0:
                final C189499Wc c189499Wc = (C189499Wc) this.A03;
                final C189489Wb c189489Wb = (C189489Wb) this.A05;
                final Handler handler = (Handler) this.A01;
                final Runnable runnable = (Runnable) this.A00;
                final C189529Wf c189529Wf = (C189529Wf) this.A04;
                final C13Y c13y = (C13Y) this.A02;
                return new TextWatcher() { // from class: X.9Wh
                    @Override // android.text.TextWatcher
                    public void afterTextChanged(Editable editable) {
                    }

                    @Override // android.text.TextWatcher
                    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }

                    @Override // android.text.TextWatcher
                    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                        String str;
                        C189499Wc c189499Wc2 = c189499Wc;
                        if (charSequence == null || (str = charSequence.toString()) == null) {
                            str = "";
                        }
                        boolean z = c189489Wb.A03.A00;
                        long A0B = AbstractC213719y.A0B(c13y);
                        if (z) {
                            return;
                        }
                        long j = c189499Wc2.A00 + 1;
                        c189499Wc2.A00 = j;
                        String str2 = c189499Wc2.A07;
                        C189669Wt c189669Wt = new C189669Wt();
                        c189669Wt.A03 = str2;
                        c189669Wt.A00 = j;
                        c189669Wt.A02 = str;
                        c189669Wt.A01 = A0B;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c189499Wc2.A01 = c189669Wt;
                        Handler handler2 = handler;
                        Runnable runnable2 = runnable;
                        handler2.removeCallbacks(runnable2);
                        if ((((c189499Wc2.A02 || c189499Wc2.A03) && c189669Wt.A02.length() <= c189529Wf.A00) ? C0PC.A00 : C0PC.A01).intValue() != 0) {
                            handler2.postDelayed(runnable2, 1500L);
                        } else {
                            runnable2.run();
                        }
                    }
                };
            case 1:
                C46212Zw c46212Zw = (C46212Zw) this.A04;
                Function0 function0 = (Function0) this.A02;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A03;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.A01;
                Function3 function3 = (Function3) this.A05;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                KDD.A1N(c46212Zw, function0, atomicBoolean, atomicBoolean2, function3);
                C65054Vlt.A0y(interfaceC102348j4H);
                C172428gb c172428gb2 = new C172428gb();
                c172428gb2.A00 = c46212Zw;
                c172428gb2.A03 = function0;
                c172428gb2.A02 = atomicBoolean;
                c172428gb2.A01 = atomicBoolean2;
                c172428gb2.A05 = function3;
                c172428gb2.A04 = interfaceC102348j4H;
                c172428gb = c172428gb2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172428gb;
            case 2:
                C171958fo c171958fo = (C171958fo) this.A05;
                c171958fo.A05((C25651We) this.A04);
                C171958fo c171958fo2 = (C171958fo) this.A03;
                c171958fo2.A05((C25651We) this.A02);
                C171958fo c171958fo3 = (C171958fo) this.A01;
                c171958fo3.A05((C25651We) this.A00);
                return AbstractC45133MnC.A0E(new C64095VQx(3, c171958fo2, c171958fo3, c171958fo));
            case 3:
                C172558go c172558go = (C172558go) this.A03;
                C54692qU c54692qU = (C54692qU) this.A00;
                C172428gb c172428gb3 = (C172428gb) this.A01;
                C172028fv c172028fv = (C172028fv) this.A05;
                C46212Zw c46212Zw2 = (C46212Zw) this.A04;
                Object obj = this.A02;
                if (c172558go != null && c172558go.A01 && ((interfaceC98704uo = c172028fv.A03) == null || !((C171858fe) interfaceC98704uo).A04)) {
                    c172558go.A00(new C44343MaP(obj, 3));
                    C57964ShM.A07(c46212Zw2, 128);
                }
                if (AbstractC166128Os.A1R(c54692qU)) {
                    c54692qU.A02();
                    c172428gb3.A03.invoke();
                    break;
                }
                break;
            case 4:
                final C8YA c8ya = (C8YA) this.A05;
                final Handler handler2 = (Handler) this.A04;
                final C54692qU c54692qU2 = (C54692qU) this.A03;
                final C54692qU c54692qU3 = (C54692qU) this.A01;
                final C54692qU c54692qU4 = (C54692qU) this.A00;
                final C54692qU c54692qU5 = (C54692qU) this.A02;
                C4J3 c4j3 = new C4J3() { // from class: X.8YD
                    @Override // X.C4J3
                    public void FHG() {
                        C8YA.A06(handler2, c54692qU2, c54692qU3, c54692qU4, c54692qU5);
                    }

                    @Override // X.C4J3
                    public /* synthetic */ void FS2() {
                    }

                    @Override // X.C4J3
                    public /* synthetic */ void Faw() {
                    }

                    @Override // X.C4J3
                    public /* synthetic */ void FqG(long j) {
                        Handler handler3 = handler2;
                        C54692qU c54692qU6 = c54692qU2;
                        C25801Wu.A00();
                        handler3.postDelayed((Runnable) c54692qU6.A00, C1I2.A01.A09(50L, 800L));
                    }
                };
                C2I8 c2i8 = c8ya.A04;
                if (c2i8 != null) {
                    c2i8.A03.add(c4j3);
                }
                return AbstractC45133MnC.A0E(new C57940Sgy(c8ya, c4j3, 49));
            case 5:
                ((InterfaceC64386Vat) this.A01).onDismiss();
                C26364DOi c26364DOi = (C26364DOi) this.A02;
                c26364DOi.A05.FMZ((C25611Wa) this.A00, (InterfaceC114895n9) this.A05, c26364DOi, (HeterogeneousMap) this.A03, (InterfaceC64471VcI) this.A04);
                break;
            default:
                C86042diD c86042diD = (C86042diD) this.A05;
                InterfaceC22846BRb interfaceC22846BRb = (InterfaceC22846BRb) AbstractC166108Oq.A0r(this.A01);
                C9DO c9do = (C9DO) this.A04;
                ThreadKey Dfj = c9do.Dfj();
                C22397B6d c22397B6d = (C22397B6d) AbstractC166108Oq.A0r(this.A00);
                InterfaceC27462Dt9 interfaceC27462Dt9 = (InterfaceC27462Dt9) this.A02;
                InterfaceC27411DsC interfaceC27411DsC = ((C187159Gt) this.A03).A01;
                InterfaceC23086BaP BSv = c9do.BSv();
                KDD.A1N(c86042diD, interfaceC22846BRb, Dfj, c22397B6d, interfaceC27462Dt9);
                C65054Vlt.A0z(BSv);
                C89427ekE c89427ekE = new C89427ekE();
                c89427ekE.A06 = c86042diD;
                c89427ekE.A07 = interfaceC22846BRb;
                c89427ekE.A00 = Dfj;
                c89427ekE.A02 = c22397B6d;
                c89427ekE.A05 = interfaceC27462Dt9;
                c89427ekE.A03 = interfaceC27411DsC;
                c89427ekE.A04 = BSv;
                c89427ekE.A01 = EnumC180418uP.A17;
                c172428gb = c89427ekE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172428gb;
        }
        return Unit.INSTANCE;
    }
}
