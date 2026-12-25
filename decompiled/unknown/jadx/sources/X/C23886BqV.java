package X;

import com.encryptedbackups.statemanager.model.InitializeRestoreException;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation;
import com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.usercontroldataload.UserControlDataLoad;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.BqV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23886BqV implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C23886BqV(Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 6:
            case 7:
            case 10:
            case 11:
            case 12:
            case 29:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
                this.A00 = function1;
                break;
            default:
                this.A00 = function1;
                break;
        }
    }

    @NeverInline
    public static void A00(C23886BqV c23886BqV, Object obj) {
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A13(mailboxNullable);
        ((InterfaceC166078Ol) c23886BqV.A00).AeV(mailboxNullable.value);
    }

    public static void A01(Object obj, Object obj2) {
        Bg4 bg4;
        C26486DYm c26486DYm;
        C23886BqV c23886BqV = (C23886BqV) obj;
        MailboxNullable mailboxNullable = (MailboxNullable) obj2;
        C65054Vlt.A17(mailboxNullable, 0);
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        if (abstractC32173GqB != null) {
            if (AbstractC213519w.A03(abstractC32173GqB) == 0) {
                bg4 = ((UserControlDataLoad) c23886BqV.A00).A05;
                c26486DYm = null;
            } else {
                ArrayList A11 = AnonymousClass001.A11();
                int A03 = AbstractC213519w.A03(abstractC32173GqB);
                int i = 0;
                while (i < A03) {
                    String string = abstractC32173GqB.resultSet.getString(i, 0);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    long A04 = AbstractC23096Bae.A04(abstractC32173GqB, i);
                    int integer = abstractC32173GqB.resultSet.getInteger(i, 2);
                    int integer2 = abstractC32173GqB.resultSet.getInteger(i, 3);
                    boolean z = abstractC32173GqB.resultSet.getBoolean(i, 8);
                    String A0q = AbstractC213719y.A0q(abstractC32173GqB, i);
                    String string2 = abstractC32173GqB.resultSet.getString(i, 5);
                    String A0v = C5NB.A0v(abstractC32173GqB, i);
                    String string3 = abstractC32173GqB.resultSet.getString(i, 7);
                    C26099D3m c26099D3m = new C26099D3m();
                    c26099D3m.A07 = string;
                    c26099D3m.A02 = A04;
                    c26099D3m.A01 = integer;
                    c26099D3m.A00 = integer2;
                    c26099D3m.A08 = z;
                    c26099D3m.A06 = A0q;
                    c26099D3m.A04 = string2;
                    c26099D3m.A05 = A0v;
                    c26099D3m.A03 = string3;
                    i = AbstractC166118Or.A07(c26099D3m, A11, i);
                }
                bg4 = ((UserControlDataLoad) c23886BqV.A00).A05;
                ImmutableList copyOf = ImmutableList.copyOf((Iterable) A11);
                c26486DYm = new C26486DYm();
                c26486DYm.A00 = copyOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            bg4.A03(c26486DYm, "chatEntityUserControlData");
        }
    }

    public static void A02(Object obj, Object obj2) {
        C22131Ds A00;
        Runnable runnableC26963DiB;
        Integer nullableInteger;
        C23886BqV c23886BqV = (C23886BqV) obj;
        C60307TgI c60307TgI = (C60307TgI) ((MailboxNullable) obj2).value;
        if (c60307TgI != null) {
            PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation = (PersistentNavigationComposerLifecycleImplementation) c23886BqV.A00;
            C24187BwJ c24187BwJ = (C24187BwJ) AbstractC21971Cx.A07(persistentNavigationComposerLifecycleImplementation.A03, 1, 82207);
            if (AbstractC213519w.A03(c60307TgI) <= 0 || !c60307TgI.resultSet.getBoolean(0, 4)) {
                C1FN.A07(new C23931BrG(c24187BwJ, null, 74), c24187BwJ);
            } else {
                c24187BwJ.A01();
            }
            int intValue = (AbstractC213519w.A03(c60307TgI) <= 0 || (nullableInteger = c60307TgI.resultSet.getNullableInteger(0, 8)) == null) ? 0 : nullableInteger.intValue();
            if (AbstractC213519w.A03(c60307TgI) <= 0 || (!c60307TgI.resultSet.getBoolean(0, 1) && intValue <= 0)) {
                A00 = PersistentNavigationComposerLifecycleImplementation.A00(persistentNavigationComposerLifecycleImplementation);
                runnableC26963DiB = new RunnableC26963DiB(persistentNavigationComposerLifecycleImplementation);
            } else {
                A00 = PersistentNavigationComposerLifecycleImplementation.A00(persistentNavigationComposerLifecycleImplementation);
                runnableC26963DiB = new RunnableC27004Diq(c60307TgI, persistentNavigationComposerLifecycleImplementation);
            }
            A00.A05(runnableC26963DiB);
        }
    }

    public static void A03(Object obj, Object obj2) {
        C23886BqV c23886BqV = (C23886BqV) obj;
        Number number = (Number) obj2;
        if (number == null) {
            C15700sj.A0E("EncryptedBackupOneTimeCodeStorageManager", "enterOneTimeCode failed");
            ((C42722Hw) c23886BqV.A00).A05(new C72204YxC(new C25986Cx0()));
            return;
        }
        int intValue = number.intValue();
        for (Integer num : C0PC.A00(8)) {
            if (D47.A00(num) == intValue) {
                C42722Hw c42722Hw = (C42722Hw) c23886BqV.A00;
                CyA cyA = new CyA();
                cyA.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c42722Hw.A05(new C6SK(cyA));
                return;
            }
        }
        C15700sj.A0E("EncryptedBackupOneTimeCodeStorageManager", "enterOneTimeCode failed with unknown status");
        ((C42722Hw) c23886BqV.A00).A05(new C72204YxC(new C25986Cx0()));
    }

    public static void A04(Object obj, Object obj2) {
        AbstractC32173GqB abstractC32173GqB;
        C23886BqV c23886BqV = (C23886BqV) obj;
        MailboxNullable mailboxNullable = (MailboxNullable) obj2;
        java.util.Map map = null;
        if (mailboxNullable != null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) != null && AbstractC213519w.A03(abstractC32173GqB) != 0) {
            map = C5NB.A17("ENTITY_TYPE", String.valueOf(abstractC32173GqB.resultSet.getInteger(0, 1)), C02460Cn.A00("ENTITY_ID", String.valueOf(abstractC32173GqB.resultSet.getLong(0, 0))));
        }
        ((AbstractC92374fb4) c23886BqV.A00).set(map);
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x00ba, code lost:
    
        if (r0.equals(0) != false) goto L50;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Function1 function1;
        boolean booleanValue;
        Object obj2;
        Object obj3;
        Object obj4;
        InterfaceC102348j4H interfaceC102348j4H;
        int i;
        long j;
        C42722Hw c42722Hw;
        Object c72204YxC;
        Object obj5;
        Object obj6;
        Number number;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                Object obj7 = mailboxNullable.value;
                c42722Hw = (C42722Hw) this.A00;
                obj6 = obj7;
                if (obj7 == null) {
                    c72204YxC = new C72204YxC(null);
                    c42722Hw.A05(c72204YxC);
                    return;
                }
                c72204YxC = new C6SK(obj6);
                c42722Hw.A05(c72204YxC);
                return;
            case 1:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable2, 0);
                Object obj8 = mailboxNullable2.value;
                if (obj8 != null) {
                    obj5 = 0;
                    break;
                }
                c42722Hw = (C42722Hw) this.A00;
                c72204YxC = new C72204YxC(new InitializeRestoreException());
                c42722Hw.A05(c72204YxC);
                return;
            case 2:
                A03(this, obj);
                return;
            case 3:
                D01 d01 = (D01) obj;
                Number number2 = d01.A00;
                String str = d01.A01;
                if (number2 == null || str == null) {
                    C15700sj.A0E("EncryptedBackupOneTimeCodeStorageManager", "generateOneTimeCode failed");
                    c42722Hw = (C42722Hw) this.A00;
                    c72204YxC = new C72204YxC(new C25987Cx1());
                    c42722Hw.A05(c72204YxC);
                    return;
                }
                c42722Hw = (C42722Hw) this.A00;
                long longValue = number2.longValue();
                C26076D2i c26076D2i = new C26076D2i();
                c26076D2i.A00 = longValue;
                c26076D2i.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj6 = c26076D2i;
                c72204YxC = new C6SK(obj6);
                c42722Hw.A05(c72204YxC);
                return;
            case 4:
                if (obj == null) {
                    C15700sj.A0E("EncryptedBackupOneTimeCodeStorageManager", "loadCodeRequested failed");
                    return;
                }
                C6RP c6rp = (C6RP) this.A00;
                InterfaceC84244Ha interfaceC84244Ha = c6rp.A01;
                if (interfaceC84244Ha != null) {
                    C6RP.A00(c6rp, interfaceC84244Ha);
                    return;
                }
                return;
            case 5:
                Boolean bool = (Boolean) obj;
                boolean booleanValue2 = bool.booleanValue();
                obj5 = bool;
                if (!booleanValue2) {
                    C15700sj.A0E("EncryptedBackupOneTimeCodeStorageManager", "listenForPakeMessages failed");
                    c42722Hw = (C42722Hw) this.A00;
                    c72204YxC = new C72204YxC(new C25988Cx2());
                    c42722Hw.A05(c72204YxC);
                    return;
                }
                c42722Hw = (C42722Hw) this.A00;
                obj6 = obj5;
                c72204YxC = new C6SK(obj6);
                c42722Hw.A05(c72204YxC);
                return;
            case 6:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                obj3 = (mailboxNullable3 == null || (obj4 = mailboxNullable3.value) == null) ? null : obj4.toString();
                ((Function1) this.A00).invoke(obj3);
                return;
            case 7:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                if (mailboxNullable4 == null || (number = (Number) mailboxNullable4.value) == null) {
                    return;
                }
                function1 = (Function1) this.A00;
                obj2 = C5NA.A0n(number);
                function1.invoke(obj2);
                return;
            case 8:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null || AbstractC213519w.A03(A0c) <= 0) {
                    ((C7X8) this.A00).A0B(null);
                    return;
                }
                AOu aOu = (AOu) this.A00;
                aOu.A00 = AbstractC213519w.A03(A0c);
                AOu.A00(aOu);
                return;
            case 9:
                A02(this, obj);
                return;
            case 10:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
                function1 = (Function1) this.A00;
                if (AbstractC213519w.A03(abstractC32173GqB) > 0) {
                    obj2 = abstractC32173GqB.resultSet.getString(0, 4);
                    function1.invoke(obj2);
                    return;
                }
                obj2 = null;
                function1.invoke(obj2);
                return;
            case 11:
                AbstractC23093Bab.A1a(this.A00, null);
                return;
            case 12:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable5);
                function1 = (Function1) this.A00;
                booleanValue = C65054Vlt.A1L(mailboxNullable5.value);
                obj2 = Boolean.valueOf(booleanValue);
                function1.invoke(obj2);
                return;
            case 13:
                Iterator it = ((List) this.A00).iterator();
                while (it.hasNext()) {
                    AbstractC213519w.A1U(it.next());
                }
                return;
            case 14:
                A00(this, obj);
                return;
            case 15:
                A00(this, obj);
                return;
            case 16:
                A00(this, obj);
                return;
            case 17:
                C65054Vlt.A13(obj);
                ((InterfaceC166078Ol) this.A00).AeV(obj);
                return;
            case 18:
                C65054Vlt.A13(obj);
                ((InterfaceC166078Ol) this.A00).AeV(obj);
                return;
            case 19:
                A00(this, obj);
                return;
            case 20:
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                C65054Vlt.A16(obj);
                interfaceC166078Ol.AeV(obj);
                return;
            case 21:
            case 22:
                ((AbstractC92374fb4) this.A00).set(((MailboxNullable) obj).value);
                return;
            case 23:
                MailboxNullable mailboxNullable6 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable6);
                Object obj9 = mailboxNullable6.value;
                ((AbstractC92374fb4) this.A00).set(Integer.valueOf(obj9 != null ? ((Number) obj9).intValue() : 0));
                return;
            case 24:
                InterfaceC27451Dsy interfaceC27451Dsy = (InterfaceC27451Dsy) this.A00;
                if (interfaceC27451Dsy != null) {
                    interfaceC27451Dsy.FQy();
                    return;
                }
                return;
            case 25:
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) obj;
                C134416p9 c134416p9 = (C134416p9) this.A00;
                if (abstractC57885Sg5 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                synchronized (c134416p9) {
                    if (c134416p9.A0H.get()) {
                        c134416p9.A0K.set(abstractC57885Sg5);
                    } else {
                        C65054Vlt.A16(abstractC57885Sg5.GkO());
                    }
                }
                return;
            case 26:
                C65054Vlt.A13(obj);
                return;
            case 27:
            case 30:
            case 36:
            case 46:
            case 47:
            default:
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 28:
                ((Mailbox) obj).removeStoredProcedureChangedListener(((C109415co) this.A00).A05);
                return;
            case 29:
                MailboxNullable mailboxNullable7 = (MailboxNullable) obj;
                function1 = (Function1) this.A00;
                if (mailboxNullable7 != null) {
                    obj2 = mailboxNullable7.value;
                    function1.invoke(obj2);
                    return;
                }
                obj2 = null;
                function1.invoke(obj2);
                return;
            case 31:
                MailboxNullable mailboxNullable8 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable8, 0);
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable8.value;
                if (abstractC32173GqB2 == null || AbstractC213519w.A03(abstractC32173GqB2) <= 0) {
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    i = 0;
                    j = 0;
                } else {
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    i = Integer.valueOf(abstractC32173GqB2.resultSet.getInteger(0, 0));
                    j = AbstractC23096Bae.A04(abstractC32173GqB2, 0);
                }
                interfaceC102348j4H.invoke(i, Long.valueOf(j));
                return;
            case 32:
                ((InterfaceC102348j4H) this.A00).invoke(C5N9.A0k(), AbstractC213719y.A0i());
                return;
            case 33:
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) obj;
                C7VU c7vu = (C7VU) this.A00;
                AbstractC57885Sg5 abstractC57885Sg52 = (AbstractC57885Sg5) c7vu.A04.getAndSet(mailboxObservableImpl);
                if (abstractC57885Sg52 != null) {
                    abstractC57885Sg52.GkO();
                }
                mailboxObservableImpl.addResultCallback(C24198BwV.A00(c7vu, 49));
                return;
            case 34:
                A04(this, obj);
                return;
            case 35:
                A01(this, obj);
                return;
            case 37:
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                Number number3 = (Number) ((MailboxNullable) obj).value;
                abstractC92374fb4.set(number3 != null ? Long.valueOf(number3.longValue()) : null);
                return;
            case 38:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                C4I3 c4i3 = (C4I3) this.A00;
                String str2 = "";
                if (A0c2 != null && AbstractC213519w.A03(A0c2) > 0 && (str2 = A0c2.resultSet.getString(0, 0)) == null) {
                    throw AnonymousClass001.A0Q();
                }
                c4i3.resumeWith(str2);
                return;
            case 39:
                AbstractC213519w.A1U(this.A00);
                return;
            case 40:
                MailboxNullable mailboxNullable9 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable9);
                obj3 = mailboxNullable9.value;
                if (obj3 == null) {
                    return;
                }
                ((Function1) this.A00).invoke(obj3);
                return;
            case 41:
                MailboxNullable mailboxNullable10 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable10);
                AbstractC23093Bab.A1a(this.A00, mailboxNullable10.value);
                return;
            case 42:
            case 43:
                Function1 function12 = (Function1) this.A00;
                C65054Vlt.A16(obj);
                function12.invoke(obj);
                return;
            case 44:
                if (AbstractC213819z.A1X(obj)) {
                    AbstractC23093Bab.A1a(this.A00, obj);
                    return;
                }
                return;
            case 45:
                function1 = (Function1) this.A00;
                Boolean bool2 = (Boolean) ((MailboxNullable) obj).value;
                booleanValue = bool2 != null ? bool2.booleanValue() : false;
                obj2 = Boolean.valueOf(booleanValue);
                function1.invoke(obj2);
                return;
            case 48:
                ((C4I3) this.A00).resumeWith(obj);
                return;
        }
    }

    @NeverInline
    public C23886BqV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
