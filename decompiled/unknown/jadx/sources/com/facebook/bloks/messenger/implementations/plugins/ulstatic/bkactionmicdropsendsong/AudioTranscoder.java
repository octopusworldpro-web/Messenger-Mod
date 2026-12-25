package com.facebook.bloks.messenger.implementations.plugins.ulstatic.bkactionmicdropsendsong;

import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC87310e6w;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C4I3;
import X.C58600SsM;
import X.C84701dLT;
import X.C85907dfw;
import X.C86533drE;
import X.C86942dyt;
import X.C87198e4R;
import X.C87280e6E;
import X.C87289e6V;
import X.C87300e6j;
import X.C87361e8F;
import X.C88444eTi;
import X.C88448eTm;
import X.C88461eTz;
import X.C89214egT;
import X.C89222egb;
import X.C91004fDI;
import X.EnumC23891Lj;
import X.EnumC84236dDG;
import android.content.Context;
import java.io.File;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* loaded from: classes15.dex */
public final class AudioTranscoder {
    public static final AudioTranscoder A00 = new AudioTranscoder();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C91004fDI) r12).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Context context, File file, File file2, C4I3 c4i3) {
        C91004fDI c91004fDI;
        int i;
        boolean z = c4i3 instanceof C91004fDI;
        if (z) {
            c91004fDI = (C91004fDI) c4i3;
            int i2 = c91004fDI.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c91004fDI.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c91004fDI.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c91004fDI.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c91004fDI.A01 = context;
                    c91004fDI.A02 = file;
                    c91004fDI.A03 = file2;
                    c91004fDI.A00 = 1;
                    C1M9 A04 = C1G9.A04(c91004fDI, 1);
                    C87300e6j A002 = C87300e6j.A00(EnumC84236dDG.A02, new C87198e4R(file).A00());
                    C87289e6V c87289e6V = new C87289e6V();
                    c87289e6V.A05(A002);
                    C87361e8F c87361e8F = new C87361e8F(c87289e6V);
                    C88448eTm c88448eTm = new C88448eTm(A04);
                    C86942dyt c86942dyt = new C86942dyt();
                    c86942dyt.A08 = c87361e8F;
                    c86942dyt.A0E = file2.getCanonicalPath();
                    c86942dyt.A0K = true;
                    c86942dyt.A0Y = true;
                    new C85907dfw().A00 = 128000;
                    C84701dLT c84701dLT = new C84701dLT();
                    c84701dLT.A00 = 128000;
                    c84701dLT.A01 = 2;
                    c86942dyt.A0C = c84701dLT;
                    c86942dyt.A07 = c88448eTm;
                    C87280e6E c87280e6E = new C87280e6E(c86942dyt);
                    ExecutorService A1I = AbstractC32165Gq0.A1I(17904);
                    C86533drE c86533drE = new C86533drE();
                    c86533drE.A0C = c87280e6E;
                    c86533drE.A00 = context;
                    c86533drE.A05 = new C88444eTi(null);
                    C89222egb.A00(c86533drE, A1I);
                    C88461eTz.A00(c86533drE, new C89214egT(null, null));
                    try {
                        A04.EMl(new C58600SsM(AbstractC87310e6w.A00(c86533drE.A00()), 14));
                    } catch (Throwable th) {
                        A04.resumeWith(AbstractC213519w.A1C(th));
                    }
                    if (A04.A0E() == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c91004fDI = new C91004fDI(this, c4i3, 0);
        Object obj2 = c91004fDI.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91004fDI.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
