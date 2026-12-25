package X;

import android.content.Context;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.hatch.ui.chat.rentalcars.RentalCarDetailsScreenKey;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VIJ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIJ(UZ7 uz7, CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore, String str, List list, java.util.Map map, C4I3 c4i3) {
        super(2, c4i3);
        this.A07 = list;
        this.A08 = map;
        this.A06 = uz7;
        this.A05 = closeFriendsFeedMessagingStore;
        this.A09 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return new VIJ((UZ7) this.A06, (CloseFriendsFeedMessagingStore) this.A05, this.A09, (List) this.A07, (java.util.Map) this.A08, c4i3);
            case 1:
                InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A08;
                Function0 function0 = (Function0) this.A07;
                ThreadKey threadKey = (ThreadKey) this.A03;
                C76514aqT c76514aqT = (C76514aqT) this.A01;
                InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) this.A02;
                VIJ vij = new VIJ(threadKey, c76514aqT, this.A09, c4i3, function0, (Function0) this.A06, interfaceC23883BqS, interfaceC23883BqS2);
                vij.A04 = obj;
                return vij;
            default:
                E0V e0v = (E0V) this.A03;
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A06;
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A04;
                RentalCarDetailsScreenKey rentalCarDetailsScreenKey = (RentalCarDetailsScreenKey) this.A02;
                InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) this.A05;
                return new VIJ((Context) this.A08, (InterfaceC101160igj) this.A07, (InterfaceC101160igj) this.A01, interfaceC32055Gnf, rentalCarDetailsScreenKey, e0v, interfaceC32028Gmp, interfaceC32064Gnp, this.A09, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VIJ) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x0162, code lost:
    
        if (r9 == null) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0171  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C61454U9s c61454U9s;
        C28413ETj c28413ETj;
        List list;
        InterfaceC64277VXy interfaceC64277VXy;
        List list2;
        InterfaceC64276VXx interfaceC64276VXx;
        C62676UnC c62676UnC;
        String str;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    c61454U9s = (C61454U9s) AbstractC65056Vlv.A0j((List) this.A07);
                    c28413ETj = (C28413ETj) ((java.util.Map) this.A08).get(CloseFriendsFeedMessagingStore.A00(c61454U9s));
                    UZ7 uz7 = (UZ7) this.A06;
                    if (uz7.A0F) {
                        CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore = (CloseFriendsFeedMessagingStore) this.A05;
                        InterfaceC64277VXy interfaceC64277VXy2 = closeFriendsFeedMessagingStore.A06;
                        if (interfaceC64277VXy2 != null) {
                            GQ8 gq8 = new GQ8(uz7, c61454U9s, interfaceC64277VXy2, null, 2);
                            this.A01 = c61454U9s;
                            this.A02 = c28413ETj;
                            this.A03 = null;
                            this.A00 = 1;
                            obj2 = CloseFriendsFeedMessagingStore.A02(closeFriendsFeedMessagingStore, this, gq8);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        list = C92368fay.A00;
                        CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore2 = (CloseFriendsFeedMessagingStore) this.A05;
                        interfaceC64277VXy = closeFriendsFeedMessagingStore2.A06;
                        if (interfaceC64277VXy != null) {
                            list2 = list;
                            interfaceC64276VXx = null;
                            if (interfaceC64276VXx instanceof C62673Un9) {
                            }
                            Object obj3 = this.A07;
                            String str2 = this.A09;
                            C65054Vlt.A13(c61454U9s);
                            if (c28413ETj == null) {
                            }
                            c62676UnC = C62676UnC.A00;
                            long j = c61454U9s.A03;
                            String str3 = c61454U9s.A0V;
                            String str4 = c61454U9s.A0U;
                            String str5 = c61454U9s.A0W;
                            long j2 = c61454U9s.A04;
                            C65054Vlt.A17(str3, 1);
                            C61436U9a c61436U9a = new C61436U9a();
                            c61436U9a.A00 = j;
                            c61436U9a.A03 = str3;
                            c61436U9a.A05 = str4;
                            c61436U9a.A04 = str5;
                            c61436U9a.A01 = j2;
                            c61436U9a.A02 = c62676UnC;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            String str6 = c61454U9s.A0R;
                            String str7 = c61454U9s.A0S;
                            Integer num = c61454U9s.A09;
                            Integer num2 = c61454U9s.A08;
                            String str8 = c61454U9s.A0Z;
                            str = c61454U9s.A0M;
                            if (str != null) {
                            }
                            str = null;
                            String str9 = c61454U9s.A0L;
                            U8P u8p = new U8P();
                            u8p.A05 = str6;
                            u8p.A04 = str7;
                            u8p.A01 = num;
                            u8p.A00 = num2;
                            u8p.A06 = str8;
                            u8p.A02 = str;
                            u8p.A03 = str9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            boolean A02 = c61454U9s.A02();
                            SecureRandom secureRandom = UWJ.A06;
                            C65054Vlt.A13(str2);
                            C65054Vlt.A0x(list2);
                            UWJ A0Z = AbstractC57878Sfx.A0Z(c61436U9a, u8p, str2, list2, A02 ? 1 : 0);
                            A0Z.A03 = r5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return new C0M8(obj3, c28413ETj, A0Z);
                        }
                        GQf gQf = new GQf(c61454U9s, interfaceC64277VXy, null, 5);
                        this.A01 = c61454U9s;
                        this.A02 = c28413ETj;
                        this.A03 = list;
                        this.A04 = null;
                        this.A00 = 2;
                        Object A022 = CloseFriendsFeedMessagingStore.A02(closeFriendsFeedMessagingStore2, this, gQf);
                        if (A022 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        list2 = list;
                        obj2 = A022;
                        interfaceC64276VXx = (InterfaceC64276VXx) obj2;
                        if (interfaceC64276VXx instanceof C62673Un9) {
                        }
                        Object obj32 = this.A07;
                        String str22 = this.A09;
                        C65054Vlt.A13(c61454U9s);
                        if (c28413ETj == null) {
                        }
                        c62676UnC = C62676UnC.A00;
                        long j3 = c61454U9s.A03;
                        String str32 = c61454U9s.A0V;
                        String str42 = c61454U9s.A0U;
                        String str52 = c61454U9s.A0W;
                        long j22 = c61454U9s.A04;
                        C65054Vlt.A17(str32, 1);
                        C61436U9a c61436U9a2 = new C61436U9a();
                        c61436U9a2.A00 = j3;
                        c61436U9a2.A03 = str32;
                        c61436U9a2.A05 = str42;
                        c61436U9a2.A04 = str52;
                        c61436U9a2.A01 = j22;
                        c61436U9a2.A02 = c62676UnC;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String str62 = c61454U9s.A0R;
                        String str72 = c61454U9s.A0S;
                        Integer num3 = c61454U9s.A09;
                        Integer num22 = c61454U9s.A08;
                        String str82 = c61454U9s.A0Z;
                        str = c61454U9s.A0M;
                        if (str != null) {
                        }
                        str = null;
                        String str92 = c61454U9s.A0L;
                        U8P u8p2 = new U8P();
                        u8p2.A05 = str62;
                        u8p2.A04 = str72;
                        u8p2.A01 = num3;
                        u8p2.A00 = num22;
                        u8p2.A06 = str82;
                        u8p2.A02 = str;
                        u8p2.A03 = str92;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        boolean A023 = c61454U9s.A02();
                        SecureRandom secureRandom2 = UWJ.A06;
                        C65054Vlt.A13(str22);
                        C65054Vlt.A0x(list2);
                        UWJ A0Z2 = AbstractC57878Sfx.A0Z(c61436U9a2, u8p2, str22, list2, A023 ? 1 : 0);
                        A0Z2.A03 = r5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new C0M8(obj32, c28413ETj, A0Z2);
                    }
                    list = C92368fay.A00;
                    CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore22 = (CloseFriendsFeedMessagingStore) this.A05;
                    interfaceC64277VXy = closeFriendsFeedMessagingStore22.A06;
                    if (interfaceC64277VXy != null) {
                    }
                } else {
                    if (i != 1) {
                        list2 = (List) this.A03;
                        c28413ETj = (C28413ETj) this.A02;
                        c61454U9s = (C61454U9s) this.A01;
                        AnonymousClass054.A01(obj2);
                        interfaceC64276VXx = (InterfaceC64276VXx) obj2;
                        String str10 = interfaceC64276VXx instanceof C62673Un9 ? ((C62673Un9) interfaceC64276VXx).A00 : null;
                        Object obj322 = this.A07;
                        String str222 = this.A09;
                        C65054Vlt.A13(c61454U9s);
                        if (c28413ETj == null && c28413ETj.A03) {
                            List list3 = c28413ETj.A02;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj4 : list3) {
                                if (((C61370U6m) obj4).A00 != c61454U9s.A03) {
                                    A11.add(obj4);
                                }
                            }
                            String str11 = c28413ETj.A00;
                            boolean z = c28413ETj.A04;
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                String str12 = ((C61370U6m) it.next()).A01;
                                if (str12 != null && !AbstractC27628Dw9.A1J(str12)) {
                                    A112.add(str12);
                                }
                            }
                            List A1w = AbstractC92367fax.A1w(c61454U9s.A0W);
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                String str13 = ((C61370U6m) it2.next()).A02;
                                if (str13 != null) {
                                    A113.add(str13);
                                }
                            }
                            List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(A113, A1w), 2);
                            String str14 = c28413ETj.A01;
                            C65054Vlt.A13(str11);
                            C65054Vlt.A0w(A1D);
                            C62675UnB c62675UnB = new C62675UnB();
                            c62675UnB.A00 = str11;
                            c62675UnB.A04 = z;
                            c62675UnB.A02 = A112;
                            c62675UnB.A03 = A1D;
                            c62675UnB.A01 = str14;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c62676UnC = c62675UnB;
                        } else {
                            c62676UnC = C62676UnC.A00;
                        }
                        long j32 = c61454U9s.A03;
                        String str322 = c61454U9s.A0V;
                        String str422 = c61454U9s.A0U;
                        String str522 = c61454U9s.A0W;
                        long j222 = c61454U9s.A04;
                        C65054Vlt.A17(str322, 1);
                        C61436U9a c61436U9a22 = new C61436U9a();
                        c61436U9a22.A00 = j32;
                        c61436U9a22.A03 = str322;
                        c61436U9a22.A05 = str422;
                        c61436U9a22.A04 = str522;
                        c61436U9a22.A01 = j222;
                        c61436U9a22.A02 = c62676UnC;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String str622 = c61454U9s.A0R;
                        String str722 = c61454U9s.A0S;
                        Integer num32 = c61454U9s.A09;
                        Integer num222 = c61454U9s.A08;
                        String str822 = c61454U9s.A0Z;
                        str = c61454U9s.A0M;
                        if (str != null || AbstractC27628Dw9.A1J(str)) {
                            str = null;
                        }
                        String str922 = c61454U9s.A0L;
                        U8P u8p22 = new U8P();
                        u8p22.A05 = str622;
                        u8p22.A04 = str722;
                        u8p22.A01 = num32;
                        u8p22.A00 = num222;
                        u8p22.A06 = str822;
                        u8p22.A02 = str;
                        u8p22.A03 = str922;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        boolean A0232 = c61454U9s.A02();
                        SecureRandom secureRandom22 = UWJ.A06;
                        C65054Vlt.A13(str222);
                        C65054Vlt.A0x(list2);
                        UWJ A0Z22 = AbstractC57878Sfx.A0Z(c61436U9a22, u8p22, str222, list2, A0232 ? 1 : 0);
                        A0Z22.A03 = str10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new C0M8(obj322, c28413ETj, A0Z22);
                    }
                    c28413ETj = (C28413ETj) this.A02;
                    c61454U9s = (C61454U9s) this.A01;
                    AnonymousClass054.A01(obj2);
                }
                list = (List) obj2;
                break;
            case 1:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj2);
                        C3F6 A024 = AbstractC24201Ms.A02(interfaceC27704DxS.getCoroutineContext());
                        C31094GSy c31094GSy = new C31094GSy(A024, (ThreadKey) this.A03, (Function0) this.A06, (Function0) this.A07, (InterfaceC23883BqS) this.A02, (C76514aqT) this.A01, this.A09, null, 4);
                        this.A04 = null;
                        this.A05 = null;
                        this.A00 = 1;
                        if (AbstractC48852fQ.A01(this, c31094GSy, 20000L) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    C3B1.A08((InterfaceC23883BqS) this.A08, EnumC60711TrU.A05);
                    break;
                } catch (C95514ov unused) {
                    C3B1.A08((InterfaceC23883BqS) this.A08, EnumC60711TrU.A03);
                    C15700sj.A0F("AiMemesInFlightFetch", "AI memes in-flight fetch timed out");
                    break;
                } catch (CancellationException e) {
                    C3B1.A08((InterfaceC23883BqS) this.A08, EnumC60711TrU.A02);
                    throw e;
                } catch (Exception e2) {
                    C3B1.A08((InterfaceC23883BqS) this.A08, EnumC60711TrU.A03);
                    C15700sj.A0H("AiMemesInFlightFetch", "AI memes in-flight fetch failed", e2);
                    break;
                }
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    AnonymousClass054.A01(obj2);
                    E0V e0v = (E0V) this.A03;
                    InterfaceC27418DsM interfaceC27418DsM = e0v.A02;
                    G7H g7h = new G7H(this.A06, this.A02, this.A07, this.A01, this.A04, e0v, this.A05, this.A08, this.A09, 0);
                    this.A00 = 1;
                    if (interfaceC27418DsM.collect(g7h, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIJ(ThreadKey threadKey, C76514aqT c76514aqT, String str, C4I3 c4i3, Function0 function0, Function0 function02, InterfaceC23883BqS interfaceC23883BqS, InterfaceC23883BqS interfaceC23883BqS2) {
        super(2, c4i3);
        this.A08 = interfaceC23883BqS;
        this.A07 = function0;
        this.A03 = threadKey;
        this.A01 = c76514aqT;
        this.A02 = interfaceC23883BqS2;
        this.A06 = function02;
        this.A09 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIJ(Context context, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC32055Gnf interfaceC32055Gnf, RentalCarDetailsScreenKey rentalCarDetailsScreenKey, E0V e0v, InterfaceC32028Gmp interfaceC32028Gmp, InterfaceC32064Gnp interfaceC32064Gnp, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.A03 = e0v;
        this.A06 = interfaceC32028Gmp;
        this.A04 = interfaceC32064Gnp;
        this.A02 = rentalCarDetailsScreenKey;
        this.A05 = interfaceC32055Gnf;
        this.A08 = context;
        this.A09 = str;
        this.A07 = interfaceC101160igj;
        this.A01 = interfaceC101160igj2;
    }
}
