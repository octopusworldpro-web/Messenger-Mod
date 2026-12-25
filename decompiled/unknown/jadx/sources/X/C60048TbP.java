package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60048TbP extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public View A05;
    public Fragment A06;
    public FbUserSession A07;
    public C1Yw A08;
    public StickerSuggestionsController A09;
    public ThreadKey A0A;
    public C1834990j A0B;
    public C1835190l A0C;
    public EmojiSet A0D;
    public InterfaceC57901SgL A0E;
    public Capabilities A0F;
    public PUT A0G;
    public InterfaceC92356fag A0H;
    public BU6 A0I;
    public InterfaceC57482SYd A0J;
    public InterfaceC57472SXs A0K;
    public InterfaceC27606Dvm A0L;
    public InterfaceC27606Dvm A0M;
    public InterfaceC27606Dvm A0N;
    public InterfaceC27606Dvm A0O;
    public C61982UWe A0P;
    public C9Ew A0Q;
    public BUZ A0R;
    public InterfaceC64468VcF A0S;
    public Integer A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public List A0X;
    public List A0Y;
    public Function0 A0Z;
    public Function0 A0a;
    public Function0 A0b;
    public Function1 A0c;
    public InterfaceC102348j4H A0d;
    public Function3 A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;

    public static int A06(C60048TbP c60048TbP) {
        if (!c60048TbP.A0r) {
            return 0;
        }
        boolean A0B = c60048TbP.A0B();
        return c60048TbP.A0i ? c60048TbP.A0u ? (A0B ? 1 : 0) + 1 : A0B ? 1 : 0 : A0B ? 1 : 0;
    }

    public static final int A07(C60048TbP c60048TbP, int i, int i2) {
        if ((i + 1) / i2 == 0) {
            return (c60048TbP.A0q || c60048TbP.A0x) ? 0 : 8;
        }
        return 8;
    }

    public static final W7C A08(InterfaceC65031VlT interfaceC65031VlT, C60048TbP c60048TbP, ConcurrentHashMap concurrentHashMap, int i, int i2) {
        Integer valueOf = Integer.valueOf(i);
        W7C w7c = (W7C) concurrentHashMap.get(valueOf);
        if (w7c == null) {
            InterfaceC57901SgL interfaceC57901SgL = c60048TbP.A0E;
            W7C A00 = W7C.A00(8.0f * AbstractC213719y.A00(AbstractC23093Bab.A04(interfaceC65031VlT)), interfaceC57901SgL.GAD(C0PC.A08), interfaceC57901SgL.GAD(C0PC.A07), i2);
            w7c = (W7C) concurrentHashMap.putIfAbsent(valueOf, A00);
            if (w7c == null) {
                return A00;
            }
        }
        return w7c;
    }

    public static final S0Q A09(InterfaceC65031VlT interfaceC65031VlT, C60048TbP c60048TbP, boolean z) {
        InterfaceC57472SXs interfaceC57472SXs = c60048TbP.A0K;
        if (interfaceC57472SXs == null) {
            interfaceC57472SXs = (InterfaceC57472SXs) AbstractC213819z.A0S(AbstractC23093Bab.A04(interfaceC65031VlT), 164523);
        }
        C51192jn c51192jn = S0Q.A04;
        return new S0Q(interfaceC57472SXs, new C92418fbr(53), GUJ.A00, z);
    }

    public static final void A0A(EnumC60888TuP enumC60888TuP, InterfaceC65031VlT interfaceC65031VlT, C60048TbP c60048TbP, Function0 function0) {
        Fragment fragment;
        ThreadKey threadKey = c60048TbP.A0A;
        if (threadKey == null || (fragment = c60048TbP.A06) == null) {
            return;
        }
        new OHK().A00(AbstractC23093Bab.A04(interfaceC65031VlT), fragment.getChildFragmentManager(), enumC60888TuP, c60048TbP.A07, threadKey, c60048TbP.A0H, AbstractC166098Op.A00(1312), function0);
    }

    private final boolean A0B() {
        if (A0C(this) && this.A0w) {
            return true;
        }
        if (this.A0n && this.A0s) {
            return true;
        }
        if (this.A0k && this.A0t) {
            return true;
        }
        return this.A0g && this.A0u;
    }

    public static final boolean A0C(C60048TbP c60048TbP) {
        ThreadKey threadKey;
        InterfaceC71778YoF A04;
        long j;
        if (c60048TbP.A0e == null || (threadKey = c60048TbP.A0A) == null || !c60048TbP.A0F.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER)) {
            return false;
        }
        int ordinal = threadKey.A07.ordinal();
        if (ordinal == 7) {
            A04 = C59412zN.A04();
            j = 72341667469927779L;
        } else {
            if (ordinal != 1 && ordinal != 0 && ordinal != 8) {
                return false;
            }
            A04 = C59412zN.A04();
            j = 72341667471369592L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:152:0x02d0, code lost:
    
        if (X.AbstractC166108Oq.A1a(r1) != true) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x07c2, code lost:
    
        if (r65.A0x != false) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x074c, code lost:
    
        if (r65.A0x != false) goto L277;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0565  */
    /* JADX WARN: Type inference failed for: r1v150, types: [X.Tjp, X.UI4] */
    /* JADX WARN: Type inference failed for: r1v151, types: [X.Tjq, X.UI4] */
    /* JADX WARN: Type inference failed for: r1v155, types: [X.Tjs, X.UI4] */
    /* JADX WARN: Type inference failed for: r3v128, types: [X.1HM, X.TXt] */
    /* JADX WARN: Type inference failed for: r5v12, types: [X.1HM, X.TRN] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        List list;
        int A06;
        ArrayList A0z;
        Boolean bool;
        C1Z2 A0P;
        C1Yw c1Yw;
        Iterator it;
        List list2;
        C1HM c1hm;
        C1HM c1hm2;
        C25631Wc c25631Wc;
        int i;
        C43342Ky c43342Ky;
        UI4 ui4;
        String A0c;
        Object[] objArr;
        Function1 vsr;
        int i2;
        C59985TaO c59985TaO;
        List list3;
        Object obj;
        String str;
        EmojiSet emojiSet;
        C60508Tjr c60508Tjr;
        C65054Vlt.A17(c2kw, 0);
        StickerSuggestionsController stickerSuggestionsController = this.A09;
        boolean z = false;
        if (stickerSuggestionsController != null) {
            c2kw.A0B(323926017, 0);
            try {
                list = (List) AbstractC89664di.A01(c2kw, stickerSuggestionsController.A0P);
                c2kw.A08();
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        } else {
            list = C92368fay.A00;
        }
        c2kw.A0B(323926018, 0);
        AbstractC46222Zx.A00(c2kw, new C57995Shr(this, 67), new Object[]{stickerSuggestionsController});
        c2kw.A08();
        c2kw.A0B(323926019, 0);
        C57884Sg4 A10 = AbstractC23093Bab.A10(1121);
        Object[] objArr2 = C1SD.A00;
        C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr2);
        int A062 = A06(this);
        c2kw.A0B(323926020, 0);
        C61805UOg c61805UOg = (C61805UOg) C2KY.A00(c2kw, new C58177Skr(A062, 23, c2kw, this), new Object[0]);
        c2kw.A08();
        C65054Vlt.A16(c61805UOg);
        c2kw.A0B(323926021, 0);
        C58874SxN c58874SxN = (C58874SxN) KDB.A11(c2kw, new Object[]{this.A0B}, 421);
        c2kw.A08();
        c2kw.A0B(323926022, 0);
        AbstractC46222Zx.A00(c2kw, new VQB(2, A0K, c61805UOg, this), new Object[]{c61805UOg, Boolean.valueOf(this.A0p)});
        c2kw.A08();
        c2kw.A0B(323926023, 0);
        C57940Sgy.A04(c2kw, this, c61805UOg, new Object[]{Boolean.valueOf(this.A0j)}, 61);
        c2kw.A08();
        c2kw.A0B(323926024, 0);
        c58874SxN.A01 = AbstractC23093Bab.A0z(c2kw, AbstractC57875Sfu.A0z(c61805UOg, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
        C1837491k c1837491k = (C1837491k) C57762wR.A01(65663);
        FbUserSession fbUserSession = this.A07;
        boolean A03 = c1837491k.A03(fbUserSession);
        AbstractC60947TvM abstractC60947TvM = (AbstractC60947TvM) A0K.getValue();
        ArrayList A11 = AnonymousClass001.A11();
        boolean z2 = this.A0r;
        if (z2 && A0B()) {
            A11.add(C60511Tju.A00);
        }
        if (z2 && this.A0u && this.A0i) {
            A11.add(C60513Tjw.A00);
        }
        ?? r9 = C92368fay.A00;
        List list4 = r9;
        int i3 = 0;
        if (!list.isEmpty()) {
            list4 = AbstractC65056Vlv.A1D(list, 10);
            int i4 = 0;
            for (Object obj2 : list4) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    break;
                }
                C60522Tk5 c60522Tk5 = new C60522Tk5((Sticker) obj2);
                EnumC60900Tub enumC60900Tub = EnumC60900Tub.A0C;
                C60509Tjs c60509Tjs = new C60509Tjs(3);
                c60509Tjs.A02 = c60522Tk5;
                c60509Tjs.A00 = i4;
                c60509Tjs.A01 = enumC60900Tub;
                i4 = AbstractC45133MnC.A03(c60509Tjs, A11, i5);
            }
        }
        if (abstractC60947TvM instanceof C60523Tk6) {
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                A12.add(((Sticker) it2.next()).A0F);
            }
            C60523Tk6 c60523Tk6 = (C60523Tk6) abstractC60947TvM;
            List list5 = c60523Tk6.A00;
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj3 : list5) {
                C5NB.A1X(((AbstractC61022Twa) obj3).A00, obj3, A112, A12);
            }
            int size = list4.size();
            ThreadKey threadKey = this.A0A;
            boolean z3 = (threadKey == null || this.A0C == null || (!threadKey.A1A() && !threadKey.A1k())) ? false : true;
            int i6 = 0;
            for (Object obj4 : A112) {
                int i7 = i6 + 1;
                if (i6 >= 0) {
                    AbstractC61022Twa abstractC61022Twa = (AbstractC61022Twa) obj4;
                    if (abstractC61022Twa instanceof C60522Tk5) {
                        C60522Tk5 c60522Tk52 = (C60522Tk5) abstractC61022Twa;
                        Sticker sticker = c60522Tk52.A00;
                        boolean A04 = C8XN.A04(sticker, this.A0F);
                        boolean A00 = AbstractC52303Pum.A00(sticker);
                        if (A04 && (z3 || !A00)) {
                            EnumC60900Tub enumC60900Tub2 = EnumC60900Tub.A04;
                            ?? c60509Tjs2 = new C60509Tjs(3);
                            c60509Tjs2.A02 = c60522Tk52;
                            c60509Tjs2.A00 = i6 + size;
                            c60509Tjs2.A01 = enumC60900Tub2;
                            c60508Tjr = c60509Tjs2;
                        }
                        i6 = i7;
                    } else if (abstractC61022Twa instanceof C60521Tk4) {
                        C60521Tk4 c60521Tk4 = (C60521Tk4) abstractC61022Twa;
                        C65054Vlt.A17(c60521Tk4, 0);
                        ?? c60507Tjq = new C60507Tjq(4);
                        c60507Tjq.A01 = c60521Tk4;
                        c60507Tjq.A00 = i6 + size;
                        c60508Tjr = c60507Tjq;
                    } else if (abstractC61022Twa instanceof C60520Tk3) {
                        C60520Tk3 c60520Tk3 = (C60520Tk3) abstractC61022Twa;
                        C65054Vlt.A17(c60520Tk3, 0);
                        ?? c60506Tjp = new C60506Tjp(4);
                        c60506Tjp.A01 = c60520Tk3;
                        c60506Tjp.A00 = i6 + size;
                        c60508Tjr = c60506Tjp;
                    } else {
                        if (!(abstractC61022Twa instanceof C36298IeN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C36298IeN c36298IeN = (C36298IeN) abstractC61022Twa;
                        C65054Vlt.A17(c36298IeN, 0);
                        C60508Tjr c60508Tjr2 = new C60508Tjr(-1);
                        c60508Tjr2.A01 = c36298IeN;
                        c60508Tjr2.A00 = i6 + size;
                        c60508Tjr = c60508Tjr2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (this.A0F.A00(((UI4) c60508Tjr).A00)) {
                        A11.add(c60508Tjr);
                    }
                    i6 = i7;
                } else {
                    AbstractC92367fax.A22();
                }
            }
            if (A03 && !((UOQ) AbstractC21971Cx.A07(this.A07, 1, 82736)).A00.get()) {
                int i8 = 0;
                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                    Iterator it3 = A11.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        if ((next instanceof C60505Tjo) || (next instanceof C60509Tjs) || (next instanceof C60507Tjq) || (next instanceof C60506Tjp) || (next instanceof C60508Tjr)) {
                            i3++;
                            if (i3 < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                }
                int A063 = 40 - A06(this);
                if (A063 < 0) {
                    A063 = 0;
                }
                int i9 = A063 - i3;
                if (i9 >= 0) {
                    while (i8 < i9) {
                        C60505Tjo c60505Tjo = new C60505Tjo(-1);
                        c60505Tjo.A00 = i3 + i8;
                        i8 = AbstractC166118Or.A07(c60505Tjo, A11, i8);
                    }
                }
            }
            if (c60523Tk6.A01) {
                A11.add(C60512Tjv.A00);
            }
        } else {
            if (!(abstractC60947TvM instanceof C60524Tk7)) {
                throw AbstractC213519w.A1A();
            }
            if (A03 && (A06 = 40 - A06(this)) >= 0) {
                while (i3 < A06) {
                    C60505Tjo c60505Tjo2 = new C60505Tjo(-1);
                    c60505Tjo2.A00 = i3;
                    i3 = AbstractC166118Or.A07(c60505Tjo2, A11, i3);
                }
            }
        }
        boolean z4 = (!this.A0m || (emojiSet = this.A0D) == null || (r1 = emojiSet.A03.A01) == null) ? false : true;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (z4) {
            A0C.add(Collections.singletonList(C60518Tk1.A00));
        }
        if (this.A0q) {
            A0C.add(Collections.singletonList(C60510Tjt.A00));
        }
        if (this.A0x) {
            A0C.add(Arrays.asList(C60517Tk0.A00, C60516Tjz.A00));
        }
        C1vQ A0C2 = AbstractC23863Bq4.A0C();
        if (z4 || this.A0v || this.A0q || this.A0x) {
            A0C2.add(C60519Tk2.A00);
        }
        A0C2.addAll(A11);
        A0C.add(AbstractC23863Bq4.A0E(A0C2));
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        ArrayList A0w = AbstractC213719y.A0w(A0E);
        Iterator it4 = A0E.iterator();
        while (it4.hasNext()) {
            List A19 = AbstractC27618Dvy.A19(it4);
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj5 : A19) {
                if (this.A0F.A00(((UI4) obj5).A00)) {
                    A113.add(obj5);
                }
            }
            A0w.add(A113);
        }
        ArrayList A114 = AnonymousClass001.A11();
        for (Object obj6 : A0w) {
            if (!AbstractC57875Sfu.A1Z(obj6)) {
                A114.add(obj6);
            }
        }
        if (this.A0v) {
            List asList = Arrays.asList(C60515Tjy.A00, C60514Tjx.A00);
            r9 = AnonymousClass001.A11();
            for (Object obj7 : asList) {
                if (this.A0F.A00(((UI4) obj7).A00)) {
                    r9.add(obj7);
                }
            }
        }
        if (this.A0T == C0PC.A01) {
            int size2 = A114.size() - C1IJ.A04(this.A03, 0, A114.size());
            A0z = AbstractC65056Vlv.A0z(C7X2.A08(AbstractC65056Vlv.A1C(A114, size2)), AbstractC65056Vlv.A0z(r9, C7X2.A08(AbstractC65056Vlv.A1D(A114, size2))));
        } else {
            A0z = AbstractC65056Vlv.A0z(C7X2.A08(A114), r9);
        }
        c2kw.A0B(323926025, 0);
        InterfaceC57901SgL interfaceC57901SgL = this.A0E;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C2KY.A00(c2kw, new C71848Ypf(78), new Object[]{InterfaceC57901SgL.A01(interfaceC57901SgL, C0PC.A08), InterfaceC57901SgL.A01(interfaceC57901SgL, C0PC.A07)});
        c2kw.A08();
        if (!A03) {
            concurrentHashMap = null;
        }
        c2kw.A0B(323926026, 0);
        Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C57995Shr(this, 68));
        c2kw.A0B(1451772014, 0);
        OIS ois = (OIS) C2KY.A00(c2kw, new C45164Mnj(this, 27), new Object[]{fbUserSession});
        c2kw.A08();
        c2kw.A0B(1451772015, 0);
        C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C45164Mnj(ois, 26), objArr2);
        c2kw.A0B(1451772016, 0);
        boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C80141byc(24, A0K2, ois, this), new Object[]{Boolean.valueOf(this.A0v), A0K2.getValue()});
        c2kw.A0B(1451772017, 0);
        Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new C57888Sg8(A0K2, ois, 23));
        c2kw.A0B(1451772018, 0);
        Function0 A0z4 = AbstractC23093Bab.A0z(c2kw, new C58221Sla(23, A0K2, ois, A1Z));
        c2kw.A0B(1451772019, 0);
        C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr2, 1120);
        c2kw.A0B(1451772020, 0);
        Function0 A0z5 = AbstractC23093Bab.A0z(c2kw, new C64003VNj(A0N, this, 49));
        if (this.A0h && !AbstractC166128Os.A1S(A0N)) {
            z = true;
        }
        int A09 = AbstractC57878Sfx.A09(c2kw);
        if (A09 > 0 || (z && AbstractC166128Os.A1K())) {
            bool = false;
            if (A09 > 0) {
                A0P = AbstractC166128Os.A0P(A09);
                c1Yw = this.A08;
                C1Yw c1Yw2 = c1Yw;
                if (c1Yw == null) {
                    c1Yw2 = AbstractC57878Sfx.A0U();
                }
                ArrayList A102 = AbstractC65056Vlv.A10(c58874SxN, this.A0Y);
                long A092 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                boolean z5 = c04z.A0U;
                C98354u7 c98354u7 = c04z.A06;
                boolean z6 = c04z.A0r;
                Integer num = C0PC.A00;
                C49288OhS c49288OhS = new C49288OhS(c25611Wa);
                if (z) {
                    MigColorScheme A002 = AbstractC57392vh.A00(c49288OhS.A00);
                    boolean A0B = A0B();
                    C58089SjP c58089SjP = new C58089SjP(this, 17);
                    SPL spl = new SPL(12, c49288OhS, A0z5, this);
                    C58089SjP c58089SjP2 = new C58089SjP(this, 18);
                    C65054Vlt.A17(A002, 0);
                    TS8 ts8 = new TS8();
                    ts8.A02 = A002;
                    ts8.A01 = 5;
                    ts8.A00 = A0B ? 1 : 0;
                    ts8.A05 = c58089SjP;
                    ts8.A03 = spl;
                    ts8.A04 = c58089SjP2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C49288OhS.A00(ts8, c49288OhS, 671263567, false, true);
                }
                it = A0z.iterator();
                while (it.hasNext()) {
                    UI4 ui42 = (UI4) it.next();
                    if (ui42 instanceof C60518Tk1) {
                        FbUserSession fbUserSession2 = this.A07;
                        EmojiSet emojiSet2 = this.A0D;
                        if (emojiSet2 == null || (list2 = emojiSet2.A03.A01) == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        List A1D = AbstractC65056Vlv.A1D(list2, 20);
                        boolean z7 = this.A0l;
                        int i10 = this.A01;
                        InterfaceC57901SgL interfaceC57901SgL2 = this.A0E;
                        InterfaceC92356fag interfaceC92356fag = this.A0H;
                        EnumC60898TuZ enumC60898TuZ = EnumC60898TuZ.A03;
                        AbstractC23096Bae.A1U(fbUserSession2, A1D, interfaceC57901SgL2);
                        C65054Vlt.A0y(interfaceC92356fag);
                        C59754TSb c59754TSb = new C59754TSb();
                        c59754TSb.A01 = fbUserSession2;
                        c59754TSb.A05 = A1D;
                        c59754TSb.A06 = z7;
                        c59754TSb.A00 = i10;
                        c59754TSb.A02 = interfaceC57901SgL2;
                        c59754TSb.A04 = interfaceC92356fag;
                        c59754TSb.A03 = enumC60898TuZ;
                        c1hm = c59754TSb;
                    } else if (ui42 instanceof C60510Tjt) {
                        String str2 = this.A0U;
                        InterfaceC92356fag interfaceC92356fag2 = this.A0H;
                        int i11 = this.A04;
                        BUZ buz = this.A0R;
                        FbUserSession fbUserSession3 = this.A07;
                        KDC.A1M(str2, interfaceC92356fag2, buz, fbUserSession3);
                        ?? trn = new TRN();
                        trn.A04 = str2;
                        trn.A02 = interfaceC92356fag2;
                        trn.A00 = i11;
                        trn.A03 = buz;
                        trn.A01 = fbUserSession3;
                        c1hm = trn;
                    } else {
                        if (ui42 instanceof C60517Tk0) {
                            c25631Wc = c49288OhS.A00.A0E;
                            i = 2132039931;
                        } else if (ui42 instanceof C60516Tjz) {
                            FbUserSession fbUserSession4 = this.A07;
                            int i12 = this.A00;
                            String str3 = this.A0U;
                            InterfaceC92356fag interfaceC92356fag3 = this.A0H;
                            BUZ buz2 = this.A0R;
                            AbstractC213719y.A1F(fbUserSession4, str3, interfaceC92356fag3);
                            C65054Vlt.A0x(buz2);
                            TRO tro = new TRO();
                            tro.A01 = fbUserSession4;
                            tro.A00 = i12;
                            tro.A04 = str3;
                            tro.A02 = interfaceC92356fag3;
                            tro.A03 = buz2;
                            c1hm = tro;
                        } else if (ui42 instanceof C60515Tjy) {
                            FbUserSession fbUserSession5 = this.A07;
                            C25611Wa c25611Wa2 = c49288OhS.A00;
                            MigColorScheme A003 = AbstractC57392vh.A00(c25611Wa2);
                            String A0A = c25611Wa2.A0E.A0A(2132039922);
                            if (A0A == null) {
                                A0A = "";
                            }
                            C65054Vlt.A17(fbUserSession5, 0);
                            C65054Vlt.A17(A003, 1);
                            TRL trl = new TRL();
                            trl.A00 = fbUserSession5;
                            trl.A01 = A003;
                            trl.A02 = A0A;
                            trl.A04 = A1Z;
                            trl.A03 = A0z3;
                            c1hm = trl;
                        } else if (ui42 instanceof C60514Tjx) {
                            MigColorScheme A004 = AbstractC57392vh.A00(c49288OhS.A00);
                            List list6 = this.A0X;
                            String str4 = this.A0U;
                            FbUserSession fbUserSession6 = this.A07;
                            ThreadKey threadKey2 = this.A0A;
                            Fragment fragment = this.A06;
                            AbstractC06590Wk childFragmentManager = fragment != null ? fragment.getChildFragmentManager() : null;
                            PUT put = this.A0G;
                            C61982UWe c61982UWe = this.A0P;
                            String str5 = this.A0W;
                            C9Ew c9Ew = this.A0Q;
                            String str6 = this.A0V;
                            C32581mA c32581mA = C60022Taz.A0D;
                            C65054Vlt.A17(A004, 0);
                            AbstractC166118Or.A17(1, 2, list6, str4, fbUserSession6);
                            C65054Vlt.A10(A0z2);
                            C60022Taz c60022Taz = new C60022Taz();
                            c60022Taz.A03 = A004;
                            c60022Taz.A0A = list6;
                            c60022Taz.A07 = str4;
                            c60022Taz.A01 = fbUserSession6;
                            c60022Taz.A02 = threadKey2;
                            c60022Taz.A00 = childFragmentManager;
                            c60022Taz.A04 = put;
                            c60022Taz.A0B = A0z2;
                            c60022Taz.A06 = c9Ew;
                            c60022Taz.A08 = str6;
                            c60022Taz.A05 = c61982UWe;
                            c60022Taz.A09 = str5;
                            c60022Taz.A0C = A0z4;
                            c1hm = c60022Taz;
                        } else if (ui42 instanceof C60519Tk2) {
                            c25631Wc = c49288OhS.A00.A0E;
                            i = 2132039929;
                        } else {
                            if (ui42 instanceof C60505Tjo) {
                                C60505Tjo c60505Tjo3 = (C60505Tjo) ui42;
                                int i13 = c60505Tjo3.A00;
                                Context context = c49288OhS.A00.A0B;
                                int A08 = AbstractC57875Sfu.A08((A6w.A01(context) / 5) - (((int) (8.0f * AbstractC213719y.A00(context))) * 2));
                                C23J c23j = C1Yw.A02;
                                C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A02(c23j), AbstractC23097Baf.A0k(A07(this, i13, 5)));
                                C2LQ c2lq = C2LQ.A04;
                                C2LP c2lp = C2LP.A02;
                                ArrayList A115 = AnonymousClass001.A11();
                                if (concurrentHashMap != null) {
                                    A115.add(new C43342Ky(AbstractC45135MnE.A0N(A08(c49288OhS, this, concurrentHashMap, 100000 + i13, i13), c23j, AbstractC23095Bad.A01(A08)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                                }
                                c43342Ky = new C43342Ky(A0W, null, null, null, c2lq, c2lp, null, null, A115, false);
                                ui4 = c60505Tjo3;
                            } else if (ui42 instanceof C60511Tju) {
                                int i14 = this.A0q ? 4 : 0;
                                C1Yw A0U = AbstractC43162Ke.A0U(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f), AbstractC23097Baf.A0k(i14));
                                C2LQ c2lq2 = C2LQ.A04;
                                C2LP c2lp2 = C2LP.A02;
                                ArrayList A116 = AnonymousClass001.A11();
                                A116.add(new C59985TaO(this.A07, EnumC34541qG.A2c, EnumC90404fE.A04, null, this.A0E, c2lq2, null, null, new C58089SjP(this, 19), null, new VW2(8, A0z5, this, c49288OhS), 100.0f, 2132024520));
                                c43342Ky = new C43342Ky(A0U, null, null, null, c2lq2, c2lp2, null, null, A116, false);
                                ui4 = ui42;
                            } else if (ui42 instanceof C60513Tjw) {
                                int i15 = this.A0q ? 4 : 0;
                                SPL spl2 = new SPL(13, c49288OhS, A0z5, this);
                                C58089SjP c58089SjP3 = new C58089SjP(this, 20);
                                C70866YXk c70866YXk = new C70866YXk(this, 9);
                                C1Yw A0U2 = AbstractC43162Ke.A0U(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f), AbstractC23097Baf.A0k(i15));
                                C2LQ c2lq3 = C2LQ.A04;
                                C2LP c2lp3 = C2LP.A02;
                                ArrayList A117 = AnonymousClass001.A11();
                                FbUserSession fbUserSession7 = this.A07;
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343595912280453L)) {
                                    InterfaceC57901SgL interfaceC57901SgL3 = this.A0E;
                                    ThreadKey threadKey3 = this.A0A;
                                    C65054Vlt.A17(fbUserSession7, 0);
                                    C70866YXk c70866YXk2 = new C70866YXk(fbUserSession7, 8);
                                    C58081SjH c58081SjH = new C58081SjH(fbUserSession7, 43);
                                    String str7 = null;
                                    if (threadKey3 != null && threadKey3.A1T() && AnonymousClass001.A1T(c70866YXk2.invoke()) && (list3 = (List) c58081SjH.invoke(threadKey3)) != null) {
                                        Iterator it5 = list3.iterator();
                                        while (true) {
                                            if (!it5.hasNext()) {
                                                obj = null;
                                                break;
                                            }
                                            obj = it5.next();
                                            C36298IeN c36298IeN2 = (C36298IeN) obj;
                                            if (!c36298IeN2.A09 && (str = c36298IeN2.A03) != null && str.length() != 0) {
                                                break;
                                            }
                                        }
                                        C36298IeN c36298IeN3 = (C36298IeN) obj;
                                        if (c36298IeN3 != null) {
                                            str7 = c36298IeN3.A03;
                                        }
                                    }
                                    C65054Vlt.A17(interfaceC57901SgL3, 1);
                                    ?? c59902TXt = new C59902TXt();
                                    c59902TXt.A00 = fbUserSession7;
                                    c59902TXt.A01 = interfaceC57901SgL3;
                                    c59902TXt.A02 = str7;
                                    c59902TXt.A03 = spl2;
                                    c59902TXt.A04 = c58089SjP3;
                                    c59902TXt.A05 = c70866YXk;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c59985TaO = c59902TXt;
                                } else {
                                    c59985TaO = new C59985TaO(fbUserSession7, EnumC34541qG.A1h, EnumC90404fE.A06, null, this.A0E, c2lq3, null, null, c58089SjP3, c70866YXk, new C58050Sil(spl2, 44), 100.0f, 2132018485);
                                }
                                A117.add(c59985TaO);
                                c43342Ky = new C43342Ky(A0U2, null, null, null, c2lq3, c2lp3, null, null, A117, false);
                                ui4 = ui42;
                            } else {
                                if (ui42 instanceof C60509Tjs) {
                                    C60522Tk5 c60522Tk53 = ((C60509Tjs) ui42).A02;
                                    A0c = C0PJ.A0c("sticker:", ((AbstractC61022Twa) c60522Tk53).A00);
                                    Sticker sticker2 = c60522Tk53.A00;
                                    objArr = new Object[]{sticker2.A09, sticker2.A02};
                                    vsr = new VSR(ui42, this, 0);
                                } else {
                                    if (ui42 instanceof C60507Tjq) {
                                        C60521Tk4 c60521Tk42 = ((C60507Tjq) ui42).A01;
                                        A0c = C0PJ.A0c("gif:", ((AbstractC61022Twa) c60521Tk42).A00);
                                        MessengerExternalMediaResource messengerExternalMediaResource = c60521Tk42.A00;
                                        ImmutableList immutableList = messengerExternalMediaResource.A04;
                                        C65054Vlt.A0r(immutableList);
                                        MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0k(immutableList);
                                        android.net.Uri uri = mediaResource != null ? mediaResource.A0H : null;
                                        MediaResource mediaResource2 = messengerExternalMediaResource.A03;
                                        objArr = new Object[]{uri, mediaResource2 != null ? mediaResource2.A0H : null};
                                        i2 = 21;
                                    } else if (ui42 instanceof C60506Tjp) {
                                        C60520Tk3 c60520Tk32 = ((C60506Tjp) ui42).A01;
                                        A0c = C0PJ.A0c("external_sticker:", ((AbstractC61022Twa) c60520Tk32).A00);
                                        MessengerExternalMediaResource messengerExternalMediaResource2 = c60520Tk32.A00;
                                        ImmutableList immutableList2 = messengerExternalMediaResource2.A04;
                                        C65054Vlt.A0r(immutableList2);
                                        MediaResource mediaResource3 = (MediaResource) AbstractC65056Vlv.A0k(immutableList2);
                                        android.net.Uri uri2 = mediaResource3 != null ? mediaResource3.A0H : null;
                                        MediaResource mediaResource4 = messengerExternalMediaResource2.A03;
                                        objArr = new Object[]{uri2, mediaResource4 != null ? mediaResource4.A0H : null};
                                        vsr = new VSR(ui42, this, 1);
                                    } else if (ui42 instanceof C60508Tjr) {
                                        C36298IeN c36298IeN4 = ((C60508Tjr) ui42).A01;
                                        String str8 = c36298IeN4.A04;
                                        A0c = C0PJ.A0c("meme:", str8);
                                        objArr = new Object[]{str8, c36298IeN4.A03};
                                        i2 = 22;
                                    } else {
                                        if (!(ui42 instanceof C60512Tjv)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        C2LQ c2lq4 = C2LQ.A04;
                                        C2LP c2lp4 = C2LP.A02;
                                        C23J c23j2 = C1Yw.A02;
                                        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j2, null, AbstractC166108Oq.A0i(), null, null);
                                        ArrayList A118 = AnonymousClass001.A11();
                                        Drawable A0E2 = C2a9.A0E(c49288OhS, 2132541924);
                                        long A0f = C2LC.A0f(25);
                                        AbstractC57876Sfv.A17(A0E2, KDB.A0X(AbstractC166108Oq.A0M(c23j2, A0f), A0f), A118);
                                        c1hm2 = new C43342Ky(A0Q, null, null, null, c2lq4, c2lp4, null, null, A118, false);
                                        C49288OhS.A00(c1hm2, c49288OhS, Integer.valueOf(ui42.hashCode()), false, true);
                                    }
                                    vsr = new C57955ShD(ui42, this, concurrentHashMap, i2);
                                }
                                C49288OhS.A03(c49288OhS, A0c, vsr, objArr, false);
                            }
                            C49288OhS.A00(c43342Ky, c49288OhS, Integer.valueOf(ui4.hashCode()), false, false);
                        }
                        c1hm2 = UZK.A00(c49288OhS, c25631Wc.A0A(i), this.A04);
                        C49288OhS.A00(c1hm2, c49288OhS, Integer.valueOf(ui42.hashCode()), false, true);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c1hm2 = c1hm;
                    C49288OhS.A00(c1hm2, c49288OhS, Integer.valueOf(ui42.hashCode()), false, true);
                }
                return new C131406jW(abstractC65064Vm4, null, null, null, null, c1Yw2, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), 5, z5, z6), c49288OhS.A01, null, null, null, null, null, A0P, null, bool, false, false, null, null, null, num, A102, null, null, null, null, true, true, true, true, false);
            }
        } else {
            bool = null;
        }
        A0P = null;
        c1Yw = this.A08;
        C1Yw c1Yw22 = c1Yw;
        if (c1Yw == null) {
        }
        ArrayList A1022 = AbstractC65056Vlv.A10(c58874SxN, this.A0Y);
        long A0922 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
        C25611Wa c25611Wa3 = c2kw.A0E;
        C04Z c04z2 = c25611Wa3.A03.A01;
        boolean z52 = c04z2.A0U;
        C98354u7 c98354u72 = c04z2.A06;
        boolean z62 = c04z2.A0r;
        Integer num2 = C0PC.A00;
        C49288OhS c49288OhS2 = new C49288OhS(c25611Wa3);
        if (z) {
        }
        it = A0z.iterator();
        while (it.hasNext()) {
        }
        return new C131406jW(abstractC65064Vm42, null, null, null, null, c1Yw22, null, null, AbstractC131386jU.A00(c25611Wa3, c98354u72, AbstractC23093Bab.A01(c25611Wa3, A0922), 5, z52, z62), c49288OhS2.A01, null, null, null, null, null, A0P, null, bool, false, false, null, null, null, num2, A1022, null, null, null, null, true, true, true, true, false);
    }
}
