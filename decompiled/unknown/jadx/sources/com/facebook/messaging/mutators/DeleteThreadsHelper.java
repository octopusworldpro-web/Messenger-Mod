package com.facebook.messaging.mutators;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C177468p4;
import X.C1F3;
import X.C1FN;
import X.C1GT;
import X.C1RQ;
import X.C202999yr;
import X.C22331En;
import X.C2Rr;
import X.C32284Gsa;
import X.C37558JGg;
import X.C39812KEb;
import X.C3B2;
import X.C42582Lfz;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57941Sgz;
import X.C57958ShG;
import X.C5N9;
import X.C614339b;
import X.C65054Vlt;
import X.C65247VpU;
import X.C81602cP4;
import X.C91034gO;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC38643Jmk;
import X.KOH;
import X.MTY;
import X.MTZ;
import X.MW3;
import X.MWV;
import X.MXO;
import X.RunnableC44167MTa;
import X.SP2;
import X.Z0y;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class DeleteThreadsHelper {
    public final C13Y A08 = AbstractC23094Bac.A0B();
    public final C13Y A01 = C57762wR.A00(213271);
    public final C13Y A07 = C57762wR.A00(229517);
    public final C13Y A00 = C57742wP.A02(17533);
    public final C13Y A04 = C57742wP.A02(131249);
    public final C13Y A06 = C57762wR.A00(49488);
    public final C13Y A05 = AbstractC32165Gq0.A0X();
    public final C13Y A03 = C57762wR.A00(17927);
    public final C13Y A02 = AbstractC32165Gq0.A0V();
    public final C0T4 A09 = C0T0.A01(new C65247VpU(this, 19));

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a A[LOOP:1: B:24:0x0084->B:26:0x008a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, DeleteThreadsHelper deleteThreadsHelper, ImmutableList immutableList, SettableFuture settableFuture, C4I3 c4i3) {
        MWV mwv;
        int i;
        Iterator it;
        Iterator it2;
        Throwable th;
        if (c4i3 instanceof MWV) {
            mwv = (MWV) c4i3;
            if (mwv.$t == 3) {
                int i2 = mwv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mwv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mwv.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mwv.A00;
                    MW3 mw3 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C32284Gsa c32284Gsa = new C32284Gsa(new LinkedHashSet(immutableList), AbstractC21971Cx.A02(fbUserSession, 1, 131403), (C4I3) null, 24);
                        mwv.A01 = fbUserSession;
                        mwv.A02 = null;
                        mwv.A03 = settableFuture;
                        mwv.A04 = null;
                        mwv.A05 = null;
                        mwv.A00 = 1;
                        obj = C1F3.A00(mwv, c32284Gsa);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        settableFuture = (SettableFuture) mwv.A03;
                        fbUserSession = (FbUserSession) mwv.A01;
                        AnonymousClass054.A01(obj);
                    }
                    List list = (List) obj;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        if (((C02460Cn) obj2).second == null) {
                            A11.add(obj2);
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    it = A11.iterator();
                    while (it.hasNext()) {
                        A0w.add(AbstractC213519w.A1B(it).first);
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        Object obj3 = AbstractC213519w.A1B(it2).second;
                        if (obj3 != null) {
                            A112.add(obj3);
                        }
                    }
                    ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
                    th = (Throwable) AbstractC65056Vlv.A0k(A112);
                    if (th != null) {
                        int size = A112.size();
                        mw3 = new MW3(C0PJ.A0D(size, " thread delete(s) failed to send"), th);
                        mw3.failedCount = size;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    A02(fbUserSession, deleteThreadsHelper, copyOf, settableFuture, mw3);
                    return Unit.INSTANCE;
                }
            }
        }
        mwv = new MWV(deleteThreadsHelper, c4i3, 3);
        Object obj4 = mwv.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mwv.A00;
        MW3 mw32 = null;
        if (i != 0) {
        }
        List list2 = (List) obj4;
        ArrayList A113 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A113);
        it = A113.iterator();
        while (it.hasNext()) {
        }
        ArrayList A1122 = AnonymousClass001.A11();
        it2 = list2.iterator();
        while (it2.hasNext()) {
        }
        ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A0w2);
        th = (Throwable) AbstractC65056Vlv.A0k(A1122);
        if (th != null) {
        }
        A02(fbUserSession, deleteThreadsHelper, copyOf2, settableFuture, mw32);
        return Unit.INSTANCE;
    }

    private final void A01(FbUserSession fbUserSession, Z0y z0y, ImmutableList immutableList, ListenableFuture listenableFuture, Integer num) {
        C1GT.A0G(this.A08, new KOH(fbUserSession, this, immutableList, num), listenableFuture);
        C13Y c13y = this.A02;
        AbstractC213519w.A16(c13y).execute(new RunnableC44167MTa(fbUserSession, this, immutableList));
        AbstractC213519w.A16(c13y).execute(new MTZ(fbUserSession, this, immutableList));
        if (z0y != null) {
            C1GT.A0H(z0y, listenableFuture);
        }
    }

    public static final void A02(FbUserSession fbUserSession, DeleteThreadsHelper deleteThreadsHelper, ImmutableList immutableList, SettableFuture settableFuture, Throwable th) {
        String str;
        Function0 c81602cP4;
        if (!immutableList.isEmpty()) {
            try {
                str = "DeleteThreadsHelper";
                ((C614339b) AbstractC213519w.A0l(deleteThreadsHelper.A05)).A0F(fbUserSession, immutableList, "DeleteThreadsHelper");
            } catch (Exception e) {
                str = "DeleteThreadsHelper";
                C15700sj.A0N("DeleteThreadsHelper", e, "Failed to broadcast removal after deleting threads");
            }
            try {
                ((C2Rr) AbstractC21971Cx.A05(fbUserSession, 17519)).A07(immutableList);
            } catch (Exception e2) {
                C15700sj.A0N(str, e2, "Failed to unsubscribe thread-view operations after deleting threads");
            }
        }
        if (th != null) {
            AbstractC213519w.A16(deleteThreadsHelper.A08).execute(new MTY(fbUserSession, deleteThreadsHelper, immutableList));
            c81602cP4 = new C57958ShG(th, settableFuture, 14);
        } else {
            c81602cP4 = new C81602cP4(settableFuture, 17);
        }
        A04(deleteThreadsHelper, c81602cP4);
    }

    public static final void A03(FbUserSession fbUserSession, ImmutableList immutableList) {
        ((C37558JGg) AbstractC21971Cx.A07(fbUserSession, 1, 116038)).A02(immutableList);
        C202999yr c202999yr = (C202999yr) AbstractC21971Cx.A07(fbUserSession, 1, 66755);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(A0I);
            C65054Vlt.A16(A0L);
            c202999yr.A0T(A0L);
        }
    }

    @NeverInline
    public static final void A04(DeleteThreadsHelper deleteThreadsHelper, final Function0 function0) {
        AbstractC213519w.A16(deleteThreadsHelper.A08).execute(new Runnable() { // from class: X.MQt
            public static final String __redex_internal_original_name = "DeleteThreadsHelper$sam$java_lang_Runnable$0";

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                Function0.this.invoke();
            }
        });
    }

    public final void A05(FbUserSession fbUserSession, Z0y z0y, ThreadKey threadKey) {
        ImmutableList of = ImmutableList.of((Object) threadKey);
        Integer A00 = ((C42582Lfz) AbstractC213519w.A0l(this.A04)).A00(C0PC.A00);
        SettableFuture A0h = C5N9.A0h();
        try {
            ((InterfaceC38643Jmk) AbstractC21971Cx.A06(fbUserSession, 131403)).Amv(threadKey, new SP2(6, fbUserSession, this, A0h, ImmutableList.of((Object) threadKey)), new C57941Sgz(A0h, this, 89));
        } catch (Exception e) {
            A04(this, new C57958ShG(e, A0h, 14));
        }
        A01(fbUserSession, z0y, of, A0h, A00);
    }

    public final void A06(FbUserSession fbUserSession, Z0y z0y, ImmutableList immutableList) {
        C42582Lfz c42582Lfz = (C42582Lfz) AbstractC213519w.A0l(this.A04);
        Integer num = C0PC.A00;
        Integer A00 = c42582Lfz.A00(num);
        AbstractC213619x.A1O(this.A06);
        SettableFuture A0h = C5N9.A0h();
        if (immutableList.isEmpty()) {
            A04(this, new C81602cP4(A0h, 16));
        } else {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A09.getValue();
            C1FN.A03(num, C22331En.A00, new MXO(A0h, this, immutableList, fbUserSession, (C4I3) null, 11), interfaceC27704DxS);
        }
        A01(fbUserSession, z0y, immutableList, A0h, A00);
    }

    public final void A07(FbUserSession fbUserSession, ImmutableSet immutableSet, C1RQ c1rq) {
        C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A06(fbUserSession, 33000);
        Object obj = null;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(immutableSet));
        Iterator<E> it = immutableSet.iterator();
        while (it.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(it);
            if (obj == null) {
                obj = C57822wX.A01(65567);
            }
            C65054Vlt.A0r(obj);
            C65054Vlt.A16(A0L);
            AnonymousClass001.A1I(((C177468p4) obj).A03(A0L), linkedHashMap, ThreadKey.A00(A0L.A07));
        }
        C39812KEb.A02(c91034gO.A0O(linkedHashMap), c1rq, 79);
    }
}
