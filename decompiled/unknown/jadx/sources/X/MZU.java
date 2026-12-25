package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MZU extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MZU(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C2UJ c2uj;
        User user;
        InterfaceC44680Mfr interfaceC44680Mfr;
        User user2;
        EnumC47842dE enumC47842dE;
        EnumC51982lA enumC51982lA;
        InterfaceC44688Mg0 interfaceC44688Mg0;
        C89674dj c89674dj;
        EnumC47842dE enumC47842dE2;
        C92462fcm c92462fcm;
        EnumC178188qO enumC178188qO;
        EnumC51982lA enumC51982lA2;
        switch (this.$t) {
            case 0:
                Li1 li1 = (Li1) this.A00;
                ThreadKey threadKey = li1.A05;
                if (threadKey == null) {
                    return null;
                }
                c2uj = new C2UJ();
                c2uj.A0f = threadKey;
                c2uj.A11 = EnumC21941Cr.A0K;
                user = li1.A08;
                c2uj.A17 = ImmutableList.of((Object) AbstractC87444Ym.A00(user));
                return new ThreadSummary(c2uj);
            case 1:
                C42662Lhf c42662Lhf = (C42662Lhf) this.A00;
                ThreadKey threadKey2 = c42662Lhf.A04;
                if (threadKey2 == null) {
                    return null;
                }
                c2uj = new C2UJ();
                c2uj.A0f = threadKey2;
                c2uj.A11 = EnumC21941Cr.A0K;
                user = c42662Lhf.A07;
                c2uj.A17 = ImmutableList.of((Object) AbstractC87444Ym.A00(user));
                return new ThreadSummary(c2uj);
            case 2:
            case 4:
                C41177Kop c41177Kop = (C41177Kop) this.A00;
                interfaceC44680Mfr = c41177Kop.A0A;
                user2 = c41177Kop.A09.A08;
                enumC47842dE = EnumC47842dE.A09;
                enumC51982lA = null;
                interfaceC44680Mfr.Epf(enumC51982lA, enumC47842dE, user2);
                return Unit.INSTANCE;
            case 3:
                C41177Kop c41177Kop2 = (C41177Kop) this.A00;
                interfaceC44680Mfr = c41177Kop2.A0A;
                user2 = c41177Kop2.A09.A08;
                enumC47842dE = EnumC47842dE.A09;
                enumC51982lA = EnumC51982lA.A0J;
                interfaceC44680Mfr.Epf(enumC51982lA, enumC47842dE, user2);
                return Unit.INSTANCE;
            case 5:
            case 8:
            case 9:
            default:
                ((C41237Kpn) this.A00).A0G.EzD();
                return Unit.INSTANCE;
            case 6:
            case 7:
                interfaceC44688Mg0 = ((C41237Kpn) this.A00).A0G;
                interfaceC44688Mg0.Fe8();
                return Unit.INSTANCE;
            case 10:
                C41237Kpn c41237Kpn = (C41237Kpn) this.A00;
                if (!c41237Kpn.A0M) {
                    c41237Kpn.A0G.Fd1();
                }
                return Unit.INSTANCE;
            case 11:
                C41073Kn8 c41073Kn8 = (C41073Kn8) this.A00;
                c41073Kn8.A04.FDk();
                c89674dj = c41073Kn8.A02;
                enumC47842dE2 = EnumC47842dE.A0s;
                c92462fcm = c41073Kn8.A03;
                enumC178188qO = c92462fcm.A01;
                enumC51982lA2 = EnumC51982lA.A06;
                C89674dj.A05(enumC51982lA2, c92462fcm.A00, enumC178188qO, enumC47842dE2, c89674dj, null, null, null, null);
                return Unit.INSTANCE;
            case 12:
            case 13:
                ((C41073Kn8) this.A00).A04.FNr();
                return Unit.INSTANCE;
            case 14:
                C41073Kn8 c41073Kn82 = (C41073Kn8) this.A00;
                c41073Kn82.A04.FOU();
                c89674dj = c41073Kn82.A02;
                enumC47842dE2 = EnumC47842dE.A0s;
                c92462fcm = c41073Kn82.A03;
                enumC178188qO = c92462fcm.A01;
                enumC51982lA2 = EnumC51982lA.A09;
                C89674dj.A05(enumC51982lA2, c92462fcm.A00, enumC178188qO, enumC47842dE2, c89674dj, null, null, null, null);
                return Unit.INSTANCE;
            case 15:
                ((C41073Kn8) this.A00).A04.FVx();
                return Unit.INSTANCE;
            case 16:
            case 17:
                interfaceC44688Mg0 = ((KlO) this.A00).A02;
                interfaceC44688Mg0.Fe8();
                return Unit.INSTANCE;
            case 18:
                C41006Km3 c41006Km3 = (C41006Km3) this.A00;
                PUW puw = c41006Km3.A0D;
                if (puw != null) {
                    ImmutableList immutableList = c41006Km3.A0E;
                    String str = c41006Km3.A0H;
                    boolean z = c41006Km3.A0N;
                    Long l = c41006Km3.A0G;
                    C5ZE c5ze = (C5ZE) puw;
                    C65054Vlt.A17(immutableList, 0);
                    ThreadKey threadKey3 = c5ze.A01;
                    EnumC44612Qh enumC44612Qh = threadKey3.A07;
                    if (enumC44612Qh != null && AbstractC115945pA.A06(ThreadKey.A00(enumC44612Qh))) {
                        boolean A1A = threadKey3.A1A();
                        long A0x = threadKey3.A0x();
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            Photo photo = (Photo) it.next();
                            if (C5ZE.A03(c5ze, l, photo.A00, photo.A0P)) {
                                Long l2 = null;
                                if (A1A) {
                                    android.net.Uri uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(photo.A0I);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    if (uri != null) {
                                        l2 = Long.valueOf(C143097Ch.A00(uri));
                                    }
                                }
                                C5ZE.A02(c5ze, photo, l2, null, str, null, A0x, z, false, false);
                            }
                        }
                    }
                }
                return new C2bT(AbstractC23093Bab.A10(1255));
        }
    }
}
