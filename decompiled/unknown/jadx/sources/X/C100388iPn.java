package X;

import android.content.Context;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.presence.status.data.selfstatuses.handler.MultiStatusMutationHandler;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.iPn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100388iPn implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C100388iPn(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (((X.C92512fdp) r28).$t != 14) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C92512fdp c92512fdp;
        int i;
        boolean z;
        if (this.$t != 0) {
            boolean z2 = c4i3 instanceof C92512fdp;
            if (z2) {
                c92512fdp = (C92512fdp) c4i3;
                int i2 = c92512fdp.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c92512fdp.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c92512fdp.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c92512fdp.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                        UJO ujo = (UJO) obj;
                        java.util.Set set = ujo.A01;
                        if (!set.isEmpty()) {
                            MultiStatusMutationHandler multiStatusMutationHandler = (MultiStatusMutationHandler) this.A03;
                            List<OGY> list = ujo.A00;
                            java.util.Set A1J = AbstractC65056Vlv.A1J(set);
                            long A07 = AbstractC213819z.A07(multiStatusMutationHandler.A03);
                            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                            Context context = (Context) this.A00;
                            boolean z3 = false;
                            boolean z4 = false;
                            for (OGY ogy : list) {
                                if (A1J.remove(ogy.A03)) {
                                    try {
                                        try {
                                            z = true;
                                            switch (ogy.A01.ordinal()) {
                                                case 0:
                                                case 1:
                                                case 3:
                                                    continue;
                                                case 2:
                                                    StatusCreationModel statusCreationModel = (StatusCreationModel) ogy.A02;
                                                    if (statusCreationModel == null) {
                                                        break;
                                                    } else {
                                                        Long l = statusCreationModel.A08;
                                                        if (l == null || l.longValue() + statusCreationModel.A00 > A07) {
                                                            z3 = true;
                                                        }
                                                        String str = statusCreationModel.A0H;
                                                        if (str != null) {
                                                            ((C98269hcY) AbstractC213519w.A0l(multiStatusMutationHandler.A09)).A09(statusCreationModel.A01, statusCreationModel.A03, str, statusCreationModel.A0A, statusCreationModel.A0B, AbstractC96505gxQ.A00(statusCreationModel.A0L));
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                case 4:
                                                case 5:
                                                    if (!z4) {
                                                        try {
                                                            C97791hNf.A00(context, new C97791hNf(), 2132039481);
                                                            z4 = true;
                                                        } catch (Exception e) {
                                                            e = e;
                                                            MultiStatusMutationHandler.A05(EnumC95144gXu.A09, multiStatusMutationHandler, e);
                                                            z4 = z;
                                                        }
                                                    }
                                                default:
                                                    throw AbstractC213519w.A1A();
                                                    break;
                                            }
                                        } catch (Exception e2) {
                                            e = e2;
                                            z = z4;
                                        }
                                    } catch (CancellationException e3) {
                                        throw e3;
                                    }
                                }
                            }
                            if (z3) {
                                C1FN.A07(new C45278Mpc(multiStatusMutationHandler, null, 14), interfaceC27704DxS);
                            }
                        }
                        if (C92512fdp.A01(ujo.A00, c92512fdp, interfaceC27419DsN) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                }
            }
            c92512fdp = new C92512fdp(this, c4i3, 14);
            Object obj22 = c92512fdp.A05;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c92512fdp.A01;
            if (i != 0) {
            }
        } else {
            if (AnonymousClass001.A1T(obj)) {
                C97848hPQ c97848hPQ = (C97848hPQ) this.A02;
                if (AbstractC27621Dw1.A1T(c97848hPQ.A06)) {
                    C95645ghb c95645ghb = (C95645ghb) this.A03;
                    TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A01;
                    C98150hZ7 A09 = textFieldSelectionManager.A09();
                    C97415hFs c97415hFs = (C97415hFs) this.A00;
                    InterfaceC101519ipp interfaceC101519ipp = textFieldSelectionManager.A0C;
                    C97848hPQ.A01(c97848hPQ, c97415hFs, A09, c95645ghb);
                    AbstractC98206hau.A02(c97848hPQ, interfaceC101519ipp, A09);
                }
            }
            AbstractC98206hau.A01((C97848hPQ) this.A02);
        }
        return Unit.INSTANCE;
    }
}
