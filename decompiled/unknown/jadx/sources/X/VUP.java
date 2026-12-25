package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.note.loader.NotePromptsLoader;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VUP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUP(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(AbstractC23942BrS abstractC23942BrS, PVN pvn) {
        String DF9 = pvn.DF9(3355);
        C65054Vlt.A13(DF9);
        InterfaceC101480ip2 interfaceC101480ip2 = abstractC23942BrS.A00;
        interfaceC101480ip2.GVS(DF9);
        String A00 = AbstractC213419v.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
        interfaceC101480ip2.GKp(DF9, A00, A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x02f2, code lost:
    
        if (r2 != 2) goto L138;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0142 A[LOOP:2: B:56:0x0140->B:57:0x0142, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014f  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession;
        EnumC195779jX A1z;
        Integer valueOf;
        EnumC51982lA enumC51982lA;
        ImmutableMap build;
        String Cnd;
        int i;
        Long A1f;
        String str;
        ImmutableMap immutableMap;
        C13X c13x;
        int i2;
        Object obj2;
        NotePrompt notePrompt;
        C71393iy c71393iy;
        String str2;
        C59381TDs c59381TDs;
        Enum r2;
        InterfaceC101480ip2 interfaceC101480ip2;
        String A00;
        C59382TDt c59382TDt;
        C59383TDu c59383TDu;
        switch (this.$t) {
            case 0:
                int A002 = AnonymousClass001.A00(obj);
                C60246Tef c60246Tef = (C60246Tef) this.A00;
                AbstractC213619x.A1O(c60246Tef.A0O);
                fbUserSession = c60246Tef.A05;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A1z = c60246Tef.A1z();
                valueOf = Integer.valueOf(A002);
                enumC51982lA = EnumC51982lA.A0a;
                UXw.A00(enumC51982lA, fbUserSession, A1z, valueOf);
                return Unit.INSTANCE;
            case 1:
                int A003 = AnonymousClass001.A00(obj);
                C60246Tef c60246Tef2 = (C60246Tef) this.A00;
                AbstractC213619x.A1O(c60246Tef2.A0O);
                fbUserSession = c60246Tef2.A05;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A1z = c60246Tef2.A1z();
                valueOf = Integer.valueOf(A003);
                enumC51982lA = EnumC51982lA.A0h;
                UXw.A00(enumC51982lA, fbUserSession, A1z, valueOf);
                return Unit.INSTANCE;
            case 2:
                int A004 = AnonymousClass001.A00(obj);
                C60246Tef c60246Tef3 = (C60246Tef) this.A00;
                AbstractC213619x.A1O(c60246Tef3.A0O);
                fbUserSession = c60246Tef3.A05;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A1z = c60246Tef3.A1z();
                valueOf = Integer.valueOf(A004);
                enumC51982lA = EnumC51982lA.A1Y;
                UXw.A00(enumC51982lA, fbUserSession, A1z, valueOf);
                return Unit.INSTANCE;
            case 3:
                C2UJ c2uj = (C2UJ) obj;
                C65054Vlt.A13(c2uj);
                List list = ((C81599cP1) this.A00).A0Y;
                if (list.isEmpty()) {
                    build = RegularImmutableMap.A03;
                } else {
                    HashMap A14 = AnonymousClass001.A14();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C72362Z1k A005 = ((C72361Z1j) it.next()).A00();
                        InterfaceC39780KCt interfaceC39780KCt = A005.A00;
                        String Cnd2 = interfaceC39780KCt.Cnd(1570560604);
                        if (Cnd2 != null && (Cnd = interfaceC39780KCt.Cnd(96632902)) != null) {
                            String A10 = C5N9.A10(Cnd2);
                            String Cnd3 = interfaceC39780KCt.Cnd(1590012271);
                            long longValue = (Cnd3 == null || (A1f = AbstractC71823YpB.A1f(Cnd3)) == null) ? 0L : A1f.longValue();
                            EnumC109404lLX A006 = A005.A00();
                            if (A006 != null) {
                                int ordinal = A006.ordinal();
                                i = 1;
                                if (ordinal == 4) {
                                    i = 0;
                                } else if (ordinal != 3) {
                                    i = 3;
                                    if (ordinal == 1) {
                                        i = 2;
                                    }
                                }
                                A14.put(A10, new MagicWord(longValue, Cnd, i, Cnd2));
                            }
                            i = -2;
                            A14.put(A10, new MagicWord(longValue, Cnd, i, Cnd2));
                        }
                    }
                    ImmutableMap.Builder builder = new ImmutableMap.Builder();
                    builder.putAll(A14);
                    build = builder.build();
                    C65054Vlt.A0r(build);
                }
                c2uj.A0F(build);
                return Unit.INSTANCE;
            case 4:
                U71 u71 = (U71) obj;
                C65054Vlt.A17(u71, 0);
                C60247Teg c60247Teg = (C60247Teg) this.A00;
                C58402Soy c58402Soy = c60247Teg.A0A;
                if (c58402Soy == null) {
                    C65054Vlt.A1C("store");
                    throw C0PS.createAndThrow();
                }
                UMK A007 = c58402Soy.A00(C60247Teg.A06(c60247Teg));
                if (A007 != null && C60247Teg.A0B(c60247Teg)) {
                    List list2 = A007.A04;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (it2.next() == u71) {
                                    C61683UIt c61683UIt = c60247Teg.A09;
                                    if (c61683UIt != null) {
                                        Iterator it3 = A007.A05.iterator();
                                        int i3 = 0;
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                i3 = -1;
                                            } else if (it3.next() != u71) {
                                                i3++;
                                            }
                                        }
                                        Integer valueOf2 = Integer.valueOf(i3);
                                        if (valueOf2.intValue() < 0) {
                                            valueOf2 = null;
                                        }
                                        Long A1f2 = AbstractC71823YpB.A1f(KD9.A0r(u71.A02.A01));
                                        if (valueOf2 != null && A1f2 != null) {
                                            AbstractC213619x.A1O(c60247Teg.A0S);
                                            FbUserSession fbUserSession2 = c60247Teg.A05;
                                            if (fbUserSession2 == null) {
                                                AbstractC213519w.A1L();
                                                throw C0PS.createAndThrow();
                                            }
                                            UX5.A00(EnumC51982lA.A1K, fbUserSession2, C60247Teg.A05(c60247Teg), Integer.valueOf(valueOf2.intValue()), A1f2);
                                        }
                                        C60247Teg.A0A(c60247Teg);
                                        MontageViewerFragment montageViewerFragment = c61683UIt.A00;
                                        NavigationTrigger navigationTrigger = montageViewerFragment.A0Y;
                                        C61682UIs c61682UIs = null;
                                        if (navigationTrigger != null && (c13x = montageViewerFragment.A0a) != null) {
                                            C181328vz c181328vz = (C181328vz) c13x.DrS();
                                            C61098Txr c61098Txr = montageViewerFragment.A0K;
                                            if (c61098Txr != null) {
                                                MontageViewerFragment.A0V(c61098Txr, montageViewerFragment);
                                            }
                                            montageViewerFragment.A12 = false;
                                            c181328vz.A0B(EnumC60781Tsd.A02, navigationTrigger);
                                            C61098Txr c61098Txr2 = new C61098Txr();
                                            c61098Txr2.A00 = c181328vz;
                                            c61098Txr2.A01 = navigationTrigger;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            montageViewerFragment.A0K = c61098Txr2;
                                            c61682UIs = new C61682UIs(c61098Txr2, montageViewerFragment);
                                        }
                                        c60247Teg.A08 = c61682UIs;
                                        long j = c60247Teg.A02 + 1;
                                        c60247Teg.A02 = j;
                                        try {
                                            VQ0 vq0 = new VQ0(c60247Teg, j, 19);
                                            User user = u71.A02.A01;
                                            C61098Txr c61098Txr3 = montageViewerFragment.A0K;
                                            C64212VVl c64212VVl = new C64212VVl(c61683UIt.A01, 0);
                                            NavigationTrigger navigationTrigger2 = montageViewerFragment.A0Y;
                                            if (navigationTrigger2 != null) {
                                                str = navigationTrigger2.A07;
                                                immutableMap = navigationTrigger2.A04;
                                            } else {
                                                str = null;
                                                immutableMap = null;
                                            }
                                            NavigationTrigger A01 = NavigationTrigger.A01(C5S8.A1j, C5N8.A00(371), null, str, immutableMap);
                                            UserKey userKey = user.A0p;
                                            C65054Vlt.A0r(userKey);
                                            if (MontageViewerFragment.A19(c61098Txr3, montageViewerFragment, A01, user, userKey, vq0, c64212VVl)) {
                                                c60247Teg.A08 = null;
                                            }
                                        } catch (Exception e) {
                                            C60247Teg.A0A(c60247Teg);
                                            throw e;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                long A04 = AnonymousClass001.A04(obj);
                NotePromptsLoader notePromptsLoader = (NotePromptsLoader) this.A00;
                OF9 of9 = notePromptsLoader.A07;
                ReentrantReadWriteLock reentrantReadWriteLock = of9.A01;
                ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                int i4 = 0;
                if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                    i2 = reentrantReadWriteLock.getReadHoldCount();
                    for (int i5 = 0; i5 < i2; i5++) {
                        readLock.unlock();
                    }
                } else {
                    i2 = 0;
                }
                ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                writeLock.lock();
                try {
                    java.util.Map map = of9.A00;
                    Iterator A1A = AnonymousClass001.A1A(map);
                    do {
                        obj2 = null;
                        if (A1A.hasNext()) {
                            obj2 = A1A.next();
                        }
                        notePrompt = (NotePrompt) obj2;
                        if (notePrompt != null && (str2 = notePrompt.A06.A18) != null) {
                            map.remove(str2);
                        }
                        while (i4 < i2) {
                            readLock.lock();
                            i4++;
                        }
                        writeLock.unlock();
                        c71393iy = notePromptsLoader.A06;
                        if (c71393iy != null) {
                            ReentrantReadWriteLock.ReadLock readLock2 = reentrantReadWriteLock.readLock();
                            readLock2.lock();
                            try {
                                List A0h = AbstractC27619Dvz.A0h(map);
                                readLock2.unlock();
                                C65054Vlt.A17(A0h, 0);
                                c71393iy.A00(ImmutableList.copyOf((Iterable) A0h));
                            } catch (Throwable th) {
                                readLock2.unlock();
                                throw th;
                            }
                        }
                        return Unit.INSTANCE;
                    } while (((NotePrompt) obj2).A03 != A04);
                    notePrompt = (NotePrompt) obj2;
                    if (notePrompt != null) {
                        map.remove(str2);
                    }
                    while (i4 < i2) {
                    }
                    writeLock.unlock();
                    c71393iy = notePromptsLoader.A06;
                    if (c71393iy != null) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    while (i4 < i2) {
                        readLock.lock();
                        i4++;
                    }
                    writeLock.unlock();
                    throw th2;
                }
            case 6:
                C177498p9 c177498p9 = (C177498p9) obj;
                C65054Vlt.A13(c177498p9);
                VZ0 vz0 = c177498p9.A02;
                Object obj3 = vz0;
                if (vz0 == null) {
                    InterfaceC39780KCt interfaceC39780KCt2 = c177498p9.A0I.A00;
                    String A008 = AbstractC213419v.A00(317);
                    InterfaceC39780KCt G2x = interfaceC39780KCt2.G2x(A008, -1790492613);
                    if (G2x != null) {
                        c59381TDs = new C59381TDs(G2x.AgV());
                    } else {
                        C59381TDs c59381TDs2 = new C59381TDs(C6T6.A01(A008));
                        A00(c59381TDs2, interfaceC39780KCt2);
                        c59381TDs = c59381TDs2;
                    }
                    c177498p9.A02 = c59381TDs;
                    obj3 = c59381TDs;
                }
                Number number = (Number) this.A00;
                ((AbstractC23942BrS) obj3).A00.GKp(number != null ? AbstractC23093Bab.A0o(number.longValue()) : null, AbstractC213419v.A00(949), AbstractC213419v.A00(428));
                return Unit.INSTANCE;
            case 7:
                C177498p9 c177498p92 = (C177498p9) obj;
                C65054Vlt.A13(c177498p92);
                VZ1 vz1 = c177498p92.A03;
                Object obj4 = vz1;
                if (vz1 == null) {
                    InterfaceC39780KCt interfaceC39780KCt3 = c177498p92.A0I.A00;
                    String A009 = AbstractC213419v.A00(688);
                    InterfaceC39780KCt G2x2 = interfaceC39780KCt3.G2x(A009, -284125550);
                    if (G2x2 != null) {
                        c59382TDt = new C59382TDt(G2x2.AgV());
                    } else {
                        C59382TDt c59382TDt2 = new C59382TDt(C6T6.A01(A009));
                        A00(c59382TDt2, interfaceC39780KCt3);
                        c59382TDt = c59382TDt2;
                    }
                    c177498p92.A03 = c59382TDt;
                    obj4 = c59382TDt;
                }
                r2 = (EnumC25887Cv4) this.A00;
                interfaceC101480ip2 = ((AbstractC23942BrS) obj4).A00;
                A00 = AbstractC213419v.A00(520);
                interfaceC101480ip2.GKN(r2, A00, A00);
                return Unit.INSTANCE;
            default:
                C177498p9 c177498p93 = (C177498p9) obj;
                C65054Vlt.A13(c177498p93);
                VZ2 vz2 = c177498p93.A04;
                Object obj5 = vz2;
                if (vz2 == null) {
                    InterfaceC39780KCt interfaceC39780KCt4 = c177498p93.A0I.A00;
                    String A0010 = AbstractC213419v.A00(693);
                    InterfaceC39780KCt G2x3 = interfaceC39780KCt4.G2x(A0010, -1466416956);
                    if (G2x3 != null) {
                        c59383TDu = new C59383TDu(G2x3.AgV());
                    } else {
                        C59383TDu c59383TDu2 = new C59383TDu(C6T6.A01(A0010));
                        A00(c59383TDu2, interfaceC39780KCt4);
                        c59383TDu = c59383TDu2;
                    }
                    c177498p93.A04 = c59383TDu;
                    obj5 = c59383TDu;
                }
                r2 = (EnumC24096BuF) this.A00;
                interfaceC101480ip2 = ((AbstractC23942BrS) obj5).A00;
                A00 = AbstractC23092Baa.A00(75);
                interfaceC101480ip2.GKN(r2, A00, A00);
                return Unit.INSTANCE;
        }
    }
}
