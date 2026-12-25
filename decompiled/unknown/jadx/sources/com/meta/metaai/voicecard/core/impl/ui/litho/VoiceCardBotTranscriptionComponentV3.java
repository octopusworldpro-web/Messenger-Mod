package com.meta.metaai.voicecard.core.impl.ui.litho;

import X.AbstractC195649jK;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC24801Rh;
import X.AbstractC27619Dvz;
import X.AbstractC45137MnG;
import X.AbstractC46112Zk;
import X.AbstractC46222Zx;
import X.AbstractC48951OaY;
import X.AnonymousClass054;
import X.C0PC;
import X.C109092lGU;
import X.C1HM;
import X.C1T4;
import X.C1TV;
import X.C1Yw;
import X.C1Z1;
import X.C23J;
import X.C26271Yu;
import X.C2KW;
import X.C2LC;
import X.C2a0;
import X.C43342Ky;
import X.C45321MqS;
import X.C46212Zw;
import X.C4I3;
import X.C50772PMq;
import X.C58572Srt;
import X.C5N9;
import X.C61985UWh;
import X.C65054Vlt;
import X.C71913Yqv;
import X.C71984Ys7;
import X.EnumC23891Lj;
import X.EnumC47742Nry;
import X.KDB;
import X.O4T;
import X.OBI;
import android.content.Context;
import com.facebook.acra.CrashTimeDataCollector;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class VoiceCardBotTranscriptionComponentV3 extends AbstractC24801Rh {
    public static final Set A03 = AbstractC27619Dvz.A0j(".", CrashTimeDataCollector.PROCESS_NAME_UNSET, "?");
    public long A00;
    public O4T A01;
    public String A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(C46212Zw c46212Zw, VoiceCardBotTranscriptionComponentV3 voiceCardBotTranscriptionComponentV3, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 65) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c46212Zw = (C46212Zw) A01.A01;
                    }
                    AnonymousClass054.A01(obj);
                    while (!((C61985UWh) c46212Zw.getValue()).A03.isEmpty()) {
                        String str = (String) ((C61985UWh) c46212Zw.getValue()).A03.poll();
                        if (str != null) {
                            c46212Zw.A04(new C58572Srt(str, 101));
                            long j = voiceCardBotTranscriptionComponentV3.A00;
                            C45321MqS.A04(c46212Zw, A01, 1);
                            if (C1TV.A01(A01, j) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C45321MqS.A01(voiceCardBotTranscriptionComponentV3, c4i3, 65);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        AnonymousClass054.A01(obj2);
        while (!((C61985UWh) c46212Zw.getValue()).A03.isEmpty()) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C109092lGU c109092lGU;
        C109092lGU c109092lGU2;
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2120952544, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C71984Ys7(82));
            c2kw.A0B(2120952545, 0);
            AbstractC46222Zx.A00(c2kw, new C50772PMq(this, A0J, 21), new Object[]{this.A02});
            c2kw.A08();
            c2kw.A0B(2120952546, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C71913Yqv(this, 6), new Object[]{this.A01});
            float A00 = OBI.A00(c2kw) * 0.88f;
            if (353.0f <= A00) {
                A00 = 353.0f;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC23095Bad.A0N(c23j, A00));
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0X = KDB.A0X(AbstractC46112Zk.A0Q(A05, null, A0K, A0K, null), C2LC.A0e(25.0f));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            O4T o4t = this.A01;
            if (o4t == null || !o4t.A01) {
                c109092lGU = null;
            } else {
                c109092lGU = new C109092lGU(AbstractC46112Zk.A04(AbstractC23096Bae.A0L(c23j, C2LC.A0T())), C1T4.TEXT_START, C0PC.A00, null);
            }
            A0Q.A00(c109092lGU);
            if (A1Z) {
                Integer num = C0PC.A01;
                C1T4 c1t4 = C1T4.TEXT_START;
                O4T o4t2 = this.A01;
                c109092lGU2 = new C109092lGU(AbstractC46112Zk.A04(AbstractC23096Bae.A0L(c23j, C2LC.A0V())), c1t4, num, o4t2 != null ? o4t2.A00 : null);
            } else {
                c109092lGU2 = null;
            }
            A0Q.A00(c109092lGU2);
            C1Yw A07 = AbstractC45137MnG.A07(c23j);
            C2a0 c2a0 = C2a0.A08;
            String str = ((C61985UWh) A0J.getValue()).A00;
            Context context = c2kw.A0E.A0B;
            long A0d = C2LC.A0d(10.0f / AbstractC213719y.A00(context));
            long A0d2 = C2LC.A0d(20.0f);
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, A07, c2a0, null, null, C5N9.A0Z(A0d), str, null, null, null, 0.0f, 0.0f, AbstractC48951OaY.A06(c2kw, enumC47742Nry, null), 1, 0, 0, 0, 0, -2229280, 255, A0d2, false, false, false);
            A0Q.A00(A01);
            if (((C61985UWh) A0J.getValue()).A02.length() > 0) {
                A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0I(AbstractC45137MnG.A07(c23j), C2LC.A0e(20.0f)), c2a0, null, null, C5N9.A0Z(C2LC.A0d(10.0f / AbstractC213719y.A00(context))), ((C61985UWh) A0J.getValue()).A02, null, null, null, 0.0f, 0.0f, AbstractC48951OaY.A06(c2kw, enumC47742Nry, null), 0, 0, 0, 0, 0, -2229264, 255, A0d2, false, false, false);
                A0Q.A00(A012);
            }
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
