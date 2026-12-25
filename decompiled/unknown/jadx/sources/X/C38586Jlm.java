package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jlm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38586Jlm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38586Jlm(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x01a0 A[ADDED_TO_REGION, LOOP:5: B:87:0x01a0->B:94:0x01bf, LOOP_START, PHI: r7
      0x01a0: PHI (r7v1 int) = (r7v0 int), (r7v2 int) binds: [B:86:0x0195, B:94:0x01bf] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        List list;
        int length;
        ImmutableMap copyOf;
        List list2;
        java.util.Map A0E;
        ThreadKey A0d;
        switch (this.$t) {
            case 0:
                String A0w = C5NB.A0w(((C37498J6a) this.A00).A00, AbstractC37066IuC.A00);
                ArrayList A12 = AnonymousClass001.A12(3);
                List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(A0w, 0);
                if (!A05.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A05);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list2 = C3B7.A04(A05, A0p);
                            String[] A1b = AnonymousClass001.A1b(list2, 0);
                            A12.addAll(AbstractC92367fax.A1x(Arrays.copyOf(A1b, A1b.length)));
                            return A12;
                        }
                    }
                }
                list2 = C92368fay.A00;
                String[] A1b2 = AnonymousClass001.A1b(list2, 0);
                A12.addAll(AbstractC92367fax.A1x(Arrays.copyOf(A1b2, A1b2.length)));
                return A12;
            case 1:
                C37507J6m c37507J6m = (C37507J6m) this.A00;
                String A0w2 = C5NB.A0w(AbstractC213519w.A0V(c37507J6m.A02), (C21391Aa) ((C91544hL) AbstractC213519w.A0l(c37507J6m.A03)).A01.getValue());
                if (A0w2.length() != 0) {
                    try {
                        Object A0Q = ((C62813Fb) c37507J6m.A01.DrS()).A0Q(new C36308IeX(), A0w2);
                        if (A0Q != null) {
                            return A0Q;
                        }
                    } catch (IOException unused) {
                        return AbstractC213519w.A12();
                    }
                }
                return AbstractC213519w.A12();
            case 2:
                HashMap A14 = AnonymousClass001.A14();
                J13 j13 = (J13) this.A00;
                String DY9 = AbstractC213519w.A0V(j13.A01).DY9(j13.A02);
                if (DY9 != null) {
                    try {
                        HashMap A142 = AnonymousClass001.A14();
                        List A0X = C4NB.A0X(DY9, LogCatCollector.COMPRESS_NEWLINE, 0);
                        if (!A0X.isEmpty()) {
                            ListIterator A0p2 = AbstractC213619x.A0p(A0X);
                            while (A0p2.hasPrevious()) {
                                if (AbstractC213719y.A08(A0p2) != 0) {
                                    list = C3B7.A04(A0X, A0p2);
                                    String[] A1b3 = AnonymousClass001.A1b(list, 0);
                                    length = A1b3.length;
                                    if (length % 2 == 0) {
                                        for (int i = 1; i < length; i += 2) {
                                            String str = A1b3[i - 1];
                                            String str2 = A1b3[i];
                                            if (str.length() > 0 && str2.length() > 0) {
                                                AnonymousClass001.A1I(AbstractC213619x.A0R(str), A142, Integer.parseInt(str2));
                                            }
                                        }
                                        copyOf = ImmutableMap.copyOf((java.util.Map) A142);
                                        copyOf.isEmpty();
                                        A14.putAll(copyOf);
                                        return A14;
                                    }
                                }
                            }
                        }
                        list = C92368fay.A00;
                        String[] A1b32 = AnonymousClass001.A1b(list, 0);
                        length = A1b32.length;
                        if (length % 2 == 0) {
                        }
                    } catch (NumberFormatException e) {
                        C15700sj.A0K(J13.A04, "Error when deserializing preference key type %s", j13.A02.toString(), e);
                        j13.A00();
                        return A14;
                    }
                }
                copyOf = RegularImmutableMap.A03;
                copyOf.isEmpty();
                A14.putAll(copyOf);
                return A14;
            default:
                J96 j96 = (J96) AbstractC213519w.A0l(((C36669InA) this.A00).A00);
                String DY92 = AbstractC213719y.A0U(j96.A00).DY9(j96.A01);
                if (DY92 == null) {
                    A0E = C92366faw.A00;
                } else {
                    List A1E = AbstractC27628Dw9.A1E(DY92, new String[]{";"});
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A1E.iterator();
                    while (it.hasNext()) {
                        List A0I = AbstractC61833Aw.A0I(AnonymousClass001.A0p(it), "|", 0);
                        if (A0I.size() == 3 && (A0d = ThreadKey.A0d(J96.A01(AbstractC213519w.A0w(A0I, 0)), true)) != null) {
                            List A0I2 = AbstractC61833Aw.A0I((CharSequence) A0I.get(1), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it2 = A0I2.iterator();
                            while (it2.hasNext()) {
                                AbstractC166128Os.A1F(A112, it2);
                            }
                            ArrayList A0w3 = AbstractC213719y.A0w(A112);
                            Iterator it3 = A112.iterator();
                            while (it3.hasNext()) {
                                A0w3.add(J96.A01(AnonymousClass001.A0p(it3)));
                            }
                            CharSequence charSequence = (CharSequence) A0I.get(2);
                            if (AbstractC27628Dw9.A1J(charSequence)) {
                                charSequence = null;
                            }
                            String str3 = (String) charSequence;
                            String A01 = str3 != null ? J96.A01(str3) : null;
                            C36829Iq8 c36829Iq8 = new C36829Iq8();
                            c36829Iq8.A01 = A0w3;
                            c36829Iq8.A00 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC213619x.A1Q(A0d, c36829Iq8, A11);
                        }
                    }
                    A0E = AbstractC45141MnL.A0E(A11);
                }
                return new ConcurrentHashMap(A0E);
        }
    }
}
