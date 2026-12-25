package X;

import com.encryptedbackups.statemanager.model.NaiveParseRecoveryCodeException;
import com.encryptedbackups.statemanager.model.PersistOnboardingDecisionException;
import com.encryptedbackups.statemanager.model.PersistOnboardingStageException;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.BqW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23887BqW implements MailboxCallback {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C23887BqW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C4I3 c4i3;
        Object obj2;
        Number number;
        Mailbox mailbox;
        InterfaceC84244Ha interfaceC84244Ha;
        C26083D2u c26083D2u;
        String str;
        Object obj3;
        AbstractC92374fb4 abstractC92374fb4;
        Object nullableLong;
        Function1 function1;
        Function1 function12;
        Function1 function13;
        boolean z;
        C42722Hw c42722Hw;
        Object c6sk;
        String str2;
        Object obj4;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                Object obj5 = mailboxNullable.value;
                c42722Hw = (C42722Hw) this.A00;
                obj4 = obj5;
                if (obj5 == null) {
                    c6sk = new C72204YxC(null);
                    c42722Hw.A05(c6sk);
                    return;
                }
                c6sk = new C6SK(obj4);
                c42722Hw.A05(c6sk);
                return;
            case 1:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                Object obj6 = mailboxNullable2 != null ? mailboxNullable2.value : null;
                c42722Hw = (C42722Hw) this.A00;
                obj4 = obj6;
                if (obj6 == null) {
                    c6sk = new C72204YxC(null);
                    c42722Hw.A05(c6sk);
                    return;
                }
                c6sk = new C6SK(obj4);
                c42722Hw.A05(c6sk);
                return;
            case 2:
                c42722Hw = (C42722Hw) this.A00;
                obj4 = obj;
                if (obj == null) {
                    obj4 = AnonymousClass001.A0L();
                }
                c6sk = new C6SK(obj4);
                c42722Hw.A05(c6sk);
                return;
            case 3:
                Cz2 cz2 = (Cz2) obj;
                String str3 = null;
                if (cz2 != null) {
                    str2 = cz2.A01;
                    str3 = cz2.A00;
                } else {
                    str2 = null;
                }
                String A00 = AbstractC71802Yof.A00(8);
                if (str2 == null || str3 == null) {
                    C15700sj.A0E(A00, "EncryptedBackups naiveParseRecoveryCode fails.");
                    c42722Hw = (C42722Hw) this.A00;
                    c6sk = new C72204YxC(new NaiveParseRecoveryCodeException());
                    c42722Hw.A05(c6sk);
                    return;
                }
                c42722Hw = (C42722Hw) this.A00;
                D2h d2h = new D2h();
                d2h.A01 = str2;
                d2h.A00 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = d2h;
                c6sk = new C6SK(obj4);
                c42722Hw.A05(c6sk);
                return;
            case 4:
                boolean A1T = AnonymousClass001.A1T(obj);
                c42722Hw = (C42722Hw) this.A00;
                if (!A1T) {
                    c6sk = new C72204YxC(new PersistOnboardingDecisionException());
                    c42722Hw.A05(c6sk);
                    return;
                } else {
                    obj4 = Unit.INSTANCE;
                    c6sk = new C6SK(obj4);
                    c42722Hw.A05(c6sk);
                    return;
                }
            case 5:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                c42722Hw = (C42722Hw) this.A00;
                obj4 = bool;
                if (!booleanValue) {
                    c6sk = new C72204YxC(new PersistOnboardingStageException());
                    c42722Hw.A05(c6sk);
                    return;
                }
                c6sk = new C6SK(obj4);
                c42722Hw.A05(c6sk);
                return;
            case 6:
            case 21:
            default:
                ((Function1) this.A00).invoke(((MailboxNullable) obj).value);
                return;
            case 7:
                c42722Hw = (C42722Hw) this.A00;
                c6sk = new C6SK(obj);
                c42722Hw.A05(c6sk);
                return;
            case 8:
                ((Mailbox) obj).addStoredProcedureChangedListener(((C171698fM) this.A00).A06);
                return;
            case 9:
                mailbox = (Mailbox) obj;
                interfaceC84244Ha = ((C171698fM) this.A00).A06;
                mailbox.removeStoredProcedureChangedListener(interfaceC84244Ha);
                return;
            case 10:
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                nullableLong = ((MailboxNullable) obj).value;
                abstractC92374fb4.set(nullableLong);
                return;
            case 11:
                Function1 function14 = (Function1) this.A00;
                C65054Vlt.A16(obj);
                function14.invoke(obj);
                return;
            case 12:
                function13 = (Function1) this.A00;
                z = false;
                AbstractC213619x.A1W(z, function13);
                return;
            case 13:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                function13 = (Function1) this.A00;
                z = false;
                if (A0c != null && AbstractC213519w.A03(A0c) > 0 && A0c.resultSet.getBoolean(0, 0)) {
                    z = true;
                }
                AbstractC213619x.A1W(z, function13);
                return;
            case 14:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                Function1 function15 = (Function1) this.A00;
                function1 = function15;
                if (A0c2 != null) {
                    function1 = function15;
                    if (AbstractC213519w.A03(A0c2) > 0) {
                        obj3 = A0c2.resultSet.getNullableLong(0, 0);
                        function12 = function15;
                        function12.invoke(obj3);
                        return;
                    }
                }
                obj3 = null;
                function12 = function1;
                function12.invoke(obj3);
                return;
            case 15:
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                nullableLong = abstractC32173GqB != null ? abstractC32173GqB.resultSet.getNullableLong(0, 3) : null;
                abstractC92374fb4.set(nullableLong);
                return;
            case 16:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                String str4 = null;
                if (A0c3 != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(A0c3);
                    int i = 0;
                    while (i < A03) {
                        C26083D2u c26083D2u2 = new C26083D2u();
                        String string = A0c3.resultSet.getString(i, 0);
                        if (string == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c26083D2u2.A01 = string;
                        c26083D2u2.A00 = C5NB.A0u(A0c3, i);
                        i = AbstractC166118Or.A07(c26083D2u2, A11, i);
                    }
                    c26083D2u = (C26083D2u) AbstractC65056Vlv.A0k(A11);
                } else {
                    c26083D2u = null;
                }
                Function1 function16 = (Function1) this.A00;
                if (c26083D2u != null) {
                    String str5 = c26083D2u.A01;
                    str4 = c26083D2u.A00;
                    str = str5;
                } else {
                    str = null;
                }
                if (str != null) {
                    int length = str.length();
                    obj3 = str;
                    function12 = function16;
                    if (length > 0) {
                        if (str4 != null) {
                            obj3 = str;
                            function12 = function16;
                            if (str4.length() != 0) {
                                obj3 = C0PJ.A0q(str, "|", str4);
                                function12 = function16;
                            }
                        }
                        function12.invoke(obj3);
                        return;
                    }
                }
                obj3 = null;
                function12 = function16;
                function12.invoke(obj3);
                return;
            case 17:
            case 19:
                AbstractC23093Bab.A1a(this.A00, null);
                return;
            case 18:
                Function1 function17 = (Function1) this.A00;
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                function1 = function17;
                if (abstractC32173GqB2 != null) {
                    ArrayList A112 = AnonymousClass001.A11();
                    int A032 = AbstractC213519w.A03(abstractC32173GqB2);
                    int i2 = 0;
                    while (i2 < A032) {
                        D2d d2d = new D2d();
                        String string2 = abstractC32173GqB2.resultSet.getString(i2, 0);
                        if (string2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        d2d.A00 = string2;
                        i2 = AbstractC166118Or.A07(d2d, A112, i2);
                    }
                    D2d d2d2 = (D2d) AbstractC65056Vlv.A0k(A112);
                    function1 = function17;
                    if (d2d2 != null) {
                        obj3 = d2d2.A00;
                        function12 = function17;
                        function12.invoke(obj3);
                        return;
                    }
                }
                obj3 = null;
                function12 = function1;
                function12.invoke(obj3);
                return;
            case 20:
                mailbox = (Mailbox) obj;
                interfaceC84244Ha = (InterfaceC84244Ha) this.A00;
                mailbox.removeStoredProcedureChangedListener(interfaceC84244Ha);
                return;
            case 22:
                mailbox = (Mailbox) obj;
                C65054Vlt.A13(mailbox);
                interfaceC84244Ha = (InterfaceC84244Ha) this.A00;
                mailbox.removeStoredProcedureChangedListener(interfaceC84244Ha);
                return;
            case 23:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                c4i3 = (C4I3) this.A00;
                if (mailboxNullable3 != null && (number = (Number) mailboxNullable3.value) != null) {
                    obj2 = C5NA.A0n(number);
                    c4i3.resumeWith(obj2);
                    return;
                }
                obj2 = null;
                c4i3.resumeWith(obj2);
                return;
            case 24:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                c4i3 = (C4I3) this.A00;
                if (mailboxNullable4 != null) {
                    obj2 = mailboxNullable4.value;
                    c4i3.resumeWith(obj2);
                    return;
                }
                obj2 = null;
                c4i3.resumeWith(obj2);
                return;
        }
    }
}
