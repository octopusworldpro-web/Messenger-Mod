package com.meta.metaai.aistudio.immersivethread.prefetch;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC51768PlK;
import X.AbstractC81184cHo;
import X.AbstractC85584dae;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0J6;
import X.C0JS;
import X.C0K0;
import X.C0PJ;
import X.C10160h7;
import X.C1FN;
import X.C1FQ;
import X.C1J1;
import X.C31086GSq;
import X.C3F1;
import X.C47970Nvq;
import X.C4I3;
import X.C65054Vlt;
import X.C90995fD9;
import X.C91006fDK;
import X.C91008fDM;
import X.EnumC23891Lj;
import X.EnumC47424Nmp;
import X.ExecutorC108535bB;
import X.GQl;
import android.content.Context;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ImmersiveMediaPrefetcher {
    public static final ImmersiveMediaPrefetcher A00 = new ImmersiveMediaPrefetcher();

    public static final C0K0 A00(Context context, EnumC47424Nmp enumC47424Nmp, String str) {
        C10160h7 c10160h7;
        int ordinal = enumC47424Nmp.ordinal();
        if (ordinal == 0) {
            c10160h7 = AbstractC85584dae.A01;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            c10160h7 = AbstractC85584dae.A00;
        }
        File B0U = C1J1.A00(context).B0U(null, c10160h7);
        if (!B0U.exists()) {
            B0U.mkdirs();
        }
        String valueOf = String.valueOf(AbstractC51768PlK.A0I(str).getLastPathSegment());
        if (AbstractC27628Dw9.A1J(valueOf)) {
            return null;
        }
        if (AbstractC27628Dw9.A0t(valueOf, "").length() == 0) {
            valueOf = C0PJ.A0c(valueOf, ".mp4");
        }
        C0J6 c0j6 = new C0J6();
        C0J6.A0D(C0JS.A02.A00(context), c0j6, B0U, valueOf);
        return c0j6.A0I();
    }

    public static final C47970Nvq A01(Context context, EnumC47424Nmp enumC47424Nmp, String str) {
        C0K0 A002 = A00(context, enumC47424Nmp, str);
        if (A002 == null || !A002.exists()) {
            return null;
        }
        try {
            C47970Nvq c47970Nvq = new C47970Nvq();
            c47970Nvq.A00 = AnonymousClass001.A0G(A002);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c47970Nvq;
        } catch (IOException e) {
            e.printStackTrace();
            return null;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|50|(2:6|(10:8|9|10|(1:(1:(1:(3:18|19|20)(2:15|16))(6:21|22|23|(1:25)|19|20))(2:26|27))(3:31|32|(2:34|35)(2:36|(2:38|(1:40))(2:41|(2:43|(2:45|46)))))|28|(1:30)|23|(0)|19|20))|49|9|10|(0)(0)|28|(0)|23|(0)|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00db, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00dc, code lost:
    
        X.C15700sj.A0H("ImmersiveMediaPrefetcher", "Failed to downloadMediaToCache", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C91006fDK) r14).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00da A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(Context context, EnumC47424Nmp enumC47424Nmp, ImmersiveMediaPrefetcher immersiveMediaPrefetcher, String str, C4I3 c4i3) {
        C91006fDK c91006fDK;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj2;
        Object obj3;
        InputStream inputStream;
        boolean z = c4i3 instanceof C91006fDK;
        if (z) {
            c91006fDK = (C91006fDK) c4i3;
            int i2 = c91006fDK.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c91006fDK.A00 = i2 - Integer.MIN_VALUE;
                obj = c91006fDK.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c91006fDK.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C0K0 A002 = A00(context, enumC47424Nmp, str);
                    if (A002 == null) {
                        return Unit.INSTANCE;
                    }
                    if (A002.exists()) {
                        long length = A002.length();
                        obj2 = A002;
                        if (length > 0) {
                            long A0D = AbstractC81184cHo.A0D(A002.lastModified());
                            obj2 = A002;
                            if (A0D < 3600000) {
                                return Unit.INSTANCE;
                            }
                        }
                    } else {
                        C3F1 c3f1 = C1FQ.A00;
                        ExecutorC108535bB executorC108535bB = ExecutorC108535bB.A01;
                        C91008fDM c91008fDM = new C91008fDM(A002, null, 14);
                        c91006fDK.A01 = null;
                        c91006fDK.A02 = null;
                        c91006fDK.A03 = str;
                        c91006fDK.A04 = A002;
                        c91006fDK.A00 = 1;
                        obj2 = A002;
                        if (C1FN.A00(c91006fDK, executorC108535bB, c91008fDM) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        Object obj4 = c91006fDK.A04;
                        AnonymousClass054.A01(obj);
                        obj3 = obj4;
                        inputStream = (InputStream) obj;
                        C65054Vlt.A16(inputStream);
                        c91006fDK.A01 = null;
                        c91006fDK.A02 = null;
                        c91006fDK.A03 = null;
                        c91006fDK.A04 = null;
                        c91006fDK.A05 = obj;
                        c91006fDK.A06 = null;
                        c91006fDK.A00 = 3;
                        C3F1 c3f12 = C1FQ.A00;
                        if (C1FN.A00(c91006fDK, ExecutorC108535bB.A01, new C31086GSq(obj3, inputStream, (C4I3) null, 25)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    Object obj5 = c91006fDK.A04;
                    str = (String) c91006fDK.A03;
                    AnonymousClass054.A01(obj);
                    obj2 = obj5;
                }
                C3F1 c3f13 = C1FQ.A00;
                ExecutorC108535bB executorC108535bB2 = ExecutorC108535bB.A01;
                GQl gQl = new GQl(str, null, 4);
                c91006fDK.A01 = null;
                c91006fDK.A02 = null;
                c91006fDK.A03 = null;
                c91006fDK.A04 = obj2;
                c91006fDK.A00 = 2;
                obj = C1FN.A00(c91006fDK, executorC108535bB2, gQl);
                obj3 = obj2;
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                inputStream = (InputStream) obj;
                C65054Vlt.A16(inputStream);
                c91006fDK.A01 = null;
                c91006fDK.A02 = null;
                c91006fDK.A03 = null;
                c91006fDK.A04 = null;
                c91006fDK.A05 = obj;
                c91006fDK.A06 = null;
                c91006fDK.A00 = 3;
                C3F1 c3f122 = C1FQ.A00;
                if (C1FN.A00(c91006fDK, ExecutorC108535bB.A01, new C31086GSq(obj3, inputStream, (C4I3) null, 25)) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            }
        }
        c91006fDK = new C91006fDK(immersiveMediaPrefetcher, c4i3, 3);
        obj = c91006fDK.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c91006fDK.A00;
        if (i != 0) {
        }
        C3F1 c3f132 = C1FQ.A00;
        ExecutorC108535bB executorC108535bB22 = ExecutorC108535bB.A01;
        GQl gQl2 = new GQl(str, null, 4);
        c91006fDK.A01 = null;
        c91006fDK.A02 = null;
        c91006fDK.A03 = null;
        c91006fDK.A04 = obj2;
        c91006fDK.A00 = 2;
        obj = C1FN.A00(c91006fDK, executorC108535bB22, gQl2);
        obj3 = obj2;
        if (obj == enumC23891Lj) {
        }
        inputStream = (InputStream) obj;
        C65054Vlt.A16(inputStream);
        c91006fDK.A01 = null;
        c91006fDK.A02 = null;
        c91006fDK.A03 = null;
        c91006fDK.A04 = null;
        c91006fDK.A05 = obj;
        c91006fDK.A06 = null;
        c91006fDK.A00 = 3;
        C3F1 c3f1222 = C1FQ.A00;
        if (C1FN.A00(c91006fDK, ExecutorC108535bB.A01, new C31086GSq(obj3, inputStream, (C4I3) null, 25)) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(Context context, EnumC47424Nmp enumC47424Nmp, ImmersiveMediaPrefetcher immersiveMediaPrefetcher, List list, C4I3 c4i3) {
        C90995fD9 c90995fD9;
        int i;
        Iterator it;
        if (c4i3 instanceof C90995fD9) {
            c90995fD9 = (C90995fD9) c4i3;
            if (c90995fD9.$t == 3) {
                int i2 = c90995fD9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c90995fD9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c90995fD9.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c90995fD9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        it = list.iterator();
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        it = (Iterator) c90995fD9.A05;
                        enumC47424Nmp = (EnumC47424Nmp) c90995fD9.A02;
                        context = (Context) c90995fD9.A01;
                        AnonymousClass054.A01(obj);
                    }
                    while (it.hasNext()) {
                        String str = (String) it.next();
                        ImmersiveMediaPrefetcher immersiveMediaPrefetcher2 = A00;
                        c90995fD9.A01 = context;
                        c90995fD9.A02 = enumC47424Nmp;
                        c90995fD9.A03 = null;
                        c90995fD9.A04 = null;
                        c90995fD9.A05 = it;
                        c90995fD9.A06 = null;
                        c90995fD9.A07 = null;
                        c90995fD9.A00 = 1;
                        if (A02(context, enumC47424Nmp, immersiveMediaPrefetcher2, str, c90995fD9) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c90995fD9 = new C90995fD9(immersiveMediaPrefetcher, c4i3, 3);
        Object obj2 = c90995fD9.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90995fD9.A00;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }
}
