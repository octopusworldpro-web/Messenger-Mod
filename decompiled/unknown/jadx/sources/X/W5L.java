package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W5L implements MailboxCallback {
    public final int $t;
    public final Object A00;

    @NeverInline
    public W5L(Function1 function1, int i) {
        this.$t = i;
        if (4 - i != 0) {
            this.A00 = function1;
        } else {
            this.A00 = function1;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean z;
        Object obj2;
        C4N2 c4n2;
        Object A1C;
        Number number;
        XGG xgg;
        Function1 function1;
        Object obj3;
        C69640XsQ c69640XsQ;
        C69640XsQ c69640XsQ2;
        switch (this.$t) {
            case 0:
                if (AnonymousClass001.A1T(obj)) {
                    AbstractC213519w.A1U(this.A00);
                    return;
                }
                return;
            case 1:
                xgg = (XGG) this.A00;
                IllegalStateException A0R = AnonymousClass001.A0R("Agent owner observer was cancelled");
                C69638XsO c69638XsO = new C69638XsO();
                c69638XsO.A00 = A0R;
                c69640XsQ2 = c69638XsO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c69640XsQ = c69640XsQ2;
                if (XGG.A00(xgg)) {
                    obj3 = c69640XsQ;
                    function1 = xgg.A02;
                    function1.invoke(obj3);
                    return;
                }
                return;
            case 2:
                xgg = (XGG) this.A00;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) == 0) {
                    c69640XsQ = C69640XsQ.A00;
                    if (XGG.A00(xgg)) {
                    }
                } else {
                    long j = abstractC32173GqB.resultSet.getLong(0, 0);
                    if (j > 0) {
                        C69639XsP c69639XsP = new C69639XsP();
                        c69639XsP.A00 = j;
                        c69640XsQ2 = c69639XsP;
                    } else {
                        IllegalStateException A0R2 = AnonymousClass001.A0R("Invalid agent owner ID");
                        C69638XsO c69638XsO2 = new C69638XsO();
                        c69638XsO2.A00 = A0R2;
                        c69640XsQ2 = c69638XsO2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c69640XsQ = c69640XsQ2;
                    if (XGG.A00(xgg)) {
                    }
                }
                break;
            case 3:
                C60297Tg8 c60297Tg8 = (C60297Tg8) obj;
                XGG xgg2 = (XGG) this.A00;
                C65054Vlt.A16(c60297Tg8);
                synchronized (xgg2.A01) {
                    if (xgg2.A03) {
                        z = false;
                    } else {
                        xgg2.A00 = c60297Tg8;
                        z = true;
                    }
                }
                if (z) {
                    c60297Tg8.addResultCallback(new W5L(xgg2, 2));
                    return;
                } else {
                    c60297Tg8.GkO();
                    return;
                }
            case 4:
            case 13:
            default:
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 5:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB2 == null || AbstractC213619x.A00(AbstractC213519w.A03(abstractC32173GqB2)) == 0) {
                    return;
                }
                ((InterfaceC71110Ycv) this.A00).GjP(C2IY.A08, W5I.A09, null);
                return;
            case 6:
                boolean A1X = AbstractC213819z.A1X(obj);
                if (!A1X) {
                    C96084q1.A02("CallsTabCallLogInserter", "Call History server seed insert returned false", new Object[0]);
                }
                AbstractC213619x.A1W(A1X, (Function1) this.A00);
                return;
            case 7:
                C96084q1.A02("CallsTabCallLogInserter", "Call History server seed insert was cancelled", new Object[0]);
                AbstractC213619x.A1W(false, (Function1) this.A00);
                return;
            case 8:
                ((InterfaceC166078Ol) this.A00).AeV(Unit.INSTANCE);
                return;
            case 9:
                C1FV c1fv = new C1FV();
                List list = (List) ((MailboxNullable) obj).value;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        if (list.get(i) != null) {
                            c1fv.A07(AbstractC213619x.A0R(String.valueOf(list.get(i))));
                        }
                    }
                }
                ((AbstractC92374fb4) this.A00).set(c1fv.build());
                return;
            case 10:
                List list2 = (List) ((MailboxNullable) obj).value;
                Comparable comparable = null;
                if (list2 != null) {
                    if (list2.isEmpty()) {
                        obj3 = Long.MIN_VALUE;
                        function1 = (Function1) this.A00;
                        function1.invoke(obj3);
                        return;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj4 : list2) {
                        if (obj4 instanceof HashMap) {
                            A11.add(obj4);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        Object obj5 = ((AbstractMap) it.next()).get("timestamp_ms");
                        if ((obj5 instanceof Long) && obj5 != null) {
                            A112.add(obj5);
                        }
                    }
                    comparable = AbstractC65056Vlv.A0T(A112);
                }
                obj3 = comparable;
                function1 = (Function1) this.A00;
                function1.invoke(obj3);
                return;
            case 11:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    try {
                        number = (Number) mailboxNullable.value;
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (number == null) {
                        throw new AnonymousClass485(EnumC67046WkB.A06, "FTS threads apply returned no result");
                    }
                    A1C = C5NA.A0n(number);
                    c4n22.resumeWith(A1C);
                    return;
                }
                return;
            case 12:
                AbstractC23093Bab.A1a(this.A00, null);
                return;
            case 14:
                Number number2 = (Number) ((MailboxNullable) obj).value;
                if (number2 != null) {
                    XAW xaw = (XAW) this.A00;
                    int intValue = number2.intValue();
                    for (EnumC67064WkX enumC67064WkX : EnumC67064WkX.values()) {
                        if (enumC67064WkX.decision == intValue) {
                            c4n2 = xaw.A00;
                            obj2 = enumC67064WkX;
                            if (c4n2.EMz()) {
                                return;
                            }
                            c4n2.resumeWith(obj2);
                            return;
                        }
                    }
                    throw C0PJ.A05(AbstractC166098Op.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), intValue);
                }
                return;
            case 15:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable2);
                XAX xax = (XAX) this.A00;
                Object obj6 = mailboxNullable2.value;
                Object obj7 = obj6 instanceof HashSet ? obj6 : null;
                c4n2 = xax.A00;
                obj2 = obj7;
                if (c4n2.EMz()) {
                }
                break;
            case 16:
                C65054Vlt.A13(obj);
                AbstractC32165Gq0.A1V(this.A00, obj);
                return;
            case 17:
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Boolean");
                AbstractC32165Gq0.A1V(this.A00, obj);
                return;
        }
    }

    public W5L(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
