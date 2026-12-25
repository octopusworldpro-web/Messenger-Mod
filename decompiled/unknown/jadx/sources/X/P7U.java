package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P7U implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public P7U(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004d, code lost:
    
        if (r1 == false) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01cd  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C102394j5R c102394j5R;
        int i;
        Object value;
        InterfaceC102335j41 A03;
        String str;
        InterfaceC50868PQi interfaceC50868PQi;
        int i2;
        boolean z;
        int i3;
        boolean z2;
        boolean z3;
        switch (this.$t) {
            case 0:
                OST ost = (OST) obj;
                InterfaceC23883BqS interfaceC23883BqS = ((AiBotImmersivePreviewTabViewModel) this.A00).A0C;
                boolean z4 = this.A01;
                do {
                    value = interfaceC23883BqS.getValue();
                    C48839OSm c48839OSm = (C48839OSm) value;
                    List<C48736OMx> list = ost.A02;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    for (C48736OMx c48736OMx : list) {
                        if (c48736OMx.A0a) {
                            z3 = true;
                            break;
                        }
                        z3 = false;
                        ThreadKey threadKey = c48736OMx.A0B;
                        String str2 = c48736OMx.A0I;
                        String str3 = c48736OMx.A0D;
                        android.net.Uri uri = c48736OMx.A05;
                        android.net.Uri uri2 = c48736OMx.A03;
                        android.net.Uri uri3 = c48736OMx.A02;
                        String str4 = c48736OMx.A0H;
                        String str5 = c48736OMx.A0K;
                        int i4 = c48736OMx.A01;
                        boolean z5 = c48736OMx.A0d;
                        boolean z6 = c48736OMx.A0Z;
                        OK3 ok3 = c48736OMx.A0A;
                        String str6 = c48736OMx.A0L;
                        EnumC47723Nre enumC47723Nre = c48736OMx.A08;
                        String str7 = c48736OMx.A0E;
                        String str8 = c48736OMx.A0J;
                        String str9 = c48736OMx.A0P;
                        String str10 = c48736OMx.A0Q;
                        String str11 = c48736OMx.A0R;
                        String str12 = c48736OMx.A0F;
                        String str13 = c48736OMx.A0G;
                        String str14 = c48736OMx.A0M;
                        String str15 = c48736OMx.A0N;
                        String str16 = c48736OMx.A0O;
                        boolean z7 = c48736OMx.A0f;
                        boolean z8 = c48736OMx.A0e;
                        List list2 = c48736OMx.A0T;
                        int i5 = c48736OMx.A00;
                        List list3 = c48736OMx.A0S;
                        java.util.Map map = c48736OMx.A0U;
                        EnumC47724Nrf enumC47724Nrf = c48736OMx.A09;
                        EnumC36476Ije enumC36476Ije = c48736OMx.A07;
                        boolean z9 = c48736OMx.A0b;
                        android.net.Uri uri4 = c48736OMx.A06;
                        C48736OMx c48736OMx2 = new C48736OMx(uri, uri2, uri3, uri4, c48736OMx.A04, enumC36476Ije, enumC47723Nre, enumC47724Nrf, ok3, threadKey, c48736OMx.A0C, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, list2, list3, map, c48736OMx.A0W, c48736OMx.A0V, i4, i5, z5, z6, z7, z8, z3, z9, c48736OMx.A0Y, c48736OMx.A0c, c48736OMx.A0X, c48736OMx.A0g);
                        if (threadKey.A16()) {
                            uri = str8;
                        }
                        String str17 = null;
                        if (uri4 != null && str11 != null && str11.length() != 0) {
                            uri = uri4;
                        } else if (uri == null) {
                            C61990UWn c61990UWn = new C61990UWn(str17, null, str11, str10, false, false, false, AnonymousClass002.A10(str3), false, false);
                            String A0v = C5N9.A0v(threadKey);
                            C46720NYd c46720NYd = new C46720NYd();
                            ((AbstractC47943NvP) c46720NYd).A00 = A0v;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c46720NYd.A00 = c48736OMx2;
                            c46720NYd.A01 = c61990UWn;
                            c46720NYd.A02 = A0v;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(c46720NYd);
                        }
                        str17 = uri.toString();
                        C61990UWn c61990UWn2 = new C61990UWn(str17, null, str11, str10, false, false, false, AnonymousClass002.A10(str3), false, false);
                        String A0v2 = C5N9.A0v(threadKey);
                        C46720NYd c46720NYd2 = new C46720NYd();
                        ((AbstractC47943NvP) c46720NYd2).A00 = A0v2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c46720NYd2.A00 = c48736OMx2;
                        c46720NYd2.A01 = c61990UWn2;
                        c46720NYd2.A02 = A0v2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c46720NYd2);
                    }
                    A03 = AbstractC98254hc9.A03(A0w);
                    str = ost.A01;
                    if (str != null || (ost.A00 instanceof Oi9)) {
                        String A0W = AbstractC213619x.A0W();
                        C46719NYc c46719NYc = new C46719NYc();
                        ((AbstractC47943NvP) c46719NYc).A00 = A0W;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c46719NYc.A00 = A0W;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A03 = A03.A6y(c46719NYc);
                    }
                    interfaceC50868PQi = ost.A00;
                    i2 = c48839OSm.A00;
                    z = c48839OSm.A05;
                    i3 = c48839OSm.A01;
                    z2 = c48839OSm.A06;
                    C65054Vlt.A14(A03);
                } while (!interfaceC23883BqS.AeT(value, new C48839OSm(interfaceC50868PQi, str, A03, i2, i3, z, z2)));
                break;
            case 1:
                if (c4i3 instanceof C102394j5R) {
                    c102394j5R = (C102394j5R) c4i3;
                    if (c102394j5R.$t == 12) {
                        int i6 = c102394j5R.A01;
                        if ((i6 & Integer.MIN_VALUE) != 0) {
                            c102394j5R.A01 = i6 - Integer.MIN_VALUE;
                            Object obj2 = c102394j5R.A05;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c102394j5R.A01;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                break;
                            } else {
                                AnonymousClass054.A01(obj2);
                                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                                ARX arx = (ARX) obj;
                                if (this.A01 || !AbstractC27628Dw9.A1J(arx.A01)) {
                                    c102394j5R.A02 = null;
                                    c102394j5R.A03 = null;
                                    c102394j5R.A04 = null;
                                    c102394j5R.A01 = 1;
                                    if (interfaceC27419DsN.emit(obj, c102394j5R) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                        }
                    }
                }
                c102394j5R = new C102394j5R(this, c4i3, 12);
                Object obj22 = c102394j5R.A05;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i = c102394j5R.A01;
                if (i == 0) {
                }
                break;
            case 2:
                if ((obj instanceof C98470hlv) && this.A01) {
                    AbstractC27622Dw2.A1D(this.A00);
                    break;
                }
                break;
            default:
                InterfaceC27614Dvu interfaceC27614Dvu = (InterfaceC27614Dvu) this.A00;
                ((C52602mJ) interfaceC27614Dvu).A01.A04(new C58231Slk(39, obj, this.A01));
                break;
        }
        return Unit.INSTANCE;
    }
}
