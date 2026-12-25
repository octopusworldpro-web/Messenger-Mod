package com.facebook.rtc.screenshare.casttofriends;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC51769PlL;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0DA;
import X.C100696iVy;
import X.C100700iW2;
import X.C100729iXA;
import X.C13Y;
import X.C1413574j;
import X.C1EJ;
import X.C1FN;
import X.C26305DJv;
import X.C3F1;
import X.C42771LkS;
import X.C4I3;
import X.C51907Pnq;
import X.C52052PqH;
import X.C55182ROl;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C96084q1;
import X.EnumC23891Lj;
import X.LK4;
import X.LXF;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class StartCastCallUseCase {
    public final C13Y A00 = C57742wP.A02(18192);

    @NeverInline
    public StartCastCallUseCase() {
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0079 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, StartCastCallUseCase startCastCallUseCase, List list, C4I3 c4i3) {
        C100696iVy c100696iVy;
        EnumC23891Lj enumC23891Lj;
        int i;
        C13Y A00;
        C3F1 A02;
        C100729iXA c100729iXA;
        FbUserSession fbUserSession2 = fbUserSession;
        AbstractC06590Wk abstractC06590Wk2 = abstractC06590Wk;
        Context context2 = context;
        List list2 = list;
        if (c4i3 instanceof C100696iVy) {
            c100696iVy = (C100696iVy) c4i3;
            if (c100696iVy.$t == 5) {
                int i2 = c100696iVy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100696iVy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100696iVy.A07;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c100696iVy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A00 = C57762wR.A00(131483);
                        c100696iVy.A01 = list;
                        c100696iVy.A02 = context2;
                        c100696iVy.A03 = abstractC06590Wk2;
                        c100696iVy.A04 = fbUserSession2;
                        c100696iVy.A05 = A00;
                        c100696iVy.A00 = 1;
                        obj = A01(context2, fbUserSession2, startCastCallUseCase, list, c100696iVy);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        A00 = (C13Y) c100696iVy.A05;
                        fbUserSession2 = (FbUserSession) c100696iVy.A04;
                        abstractC06590Wk2 = (AbstractC06590Wk) c100696iVy.A03;
                        context2 = (Context) c100696iVy.A02;
                        list2 = (List) c100696iVy.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A02 = C1EJ.A02();
                    c100729iXA = new C100729iXA(context2, abstractC06590Wk2, fbUserSession2, A00, (ThreadKey) obj, list2, null);
                    C100696iVy.A02(c100696iVy, 2);
                    if (C1FN.A00(c100696iVy, A02, c100729iXA) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100696iVy = new C100696iVy(startCastCallUseCase, c4i3, 5);
        Object obj2 = c100696iVy.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100696iVy.A00;
        if (i != 0) {
        }
        A02 = C1EJ.A02();
        c100729iXA = new C100729iXA(context2, abstractC06590Wk2, fbUserSession2, A00, (ThreadKey) obj2, list2, null);
        C100696iVy.A02(c100696iVy, 2);
        if (C1FN.A00(c100696iVy, A02, c100729iXA) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a7, code lost:
    
        if (r1 == r7) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Context context, FbUserSession fbUserSession, StartCastCallUseCase startCastCallUseCase, List list, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        int i;
        Object obj;
        Iterator it;
        Object obj2;
        C26305DJv c26305DJv;
        ThreadSummary threadSummary;
        if (c4i3 instanceof C100700iW2) {
            c100700iW2 = (C100700iW2) c4i3;
            if (c100700iW2.$t == 16) {
                int i2 = c100700iW2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c100700iW2.A06;
                    Object obj4 = EnumC23891Lj.A02;
                    i = c100700iW2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            A12.add(((User) it2.next()).A18);
                        }
                        AbstractC51769PlL.A1I(263308);
                        C55182ROl c55182ROl = new C55182ROl(fbUserSession, context);
                        c100700iW2.A01 = null;
                        c100700iW2.A02 = null;
                        c100700iW2.A03 = null;
                        c100700iW2.A04 = A12;
                        c100700iW2.A05 = null;
                        c100700iW2.A00 = 1;
                        obj3 = C1FN.A00(c100700iW2, C1EJ.A01(), new C51907Pnq(c55182ROl, (C4I3) null, 62));
                        obj = A12;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj5 = c100700iW2.A04;
                        AnonymousClass054.A01(obj3);
                        obj = obj5;
                    }
                    it = ((Iterable) obj3).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it.next();
                        if (C65054Vlt.areEqual(AbstractC65056Vlv.A1K(((C26305DJv) obj2).A03), obj)) {
                            break;
                        }
                    }
                    c26305DJv = (C26305DJv) obj2;
                    if (c26305DJv != null || (threadSummary = c26305DJv.A00) == null || (obj4 = threadSummary.A0f) == null) {
                        AbstractC213619x.A1O(startCastCallUseCase.A00);
                        return ThreadKey.A0N(C0DA.A00());
                    }
                    return obj4;
                }
            }
        }
        c100700iW2 = new C100700iW2(startCastCallUseCase, c4i3, 16);
        Object obj32 = c100700iW2.A06;
        Object obj42 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
        if (i != 0) {
        }
        it = ((Iterable) obj32).iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        c26305DJv = (C26305DJv) obj2;
        if (c26305DJv != null) {
        }
        AbstractC213619x.A1O(startCastCallUseCase.A00);
        return ThreadKey.A0N(C0DA.A00());
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0105 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, List list, C4I3 c4i3) {
        C100696iVy c100696iVy;
        int i;
        FbUserSession fbUserSession2 = fbUserSession;
        AbstractC06590Wk abstractC06590Wk2 = abstractC06590Wk;
        Context context2 = context;
        if (c4i3 instanceof C100696iVy) {
            c100696iVy = (C100696iVy) c4i3;
            if (c100696iVy.$t == 4) {
                int i2 = c100696iVy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100696iVy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100696iVy.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100696iVy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (list.size() < 2) {
                            LK4 A00 = LXF.A00(C42771LkS.A00(), "rtc_data_load_failure");
                            A00.A01(SmartCaptureErrorFields.ERROR, "StartCastCallUseCase");
                            A00.A01("no users to call", "StartCastCallUseCase");
                            A00.A00();
                        } else {
                            if (list.size() == 2) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    String str = ((FbUserSessionImpl) fbUserSession2).A00;
                                    if (!C65054Vlt.areEqual(A0p, str)) {
                                        long parseLong = Long.parseLong(A0p);
                                        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A06(fbUserSession2, 49446);
                                        C52052PqH c52052PqH = new C52052PqH(ThreadKey.A0X(parseLong, Long.parseLong(str)), null, AbstractC213619x.A0W(), "messenger_mr_cast_to_friends", null, "messenger_mr_cast_to_friends", null, null, parseLong, true, true, false, false);
                                        C96084q1.A03("StartCastCallUseCase", "starting one-to-one call", new Object[0]);
                                        c1413574j.A0I(context2, fbUserSession2, c52052PqH);
                                    }
                                }
                                throw new NoSuchElementException("Collection contains no element matching the predicate.");
                            }
                            AbstractC51769PlL.A1I(263308);
                            C55182ROl c55182ROl = new C55182ROl(fbUserSession2, context2);
                            c100696iVy.A01 = null;
                            c100696iVy.A02 = fbUserSession2;
                            c100696iVy.A03 = context2;
                            c100696iVy.A04 = abstractC06590Wk2;
                            c100696iVy.A05 = null;
                            c100696iVy.A00 = 1;
                            obj = C1FN.A00(c100696iVy, C1EJ.A01(), new C51907Pnq(list, c55182ROl, null, 63));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C100696iVy.A02(c100696iVy, 2);
                            if (A00(context2, abstractC06590Wk2, fbUserSession2, this, (List) obj, c100696iVy) == enumC23891Lj) {
                            }
                        }
                    } else if (i == 1) {
                        abstractC06590Wk2 = (AbstractC06590Wk) c100696iVy.A04;
                        context2 = (Context) c100696iVy.A03;
                        fbUserSession2 = (FbUserSession) c100696iVy.A02;
                        AnonymousClass054.A01(obj);
                        C100696iVy.A02(c100696iVy, 2);
                        if (A00(context2, abstractC06590Wk2, fbUserSession2, this, (List) obj, c100696iVy) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100696iVy = new C100696iVy(this, c4i3, 4);
        Object obj2 = c100696iVy.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100696iVy.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
