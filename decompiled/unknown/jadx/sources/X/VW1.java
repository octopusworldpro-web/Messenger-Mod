package X;

import android.widget.ImageView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VW1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VW1(int i, long j, Object obj, Object obj2) {
        super(2);
        this.$t = i;
        this.A00 = j;
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                if ((AnonymousClass001.A00(obj2) & 3) != 2 || !interfaceC05310Qg.DR7()) {
                    AbstractC28485EWf.A00(interfaceC05310Qg, FPK.A02(interfaceC05310Qg).A09, AbstractC92426fbz.A00(interfaceC05310Qg, new C64232VWf(this.A02, this.A01, 0), 1327513942), 384, this.A00);
                    break;
                } else {
                    interfaceC05310Qg.Gcp();
                    break;
                }
                break;
            case 1:
                C201769wl c201769wl = (C201769wl) obj;
                C65054Vlt.A13(c201769wl);
                C65054Vlt.A14(obj2);
                AbstractC178608r7.A00.put(AbstractC23093Bab.A0o(this.A00), (short) 2);
                ((InterfaceC102348j4H) this.A02).invoke(C76264akX.A01.A00((C4wq) this.A01, c201769wl), obj2);
                break;
            case 2:
                C68727Xab c68727Xab = (C68727Xab) obj;
                UMh uMh = (UMh) obj2;
                C65054Vlt.A13(c68727Xab);
                C65054Vlt.A14(uMh);
                C69849Xvv c69849Xvv = (C69849Xvv) this.A02;
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c69849Xvv.A0D;
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69849Xvv.A04;
                InterfaceC71430YiM A2B = msgrQuicksnapComposerFragment.A2B();
                OSO oso = new OSO(0, c68727Xab.A08);
                long now = msgrQuicksnapComposerFragment.A20().now();
                WeakReference A0y = AbstractC213519w.A0y(c69849Xvv);
                C69852Xvy A01 = C69849Xvv.A01(c69849Xvv, new C69851Xvx(A2B, oso, c68727Xab, msgrQuicksnapSendOperationOwner), uMh, c68727Xab, new C92554feW(now, 0), AbstractC23093Bab.A10(558), new C57895SgF(msgrQuicksnapSendOperationOwner, c68727Xab, 40), new C70884YYc(A0y, 41), new VTR(msgrQuicksnapSendOperationOwner, A0y, c68727Xab, A2B, c69849Xvv, oso, 2, now), new VUi(6, now, c68727Xab, msgrQuicksnapSendOperationOwner), Long.MAX_VALUE, c68727Xab.A0B);
                try {
                    ((InterfaceC71367YhC) this.A01).Axd(A01, this.A00);
                    break;
                } catch (Exception e) {
                    A01.F0o(e);
                    break;
                }
            case 3:
                C146307Vb c146307Vb = (C146307Vb) this.A02;
                long j = this.A00;
                List list = C92368fay.A00;
                synchronized (c146307Vb) {
                    java.util.Set set = c146307Vb.A06;
                    if (set.remove(Long.valueOf(j))) {
                        c146307Vb.A00++;
                        if (set.isEmpty()) {
                            list = AbstractC57875Sfu.A0w(c146307Vb.A05);
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C5NA.A1P(it);
                }
                if (z) {
                    AbstractC57875Sfu.A1U(this.A01, obj, obj2);
                    break;
                }
                break;
            case 4:
                C96236gsv c96236gsv = (C96236gsv) obj;
                C65054Vlt.A13(c96236gsv);
                c96236gsv.A00();
                ((Function1) this.A01).invoke(Long.valueOf((long) (AbstractC57875Sfu.A01(AbstractC27619Dvz.A00(c96236gsv.A04), (int) (((C92895flH) ((InterfaceC32075GoC) this.A02)).A00 >> 32)) * this.A00)));
                break;
            default:
                U9I u9i = (U9I) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, u9i);
                VZA vza = u9i.A01;
                C1Yw c1Yw = (C1Yw) AnonymousClass001.A0X((java.util.Map) this.A01, u9i.A00);
                long j2 = this.A00;
                InterfaceC31905GkY A04 = vza instanceof V31 ? C6fm.A04(((V31) vza).A00.A02, null) : null;
                C23J c23j = C1Yw.A02;
                C1Yw A00 = AbstractC43162Ke.A08(c23j, 100.0f).A00(c1Yw);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new NXG(ImageView.ScaleType.CENTER_CROP, A04, null, AbstractC23095Bad.A0R(AbstractC46112Zk.A06(AbstractC43162Ke.A0H(c23j, AbstractC23095Bad.A0l())), 100.0f), A04 != null ? C50290P0i.A00 : C50289P0h.A00, null, null, null, 400, null, null, null, new C50788PNg(vza, 40), 150, j2, A1T, false, false));
                return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        return Unit.INSTANCE;
    }
}
