package com.facebook.messaging.montage.viewer.activenowmidcard;

import X.AbstractC213519w;
import X.AbstractC34831qr;
import X.AbstractC45133MnC;
import X.AbstractC45142MnM;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C100380iPf;
import X.C107925kuf;
import X.C13Y;
import X.C1FN;
import X.C1oC;
import X.C26H;
import X.C33511oE;
import X.C33631oR;
import X.C34861qu;
import X.C3C9;
import X.C3F1;
import X.C4I3;
import X.C58024SiK;
import X.C5N9;
import X.C61206Tzl;
import X.C61699UJk;
import X.C63844VGe;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC33411nr;
import X.VIK;
import X.VS2;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.EnumSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class ActiveNowStoryCardLoader {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public static final C61699UJk A00(C61206Tzl c61206Tzl, ActiveNowStoryCardLoader activeNowStoryCardLoader, int i) {
        List A0A;
        LinkedHashSet A12 = AbstractC213519w.A12();
        C3C9 A0Q = AbstractC65056Vlv.A0Q(c61206Tzl.A01);
        C3C9 A0Q2 = AbstractC65056Vlv.A0Q(c61206Tzl.A02);
        C63844VGe c63844VGe = new C63844VGe();
        c63844VGe.A00 = A0Q;
        c63844VGe.A01 = A0Q2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C100380iPf c100380iPf = new C100380iPf();
        c100380iPf.A00 = c63844VGe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C34861qu A0G = AbstractC34831qr.A0G(new VS2(activeNowStoryCardLoader, A12, 2), c100380iPf);
        if (i == 0) {
            A0A = AbstractC34831qr.A0A(A0G);
        } else {
            if (i < 0) {
                i = 0;
            }
            A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(A0G, i));
        }
        String str = c61206Tzl.A00;
        C65054Vlt.A14(A0A);
        C61699UJk c61699UJk = new C61699UJk();
        c61699UJk.A00 = str;
        c61699UJk.A01 = A0A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61699UJk;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0096 A[Catch: all -> 0x00ff, TryCatch #2 {all -> 0x00ff, blocks: (B:31:0x008f, B:32:0x0092, B:34:0x0096, B:35:0x0099, B:37:0x009d, B:38:0x00a0, B:41:0x00ca, B:42:0x00cf), top: B:30:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0099 A[Catch: all -> 0x00ff, TryCatch #2 {all -> 0x00ff, blocks: (B:31:0x008f, B:32:0x0092, B:34:0x0096, B:35:0x0099, B:37:0x009d, B:38:0x00a0, B:41:0x00ca, B:42:0x00cf), top: B:30:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ActiveNowStoryCardLoader activeNowStoryCardLoader, C4I3 c4i3, C3F1 c3f1, int i) {
        C107925kuf c107925kuf;
        int i2;
        C33511oE c33511oE;
        AtomicBoolean A17;
        C33631oR c33631oR;
        C61699UJk A00;
        int i3 = i;
        AbstractC45142MnM abstractC45142MnM = c3f1;
        if (c4i3 instanceof C107925kuf) {
            c107925kuf = (C107925kuf) c4i3;
            if (c107925kuf.$t == 3) {
                int i4 = c107925kuf.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c107925kuf.A01 = i4 - Integer.MIN_VALUE;
                    Object obj = c107925kuf.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c107925kuf.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        activeNowStoryCardLoader.A01.DrS();
                        C65054Vlt.A17(activeNowStoryCardLoader.A00, 0);
                        C1oC c1oC = new C1oC(EnumSet.of(EnumC33411nr.A09), -1, true);
                        c33511oE = new C33511oE();
                        c33511oE.A02 = c1oC;
                        A17 = C5N9.A17(false);
                        try {
                            C58024SiK c58024SiK = new C58024SiK(A17, activeNowStoryCardLoader, c33511oE, (C4I3) null, 15);
                            c107925kuf.A02 = abstractC45142MnM;
                            c107925kuf.A03 = c33511oE;
                            c107925kuf.A04 = A17;
                            c107925kuf.A00 = i3;
                            c107925kuf.A01 = 1;
                            obj = AbstractC48852fQ.A00(c107925kuf, c58024SiK);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (AbstractC45133MnC.A1b(A17, true)) {
                                c33511oE.A01 = null;
                            }
                            throw th;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A17 = (AtomicBoolean) c107925kuf.A04;
                            c33511oE = (C33511oE) c107925kuf.A03;
                            try {
                                AnonymousClass054.A01(obj);
                                A00 = (C61699UJk) obj;
                                if (AbstractC45133MnC.A1b(A17, true)) {
                                    c33511oE.A01 = null;
                                }
                                return A00;
                            } catch (Throwable th2) {
                                th = th2;
                                if (AbstractC45133MnC.A1b(A17, true)) {
                                }
                                throw th;
                            }
                        }
                        i3 = c107925kuf.A00;
                        A17 = (AtomicBoolean) c107925kuf.A04;
                        c33511oE = (C33511oE) c107925kuf.A03;
                        abstractC45142MnM = (AbstractC45142MnM) c107925kuf.A02;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (Throwable th3) {
                            th = th3;
                            if (AbstractC45133MnC.A1b(A17, true)) {
                            }
                            throw th;
                        }
                    }
                    c33631oR = (C33631oR) obj;
                    if (c33631oR != null) {
                        A00 = C61699UJk.A02;
                    } else {
                        C26H c26h = c33631oR.A00;
                        if (c26h == null) {
                            A00 = C61699UJk.A02;
                        } else {
                            String str = c26h.A02;
                            ImmutableList immutableList = c26h.A00;
                            C65054Vlt.A0q(immutableList);
                            List A19 = AbstractC65056Vlv.A19(immutableList);
                            ImmutableList immutableList2 = c26h.A01;
                            C65054Vlt.A0q(immutableList2);
                            List A192 = AbstractC65056Vlv.A19(immutableList2);
                            C65054Vlt.A17(A19, 1);
                            C65054Vlt.A17(A192, 2);
                            C61206Tzl c61206Tzl = new C61206Tzl();
                            c61206Tzl.A00 = str;
                            c61206Tzl.A01 = A19;
                            c61206Tzl.A02 = A192;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (abstractC45142MnM == null) {
                                A00 = A00(c61206Tzl, activeNowStoryCardLoader, i3);
                            } else {
                                VIK vik = new VIK(c61206Tzl, activeNowStoryCardLoader, null, i3, 1);
                                c107925kuf.A02 = null;
                                c107925kuf.A03 = c33511oE;
                                c107925kuf.A04 = A17;
                                c107925kuf.A05 = null;
                                c107925kuf.A06 = null;
                                c107925kuf.A07 = null;
                                c107925kuf.A00 = i3;
                                c107925kuf.A01 = 2;
                                obj = C1FN.A00(c107925kuf, abstractC45142MnM, vik);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                A00 = (C61699UJk) obj;
                            }
                        }
                    }
                    if (AbstractC45133MnC.A1b(A17, true)) {
                    }
                    return A00;
                }
            }
        }
        c107925kuf = new C107925kuf(activeNowStoryCardLoader, c4i3, 3);
        Object obj2 = c107925kuf.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107925kuf.A01;
        if (i2 != 0) {
        }
        c33631oR = (C33631oR) obj2;
        if (c33631oR != null) {
        }
        if (AbstractC45133MnC.A1b(A17, true)) {
        }
        return A00;
    }
}
