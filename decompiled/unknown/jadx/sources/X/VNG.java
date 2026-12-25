package X;

import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VNG extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNG(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x017d, code lost:
    
        if (r5 != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0105, code lost:
    
        if (r0 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0169, code lost:
    
        if (X.AbstractC213719y.A1X(r1.A0B, false) != false) goto L66;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        Object obj;
        boolean z;
        OZ7 oz7;
        Function0 function0;
        StatusElementModel.StatusMusicElementModel statusMusicElementModel;
        String A02;
        List A0h;
        switch (this.$t) {
            case 0:
                C62100UbN c62100UbN = (C62100UbN) this.A00;
                if (c62100UbN != null) {
                    C62100UbN.A0A(c62100UbN);
                    c62100UbN.A03 = null;
                    c62100UbN.A0E = null;
                    c62100UbN.A0T = null;
                    c62100UbN.A0i = false;
                    c62100UbN.A0j = false;
                    c62100UbN.A0F = null;
                    c62100UbN.A0B = null;
                    c62100UbN.A08 = null;
                    C62100UbN.A04(c62100UbN);
                    c62100UbN.A01 = null;
                }
                return Unit.INSTANCE;
            case 1:
                i = 0;
                obj = this.A00;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 2:
                C59830TUz c59830TUz = (C59830TUz) this.A00;
                C62100UbN c62100UbN2 = c59830TUz.A02;
                boolean z2 = c59830TUz.A0E;
                boolean z3 = c59830TUz.A0I;
                Function0 function02 = c59830TUz.A09;
                boolean A1a = function02 != null ? AbstractC213719y.A1a(function02) : c59830TUz.A0H;
                boolean z4 = c59830TUz.A0L;
                String str = c59830TUz.A08;
                boolean z5 = c62100UbN2.A0n;
                c62100UbN2.A0h = z2;
                c62100UbN2.A0n = z3;
                Boolean bool = true;
                if (A1a) {
                    z = true;
                    break;
                }
                z = false;
                c62100UbN2.A0q = z;
                c62100UbN2.A0k = z4;
                c62100UbN2.A0J = str;
                if (!z || !z2 || z3 || z4) {
                    C62100UbN.A0A(c62100UbN2);
                    break;
                }
                if (c62100UbN2.A0q) {
                    if (!z3) {
                        c62100UbN2.A0J(C62097UbK.A01(c62100UbN2.A09));
                        return null;
                    }
                    if (!z5 && !InterfaceC23883BqS.A09(c62100UbN2.A0X)) {
                        c62100UbN2.A0H();
                    }
                    C62100UbN.A08(c62100UbN2);
                    return null;
                }
                if (!c62100UbN2.A0q) {
                    if (bool.equals(c62100UbN2.A0B) && !c62100UbN2.A0i) {
                        c62100UbN2.A0j = true;
                    }
                    C62100UbN.A05(c62100UbN2);
                    Runnable runnable = c62100UbN2.A0H;
                    if (runnable != null) {
                        c62100UbN2.A00.removeCallbacks(runnable);
                    }
                    c62100UbN2.A0H = null;
                }
                if (c62100UbN2.A0l && !z2) {
                    C62100UbN.A04(c62100UbN2);
                }
                c62100UbN2.A04.A06(false);
                if (InterfaceC23883BqS.A09(c62100UbN2.A0X)) {
                    return null;
                }
                if (z2 && bool.equals(c62100UbN2.A0B) && !c62100UbN2.A0q) {
                    C62100UbN.A0C(c62100UbN2, C62649Umi.A00, null);
                    return null;
                }
                C62650Umj.A00(c62100UbN2, C0PC.A00);
                return null;
            case 3:
                ((C59830TUz) this.A00).A02.A0I();
                return Unit.INSTANCE;
            case 4:
                return ((C62100UbN) this.A00).A01;
            case 5:
            case 7:
                oz7 = (OZ7) this.A00;
                oz7.A03();
                return Unit.INSTANCE;
            case 6:
                i = 5;
                obj = this.A00;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 8:
                i = 7;
                obj = this.A00;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 9:
                oz7 = (OZ7) this.A00;
                break;
            case 10:
                i = 9;
                obj = this.A00;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 11:
                return this.A00;
            case 12:
                C61744ULh c61744ULh = (C61744ULh) this.A00;
                if (c61744ULh != null) {
                    c61744ULh.A02 = false;
                    c61744ULh.A03 = false;
                    C61744ULh.A00(c61744ULh);
                }
                return Unit.INSTANCE;
            case 13:
                i = 12;
                obj = this.A00;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 14:
                NS7 ns7 = (NS7) this.A00;
                ns7.A03.A00();
                function0 = ns7.A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 15:
                NS7 ns72 = (NS7) this.A00;
                ns72.A03.A00();
                function0 = ns72.A0A;
                function0.invoke();
                return Unit.INSTANCE;
            case 16:
            case 18:
            case 20:
            default:
                ((C52082lN) this.A00).A00();
                return Unit.INSTANCE;
            case 17:
                i = 16;
                obj = this.A00;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 19:
                i = 18;
                obj = this.A00;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 21:
                C52082lN c52082lN = (C52082lN) this.A00;
                c52082lN.A00();
                i = 20;
                obj = c52082lN;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 22:
                C34241pc c34241pc = (C34241pc) this.A00;
                c34241pc.A01 = null;
                c34241pc.A00 = null;
                return Unit.INSTANCE;
            case 23:
                return ((AbstractC58041Sib) this.A00).A00;
            case 24:
                C58039SiZ A00 = AbstractC58041Sib.A00((AbstractC58041Sib) this.A00);
                if (A00.A0C) {
                    return null;
                }
                return A00.A07;
            case 25:
                TUQ tuq = (TUQ) this.A00;
                URY ury = tuq.A02;
                if (ury != null) {
                    String str2 = tuq.A03.A05;
                    C65054Vlt.A17(str2, 0);
                    InterfaceC23883BqS interfaceC23883BqS = ury.A06;
                    if (!InterfaceC23883BqS.A09(interfaceC23883BqS) && ury.A04.contains(str2)) {
                        ury.A00 = false;
                        AbstractC27617Dvx.A1K(ury.A05, AbstractC27623Dw3.A0w(interfaceC23883BqS, true), str2);
                    }
                }
                return Unit.INSTANCE;
            case 26:
                TUQ tuq2 = (TUQ) this.A00;
                C62083Ub4 c62083Ub4 = tuq2.A01;
                if (c62083Ub4 != null) {
                    c62083Ub4.A06(tuq2.A03.A05, false, true);
                }
                return Unit.INSTANCE;
            case 27:
                i = 26;
                obj = this.A00;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 28:
                ((C62094UbG) this.A00).A0E();
                return Unit.INSTANCE;
            case 29:
                i = 28;
                obj = this.A00;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 30:
                URY ury2 = (URY) this.A00;
                if (ury2 != null) {
                    ury2.A00 = false;
                    InterfaceC23883BqS interfaceC23883BqS2 = ury2.A06;
                    if (InterfaceC23883BqS.A09(interfaceC23883BqS2)) {
                        C62403Db.A00(null, false, (C62403Db) interfaceC23883BqS2);
                        AbstractC27617Dvx.A1K(ury2.A07, null, false);
                        InterfaceC23883BqS interfaceC23883BqS3 = ury2.A05;
                        Object value = interfaceC23883BqS3.getValue();
                        if (value != null && (statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) ury2.A03.get(value)) != null && (A02 = statusMusicElementModel.A02()) != null) {
                            NotesMusicGrootComponent$Companion.A01(ury2.A01, PlayerOrigin.A0M, A02);
                        }
                        interfaceC23883BqS3.GXE(null);
                    }
                }
                return Unit.INSTANCE;
            case 31:
            case 33:
                C98261hcO c98261hcO = (C98261hcO) this.A00;
                if (c98261hcO != null) {
                    c98261hcO.A08();
                }
                return Unit.INSTANCE;
            case 32:
                i = 31;
                obj = this.A00;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 34:
                i = 33;
                obj = this.A00;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 35:
            case 37:
                C48596OGc c48596OGc = (C48596OGc) this.A00;
                if (c48596OGc != null) {
                    synchronized (c48596OGc.A00) {
                        java.util.Map map = c48596OGc.A02;
                        A0h = AbstractC27619Dvz.A0h(map);
                        map.clear();
                    }
                    Iterator it = A0h.iterator();
                    while (it.hasNext()) {
                        AbstractC45134MnD.A1M(it.next());
                    }
                }
                return Unit.INSTANCE;
            case 36:
                i = 35;
                obj = this.A00;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 38:
                i = 37;
                obj = this.A00;
                return AbstractC45133MnC.A0E(new VNG(obj, i));
            case 39:
                return this.A00;
        }
    }
}
