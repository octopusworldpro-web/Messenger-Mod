package X;

import android.content.Context;
import android.content.Intent;
import android.util.Pair;
import androidx.lifecycle.MutableLiveData;
import com.encryptedbackups.statemanager.model.SendRecoveryCodeException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.data.communitymessaging.DirectInvitePresetModel;
import com.facebook.messaging.montage.archive.MontageArchiveFragment;
import com.facebook.messaging.msplit.plugins.conversationstarters.itemsupplier.MSplitConversationStartersItemSupplierImplementation;
import com.facebook.messaging.rollcall.model.RollCallArgs;
import com.facebook.messaging.threadview.plugins.defaults.weburl.AdminMessageWebUrlHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.EmptyImmutableListMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pso, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52190Pso implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C52190Pso(SettableFuture settableFuture, int i) {
        this.$t = i;
        switch (i) {
            case 5:
            case 11:
            case 21:
            case 22:
            case 38:
            case 39:
            case 44:
                this.A00 = settableFuture;
                break;
            default:
                this.A00 = settableFuture;
                break;
        }
    }

    public static C52190Pso A00(Object obj, int i) {
        return new C52190Pso(obj, i);
    }

    public static void A01(AbstractC61763Ao abstractC61763Ao, Object obj, int i) {
        abstractC61763Ao.A9q(new C52190Pso(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:278:0x03eb, code lost:
    
        if ((r21 & (1 << 2)) != 0) goto L181;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:199:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:201:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:351:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v114, types: [X.RnR, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.2Hp] */
    /* JADX WARN: Type inference failed for: r2v73, types: [X.Rkm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v77, types: [X.Rkj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v78, types: [X.Rkk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v17, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v18, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v23, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v5, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r7v9, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.Qjs] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.Qjs] */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.Qjs] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.Qjs] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        Number number;
        AbstractC92374fb4 abstractC92374fb4;
        long j;
        Object valueOf;
        Object obj3;
        AbstractC92374fb4 abstractC92374fb42;
        ?? r1;
        C54495Qxd c54495Qxd;
        C54495Qxd c54495Qxd2;
        int i;
        Integer num;
        String str;
        ?? r7;
        ?? r9;
        C42722Hw c42722Hw;
        Object c72204YxC;
        Object obj4;
        C54966RDu c54966RDu;
        Function1 function1;
        Number number2;
        String str2;
        ?? r72;
        String str3;
        C54313Qtc c54313Qtc;
        String str4;
        MutableLiveData mutableLiveData;
        C42662Hp c42662Hp;
        C56023RnP c56023RnP;
        Integer num2;
        Integer nullableInteger;
        Integer num3;
        int A00;
        C55869Rkl c55869Rkl;
        C4N2 c4n2;
        C55869Rkl c55869Rkl2;
        int length;
        boolean z;
        AbstractC32173GqB abstractC32173GqB;
        int i2;
        Integer num4;
        C53380Qbe c53380Qbe;
        RFO rfo;
        String str5;
        C4I3 c4i3;
        switch (this.$t) {
            case 0:
            case 45:
                Function1 function12 = (Function1) this.A00;
                C65054Vlt.A16(obj);
                function12.invoke(obj);
                return;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                c42722Hw = (C42722Hw) this.A00;
                if (!A1T) {
                    c72204YxC = new C72204YxC(new SendRecoveryCodeException());
                    c42722Hw.A05(c72204YxC);
                    return;
                } else {
                    obj4 = AnonymousClass001.A0M();
                    c72204YxC = new C6SK(obj4);
                    c42722Hw.A05(c72204YxC);
                    return;
                }
            case 2:
                C54179QrK c54179QrK = (C54179QrK) obj;
                String A002 = AbstractC23092Baa.A00(340);
                if (c54179QrK == null) {
                    C15700sj.A0E(A002, "shouldGenerateCodeWithClientType failed");
                    c42722Hw = (C42722Hw) this.A00;
                    c72204YxC = new C72204YxC(new C53983Qnt());
                    c42722Hw.A05(c72204YxC);
                    return;
                }
                c42722Hw = (C42722Hw) this.A00;
                boolean z2 = c54179QrK.A01;
                String str6 = c54179QrK.A00;
                C54444Qwn c54444Qwn = new C54444Qwn();
                c54444Qwn.A01 = z2;
                c54444Qwn.A00 = str6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = c54444Qwn;
                c72204YxC = new C6SK(obj4);
                c42722Hw.A05(c72204YxC);
                return;
            case 3:
                C96084q1.A02("CallsTabHistoryQueryIssuer", "Call History thread metadata query was cancelled", C5N9.A1b());
                ((Function1) this.A00).invoke(new C0BS(AbstractC213519w.A1C(AnonymousClass001.A0R("Call History thread metadata query was cancelled"))));
                return;
            case 4:
                RDS rds = (RDS) this.A00;
                SessionedNotificationCenter sessionedNotificationCenter = rds.A02;
                InterfaceC85134Lr interfaceC85134Lr = rds.A01;
                if (sessionedNotificationCenter != null && interfaceC85134Lr != null) {
                    sessionedNotificationCenter.removeObserver(interfaceC85134Lr, AbstractC213419v.A00(102), null);
                }
                rds.A02 = null;
                rds.A01 = null;
                return;
            case 5:
                AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
                if (A0Q == null || AbstractC213519w.A03(A0Q) <= 0) {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    j = 0;
                } else {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    j = AbstractC51770PlM.A09(A0Q, 0);
                }
                valueOf = Long.valueOf(j);
                abstractC92374fb4.set(valueOf);
                return;
            case 6:
                Boolean bool = (Boolean) obj;
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    if (bool.booleanValue()) {
                        obj2 = Unit.INSTANCE;
                        c4i3 = c4n22;
                    } else {
                        C15700sj.A0E("CommunityNotificationSettingLocalDataSource", "optimisticUpdateNotificationSetting: local cache update failed");
                        obj2 = AbstractC213519w.A1C(AnonymousClass001.A0Y("Failed to optimistically update notification setting"));
                        c4i3 = c4n22;
                    }
                    c4i3.resumeWith(obj2);
                    return;
                }
                return;
            case 7:
                ((Function1) this.A00).invoke(new UPS(AnonymousClass001.A1T(obj), null));
                return;
            case 8:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                    AbstractC45492MtZ abstractC45492MtZ = (AbstractC45492MtZ) this.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(A0c);
                    int i3 = 0;
                    while (i3 < A03) {
                        C54539QyO c54539QyO = new C54539QyO();
                        c54539QyO.A01 = KDB.A0B(A0c, i3);
                        String A0u = C5NB.A0u(A0c, i3);
                        if (A0u == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c54539QyO.A06 = A0u;
                        String A02 = AbstractC32173GqB.A02(A0c, i3);
                        if (A02 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c54539QyO.A0C = A02;
                        String A032 = AbstractC32173GqB.A03(A0c, i3);
                        if (A032 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c54539QyO.A0A = A032;
                        String A0q = AbstractC213719y.A0q(A0c, i3);
                        if (A0q == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c54539QyO.A0B = A0q;
                        String A12 = KDB.A12(A0c, i3);
                        if (A12 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c54539QyO.A08 = A12;
                        c54539QyO.A02 = A0c.resultSet.getLong(i3, 6);
                        String A122 = AbstractC51770PlM.A12(A0c, i3);
                        if (A122 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c54539QyO.A09 = A122;
                        c54539QyO.A03 = A0c.resultSet.getLong(i3, 8);
                        String A04 = AbstractC32173GqB.A04(A0c, i3);
                        if (A04 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c54539QyO.A05 = A04;
                        c54539QyO.A00 = A0c.resultSet.getInteger(i3, 10);
                        String string = A0c.resultSet.getString(i3, 11);
                        if (string == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c54539QyO.A07 = string;
                        c54539QyO.A04 = A0c.resultSet.getNullableLong(i3, 12);
                        i3 = AbstractC166118Or.A07(c54539QyO, A11, i3);
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        C54539QyO c54539QyO2 = (C54539QyO) it.next();
                        A0w.add(new DirectInvitePresetModel(c54539QyO2.A06, c54539QyO2.A08, c54539QyO2.A09, c54539QyO2.A0A, c54539QyO2.A0B, c54539QyO2.A0C, c54539QyO2.A07, c54539QyO2.A00, c54539QyO2.A01));
                    }
                    abstractC45492MtZ.A0G(ImmutableList.copyOf((Collection) A0w));
                    return;
                }
                return;
            case 9:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (c53380Qbe = (C53380Qbe) mailboxNullable.value) == null || (str5 = (rfo = (RFO) this.A00).A08) == null) {
                    return;
                }
                String string2 = c53380Qbe.resultSet.getString(0, 0);
                if (string2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (str5.equals(string2)) {
                    if (c53380Qbe.resultSet.getInteger(0, 1) == 2 && c53380Qbe.resultSet.getInteger(0, 2) == 2) {
                        C55012RGc c55012RGc = rfo.A03;
                        if (c55012RGc != null) {
                            rfo.A09 = false;
                            RFO.A00(rfo.A01, c55012RGc, rfo, str5, false);
                            return;
                        }
                        return;
                    }
                    if (c53380Qbe.resultSet.getInteger(0, 1) == 3 || c53380Qbe.resultSet.getInteger(0, 2) == 3) {
                        rfo.A09 = true;
                        C55012RGc c55012RGc2 = rfo.A03;
                        if (c55012RGc2 != null) {
                            c55012RGc2.A00(str5, AnonymousClass001.A11(), false);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 10:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value) == null) {
                    return;
                }
                Q1v q1v = (Q1v) this.A00;
                ImmutableList.Builder builder = ImmutableList.builder();
                ArrayList A112 = AnonymousClass001.A11();
                int A033 = AbstractC213519w.A03(abstractC32173GqB);
                int i4 = 0;
                while (i4 < A033) {
                    C54535QyK c54535QyK = new C54535QyK();
                    c54535QyK.A01 = KDB.A0B(abstractC32173GqB, i4);
                    c54535QyK.A03 = AbstractC23096Bae.A04(abstractC32173GqB, i4);
                    c54535QyK.A02 = abstractC32173GqB.resultSet.getLong(i4, 2);
                    c54535QyK.A00 = abstractC32173GqB.resultSet.getInteger(i4, 3);
                    String A0q2 = AbstractC213719y.A0q(abstractC32173GqB, i4);
                    if (A0q2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c54535QyK.A09 = A0q2;
                    String A123 = KDB.A12(abstractC32173GqB, i4);
                    if (A123 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c54535QyK.A08 = A123;
                    c54535QyK.A07 = C5NB.A0v(abstractC32173GqB, i4);
                    String A124 = AbstractC51770PlM.A12(abstractC32173GqB, i4);
                    if (A124 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c54535QyK.A05 = A124;
                    c54535QyK.A04 = AbstractC51770PlM.A13(abstractC32173GqB, i4);
                    c54535QyK.A06 = AbstractC32173GqB.A04(abstractC32173GqB, i4);
                    i4 = AbstractC166118Or.A07(c54535QyK, A112, i4);
                }
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    C54535QyK c54535QyK2 = (C54535QyK) it2.next();
                    Long valueOf2 = Long.valueOf(c54535QyK2.A01);
                    Long valueOf3 = Long.valueOf(c54535QyK2.A03);
                    long j2 = c54535QyK2.A02;
                    int i5 = c54535QyK2.A00;
                    Integer[] A003 = C0PC.A00(3);
                    int length2 = A003.length;
                    while (true) {
                        if (i2 < length2) {
                            num4 = A003[i2];
                            i2 = AbstractC54619Qzs.A00(num4) != i5 ? i2 + 1 : 0;
                        } else {
                            num4 = null;
                        }
                    }
                    String str7 = c54535QyK2.A09;
                    String str8 = c54535QyK2.A08;
                    String str9 = c54535QyK2.A07;
                    String str10 = c54535QyK2.A05;
                    String str11 = c54535QyK2.A04;
                    String str12 = c54535QyK2.A06;
                    C65054Vlt.A0x(str7);
                    C65054Vlt.A0y(str8);
                    C65054Vlt.A10(str10);
                    C54557Qyp c54557Qyp = new C54557Qyp();
                    c54557Qyp.A02 = valueOf2;
                    c54557Qyp.A03 = valueOf3;
                    c54557Qyp.A00 = j2;
                    c54557Qyp.A01 = num4;
                    c54557Qyp.A09 = str7;
                    c54557Qyp.A08 = str8;
                    c54557Qyp.A07 = str9;
                    c54557Qyp.A05 = str10;
                    c54557Qyp.A04 = str11;
                    c54557Qyp.A06 = str12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) c54557Qyp);
                }
                AbstractC23096Bae.A0A(q1v.A03).A00(q1v, builder.build());
                return;
            case 11:
                AbstractC32173GqB A0Q2 = KD9.A0Q((MailboxNullable) obj);
                if (A0Q2 == null || AbstractC213519w.A03(A0Q2) <= 0) {
                    return;
                }
                long j3 = A0Q2.resultSet.getLong(0, 0);
                String A0u2 = C5NB.A0u(A0Q2, 0);
                if (A0u2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                valueOf = new Pair(Long.valueOf(j3), A0u2);
                abstractC92374fb4.set(valueOf);
                return;
            case 12:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable3, 0);
                Object obj5 = mailboxNullable3.value;
                if (obj5 != null) {
                    AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) obj5;
                    boolean z3 = false;
                    Iterable A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB2));
                    if (!(A0I instanceof Collection) || !((Collection) A0I).isEmpty()) {
                        Iterator it3 = A0I.iterator();
                        while (it3.hasNext()) {
                            if (abstractC32173GqB2.resultSet.getInteger(C5N9.A05(it3), 1) == 22) {
                                z = true;
                                RF1 rf1 = (RF1) this.A00;
                                C42662Hp A0A = AbstractC23096Bae.A0A(rf1.A02);
                                C2JI c2ji = rf1.A01;
                                if (z && ((C2H7) AbstractC213519w.A0l(rf1.A05)).A0a()) {
                                    z3 = true;
                                }
                                A0A.A01(c2ji, Boolean.valueOf(z3));
                                return;
                            }
                        }
                    }
                    z = false;
                    RF1 rf12 = (RF1) this.A00;
                    C42662Hp A0A2 = AbstractC23096Bae.A0A(rf12.A02);
                    C2JI c2ji2 = rf12.A01;
                    if (z) {
                        z3 = true;
                    }
                    A0A2.A01(c2ji2, Boolean.valueOf(z3));
                    return;
                }
                return;
            case 13:
            case 47:
            case 58:
            case 67:
            default:
                AbstractC213519w.A1U(this.A00);
                return;
            case 14:
                LGQ lgq = (LGQ) obj;
                c55869Rkl = null;
                c55869Rkl = null;
                c55869Rkl = null;
                if (lgq.A05) {
                    String str13 = lgq.A04;
                    if (str13 != null) {
                        File A0F = AnonymousClass001.A0F(str13);
                        if (A0F.isFile() && A0F.canRead()) {
                            ?? c55868Rkk = new C55868Rkk();
                            c55868Rkk.A01 = A0F;
                            c55868Rkk.A00 = A0F.length();
                            c55869Rkl2 = c55868Rkk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c55869Rkl = c55869Rkl2;
                        }
                    }
                    byte[] bArr = lgq.A06;
                    if (bArr != null && (length = bArr.length) != 0) {
                        ?? c55867Rkj = new C55867Rkj();
                        c55867Rkj.A01 = bArr;
                        c55867Rkj.A00 = length;
                        c55869Rkl2 = c55867Rkj;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c55869Rkl = c55869Rkl2;
                    }
                }
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    return;
                }
                c4n2.resumeWith(c55869Rkl);
                return;
            case 15:
                LGQ lgq2 = (LGQ) obj;
                c55869Rkl = null;
                c55869Rkl = null;
                c55869Rkl = null;
                c55869Rkl = null;
                if (lgq2.A05) {
                    String str14 = lgq2.A04;
                    if (str14 != null) {
                        File A0F2 = AnonymousClass001.A0F(str14);
                        if (A0F2.isFile() && A0F2.canRead()) {
                            ?? c55870Rkm = new C55870Rkm();
                            c55870Rkm.A00 = A0F2;
                            c55869Rkl2 = c55870Rkm;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c55869Rkl = c55869Rkl2;
                        }
                    }
                    byte[] bArr2 = lgq2.A06;
                    if (bArr2 != null) {
                        long length3 = bArr2.length;
                        if (1 <= length3 && length3 < 16777217) {
                            C55869Rkl c55869Rkl3 = new C55869Rkl();
                            c55869Rkl3.A00 = bArr2;
                            c55869Rkl2 = c55869Rkl3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c55869Rkl = c55869Rkl2;
                        }
                    }
                }
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                }
                break;
            case 16:
                r7 = (Function1) this.A00;
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                r7 = r7;
                if (abstractC32173GqB3 != null) {
                    ArrayList A113 = AnonymousClass001.A11();
                    int A034 = AbstractC213519w.A03(abstractC32173GqB3);
                    int i6 = 0;
                    while (i6 < A034) {
                        QyC qyC = new QyC();
                        qyC.A02 = KDB.A0B(abstractC32173GqB3, i6);
                        String A0u3 = C5NB.A0u(abstractC32173GqB3, i6);
                        if (A0u3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        qyC.A05 = A0u3;
                        qyC.A04 = AbstractC32173GqB.A02(abstractC32173GqB3, i6);
                        qyC.A01 = AbstractC51770PlM.A09(abstractC32173GqB3, i6);
                        String A0q3 = AbstractC213719y.A0q(abstractC32173GqB3, i6);
                        if (A0q3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        qyC.A06 = A0q3;
                        qyC.A00 = abstractC32173GqB3.resultSet.getInteger(i6, 5);
                        qyC.A07 = abstractC32173GqB3.resultSet.getBoolean(i6, 6);
                        qyC.A03 = abstractC32173GqB3.resultSet.getNullableInteger(i6, 7);
                        i6 = AbstractC166118Or.A07(qyC, A113, i6);
                    }
                    r9 = AbstractC213719y.A0w(A113);
                    Iterator it4 = A113.iterator();
                    while (it4.hasNext()) {
                        QyC qyC2 = (QyC) it4.next();
                        Reaction reaction = new Reaction(AbstractC55782sh.A00(Integer.valueOf(qyC2.A00)), qyC2.A06);
                        long j4 = qyC2.A01;
                        boolean z4 = qyC2.A07;
                        Integer num5 = qyC2.A03;
                        String str15 = qyC2.A04;
                        C54504Qxm c54504Qxm = new C54504Qxm();
                        c54504Qxm.A01 = reaction;
                        c54504Qxm.A00 = j4;
                        c54504Qxm.A04 = z4;
                        c54504Qxm.A02 = num5;
                        c54504Qxm.A03 = str15;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r9.add(c54504Qxm);
                    }
                    r7.invoke(r9);
                    return;
                }
                r9 = 0;
                r7.invoke(r9);
                return;
            case 17:
                AbstractC32173GqB A0Q3 = KD9.A0Q((MailboxNullable) obj);
                if (A0Q3 == null || AbstractC213519w.A03(A0Q3) <= 0) {
                    return;
                }
                MontageArchiveFragment montageArchiveFragment = (MontageArchiveFragment) this.A00;
                montageArchiveFragment.A0A = A0Q3.resultSet.getBoolean(0, 2);
                AbstractC213519w.A16(montageArchiveFragment.A0J).execute(new S98(montageArchiveFragment));
                return;
            case 18:
                C4N2 c4n23 = (C4N2) this.A00;
                if (c4n23.EMz()) {
                    c4n23.resumeWith(Boolean.valueOf(AbstractC213819z.A1X(obj)));
                    return;
                }
                return;
            case 19:
                C53374QbY c53374QbY = (C53374QbY) ((MailboxNullable) obj).value;
                if (c53374QbY == null || (A00 = AbstractC213619x.A00(AbstractC213519w.A03(c53374QbY))) == 0) {
                    return;
                }
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                int i7 = 0;
                while (true) {
                    MSplitConversationStartersItemSupplierImplementation mSplitConversationStartersItemSupplierImplementation = (MSplitConversationStartersItemSupplierImplementation) this.A00;
                    if (i7 >= A00) {
                        mSplitConversationStartersItemSupplierImplementation.A07 = AbstractC61853Ay.A00(A0g);
                        AbstractC55146RMm.A00(((C54814R7j) AbstractC213519w.A0l(mSplitConversationStartersItemSupplierImplementation.A02)).A00, Long.valueOf(r0.size()), "conversation_starter_impression");
                        mSplitConversationStartersItemSupplierImplementation.A05.FHx(AbstractC213419v.A00(1535), "MSplitConversationStarters");
                        return;
                    }
                    User A004 = ((C36781Ip7) AbstractC213519w.A0l(mSplitConversationStartersItemSupplierImplementation.A04)).A00(c53374QbY, i7);
                    C65263Qi c65263Qi = new C65263Qi(C65263Qi.A01, null);
                    c65263Qi.A00 = A004;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.add((Object) c65263Qi);
                    i7++;
                }
                break;
            case 20:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                ((InterfaceC166078Ol) this.A00).AeV(mailboxNullable4 != null ? mailboxNullable4.value : null);
                return;
            case 21:
                ((AbstractC92374fb4) this.A00).cancel(false);
                return;
            case 22:
                Number A10 = KDB.A10(obj);
                if (A10 == null || A10.longValue() <= 0) {
                    return;
                }
                AbstractC92374fb4 abstractC92374fb43 = (AbstractC92374fb4) this.A00;
                if (abstractC92374fb43.isDone()) {
                    return;
                }
                abstractC92374fb43.set(C5NA.A0n(A10));
                return;
            case 23:
                Mailbox mailbox = (Mailbox) obj;
                C65054Vlt.A13(mailbox);
                mailbox.addStoredProcedureChangedListener((AbstractC51777PlV) this.A00);
                return;
            case 24:
                Mailbox mailbox2 = (Mailbox) obj;
                C65054Vlt.A13(mailbox2);
                mailbox2.removeStoredProcedureChangedListener((AbstractC51777PlV) this.A00);
                return;
            case 25:
                Mailbox mailbox3 = (Mailbox) obj;
                C65054Vlt.A13(mailbox3);
                AbstractC51777PlV abstractC51777PlV = ((C37781x5) this.A00).A00;
                if (abstractC51777PlV == null) {
                    throw AnonymousClass001.A0Q();
                }
                mailbox3.addStoredProcedureChangedListener(abstractC51777PlV);
                return;
            case 26:
                Mailbox mailbox4 = (Mailbox) obj;
                C65054Vlt.A13(mailbox4);
                AbstractC51777PlV abstractC51777PlV2 = ((C37781x5) this.A00).A01;
                if (abstractC51777PlV2 != null) {
                    mailbox4.removeStoredProcedureChangedListener(abstractC51777PlV2);
                    return;
                }
                return;
            case 27:
                Mailbox mailbox5 = (Mailbox) obj;
                C65054Vlt.A13(mailbox5);
                C37781x5 c37781x5 = (C37781x5) this.A00;
                AbstractC51777PlV abstractC51777PlV3 = c37781x5.A00;
                if (abstractC51777PlV3 != null) {
                    mailbox5.removeStoredProcedureChangedListener(abstractC51777PlV3);
                    c37781x5.A00 = null;
                    return;
                }
                return;
            case 28:
                boolean A1b = KDB.A1b((Boolean) ((MailboxNullable) obj).value);
                String A005 = C5N8.A00(8);
                if (!A1b) {
                    C15700sj.A0E(A005, "Failed to store dependent message in pending store");
                }
                AbstractC213519w.A1U(this.A00);
                return;
            case 29:
                C54964RDs c54964RDs = (C54964RDs) obj;
                C65054Vlt.A13(c54964RDs);
                try {
                    Number number3 = c54964RDs.A01;
                    if (number3 == null || number3.longValue() <= 0) {
                        throw AnonymousClass001.A0R("Moment Added XMA did not materialize");
                    }
                    ((InterfaceC166078Ol) this.A00).AeV(Unit.INSTANCE);
                    return;
                } catch (Exception e) {
                    ((InterfaceC166078Ol) this.A00).AeX(e);
                    return;
                }
            case 30:
                ((Quy) this.A00).A08 = (C126846Ya) obj;
                return;
            case 31:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable5);
                ((C4I3) this.A00).resumeWith(mailboxNullable5.value);
                return;
            case 32:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 != null) {
                    C1IL A0I2 = C1IJ.A0I(0, AbstractC213519w.A03(A0c2));
                    RFF rff = (RFF) this.A00;
                    r1 = AbstractC166118Or.A0v(A0I2);
                    Iterator it5 = A0I2.iterator();
                    while (it5.hasNext()) {
                        int A05 = C5N9.A05(it5);
                        String A035 = AbstractC32173GqB.A03(A0c2, A05);
                        if (A035 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        SecretString secretString = new SecretString(A0c2.resultSet.getString(A05, 33));
                        String A0y = AbstractC23095Bad.A0y(A0c2.resultSet, A05, 17);
                        String string3 = A0c2.resultSet.getString(A05, 23);
                        if (string3 == null) {
                            string3 = A0c2.resultSet.getString(A05, 24);
                        }
                        String string4 = A0c2.resultSet.getString(A05, 25);
                        String A125 = KDB.A12(A0c2, A05);
                        if (A125 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (A125.length() == 0) {
                            c54495Qxd = null;
                        } else {
                            android.net.Uri A006 = RFF.A00(rff, A125);
                            String A1D = AbstractC51768PlK.A1D(A0c2, A05, 10);
                            if (A1D == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Integer num6 = AbstractC27619Dvz.A1X(MediaStreamTrack.VIDEO_TRACK_KIND, A1D, true) ? C0PC.A01 : C0PC.A00;
                            int integer = A0c2.resultSet.getInteger(A05, 8);
                            int A06 = AbstractC51770PlM.A06(A0c2, A05);
                            c54495Qxd = new C54495Qxd();
                            c54495Qxd.A02 = A006;
                            c54495Qxd.A01 = integer;
                            c54495Qxd.A00 = A06;
                            c54495Qxd.A03 = num6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        String string5 = A0c2.resultSet.getString(A05, 11);
                        if (string5 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (string5.length() == 0) {
                            c54495Qxd2 = null;
                        } else {
                            android.net.Uri A007 = RFF.A00(rff, string5);
                            String string6 = A0c2.resultSet.getString(A05, 16);
                            if (string6 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Integer num7 = AbstractC27619Dvz.A1X(MediaStreamTrack.VIDEO_TRACK_KIND, string6, true) ? C0PC.A01 : C0PC.A00;
                            int integer2 = A0c2.resultSet.getInteger(A05, 14);
                            int integer3 = A0c2.resultSet.getInteger(A05, 15);
                            c54495Qxd2 = new C54495Qxd();
                            c54495Qxd2.A02 = A007;
                            c54495Qxd2.A01 = integer2;
                            c54495Qxd2.A00 = integer3;
                            c54495Qxd2.A03 = num7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        long j5 = A0c2.resultSet.getLong(A05, 4);
                        boolean equals = AbstractC23095Bad.A0y(A0c2.resultSet, A05, 17).equals(((FbUserSessionImpl) rff.A03).A00);
                        Boolean nullableBoolean = A0c2.resultSet.getNullableBoolean(A05, 18);
                        String valueOf4 = String.valueOf(A0c2.resultSet.getInteger(A05, 20));
                        Integer[] A008 = C0PC.A00(3);
                        int length4 = A008.length;
                        while (true) {
                            if (i < length4) {
                                num = A008[i];
                                switch (num.intValue()) {
                                    case 1:
                                        str = ConstantsKt.CAMERA_ID_BACK;
                                        break;
                                    case 2:
                                        str = "2";
                                        break;
                                    default:
                                        str = "0";
                                        break;
                                }
                                i = valueOf4.equals(str) ? 0 : i + 1;
                            } else {
                                num = C0PC.A00;
                            }
                        }
                        Integer A01 = AbstractC55124RLo.A01(A0c2.resultSet.getNullableInteger(A05, 22));
                        EmptyImmutableListMultimap A009 = ImmutableListMultimap.A00();
                        C54538QyN c54538QyN = new C54538QyN();
                        c54538QyN.A08 = A035;
                        c54538QyN.A03 = secretString;
                        c54538QyN.A09 = A0y;
                        c54538QyN.A0A = string3;
                        c54538QyN.A0B = string4;
                        c54538QyN.A01 = c54495Qxd;
                        c54538QyN.A02 = c54495Qxd2;
                        c54538QyN.A00 = j5;
                        c54538QyN.A04 = A009;
                        c54538QyN.A0C = equals;
                        c54538QyN.A05 = nullableBoolean;
                        c54538QyN.A06 = num;
                        c54538QyN.A07 = A01;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r1.add(c54538QyN);
                    }
                } else {
                    r1 = C92368fay.A00;
                }
                RFF rff2 = (RFF) this.A00;
                AbstractC51768PlK.A0S(rff2.A04).A00(rff2.A02, r1);
                return;
            case 33:
                C53358QbI c53358QbI = (C53358QbI) obj;
                RFF rff3 = (RFF) this.A00;
                c53358QbI.addResultCallback(A00(rff3, 32));
                rff3.A06 = c53358QbI;
                return;
            case 34:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                if (A0c3 != null) {
                    if (AbstractC213519w.A03(A0c3) != 0) {
                        C54349Quc c54349Quc = (C54349Quc) this.A00;
                        C42662Hp A0S = AbstractC51768PlK.A0S(c54349Quc.A04);
                        mutableLiveData = c54349Quc.A02;
                        String valueOf5 = String.valueOf(A0c3.resultSet.getLong(0, 0));
                        String string7 = A0c3.resultSet.getString(0, 2);
                        if (string7 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        boolean z5 = A0c3.resultSet.getBoolean(0, 6);
                        boolean z6 = A0c3.resultSet.getBoolean(0, 8);
                        String A0k = AbstractC51771PlN.A0k(A0c3.resultSet.getNullableLong(0, 7));
                        long A09 = AbstractC51770PlM.A09(A0c3, 0) * 1000;
                        boolean z7 = A0c3.resultSet.getBoolean(0, 9);
                        long longValue = Long.valueOf(A0c3.resultSet.getLong(0, 11)).longValue();
                        if (longValue != 0) {
                            num2 = C0PC.A01;
                            if ((longValue & (1 << 0)) == 0) {
                                num2 = C0PC.A0C;
                                if ((longValue & (1 << 1)) == 0) {
                                    num2 = C0PC.A0N;
                                    break;
                                }
                            }
                            nullableInteger = A0c3.resultSet.getNullableInteger(0, 13);
                            if (nullableInteger != null) {
                                int intValue = nullableInteger.intValue();
                                if (intValue == 0) {
                                    num3 = C0PC.A01;
                                } else if (intValue == 1) {
                                    num3 = C0PC.A0C;
                                } else if (intValue == 2) {
                                    num3 = C0PC.A0N;
                                } else if (intValue == 3) {
                                    num3 = C0PC.A0Y;
                                }
                                ?? c56025RnR = new C56025RnR();
                                c56025RnR.A04 = valueOf5;
                                c56025RnR.A05 = string7;
                                c56025RnR.A07 = z5;
                                c56025RnR.A06 = z6;
                                c56025RnR.A03 = A0k;
                                c56025RnR.A00 = A09;
                                c56025RnR.A08 = z7;
                                c56025RnR.A02 = num2;
                                c56025RnR.A01 = num3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c56023RnP = c56025RnR;
                                c42662Hp = A0S;
                            }
                            num3 = C0PC.A00;
                            ?? c56025RnR2 = new C56025RnR();
                            c56025RnR2.A04 = valueOf5;
                            c56025RnR2.A05 = string7;
                            c56025RnR2.A07 = z5;
                            c56025RnR2.A06 = z6;
                            c56025RnR2.A03 = A0k;
                            c56025RnR2.A00 = A09;
                            c56025RnR2.A08 = z7;
                            c56025RnR2.A02 = num2;
                            c56025RnR2.A01 = num3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c56023RnP = c56025RnR2;
                            c42662Hp = A0S;
                        }
                        num2 = C0PC.A00;
                        nullableInteger = A0c3.resultSet.getNullableInteger(0, 13);
                        if (nullableInteger != null) {
                        }
                        num3 = C0PC.A00;
                        ?? c56025RnR22 = new C56025RnR();
                        c56025RnR22.A04 = valueOf5;
                        c56025RnR22.A05 = string7;
                        c56025RnR22.A07 = z5;
                        c56025RnR22.A06 = z6;
                        c56025RnR22.A03 = A0k;
                        c56025RnR22.A00 = A09;
                        c56025RnR22.A08 = z7;
                        c56025RnR22.A02 = num2;
                        c56025RnR22.A01 = num3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c56023RnP = c56025RnR22;
                        c42662Hp = A0S;
                    } else {
                        if (AbstractC213519w.A03(A0c3) != 0) {
                            return;
                        }
                        C54349Quc c54349Quc2 = (C54349Quc) this.A00;
                        C42662Hp A0S2 = AbstractC51768PlK.A0S(c54349Quc2.A04);
                        mutableLiveData = c54349Quc2.A02;
                        RollCallArgs rollCallArgs = c54349Quc2.A05;
                        C65054Vlt.A13(rollCallArgs);
                        String str16 = rollCallArgs.A01;
                        String str17 = rollCallArgs.A02;
                        C65054Vlt.A13(str16);
                        C56023RnP c56023RnP2 = new C56023RnP();
                        c56023RnP2.A00 = str16;
                        c56023RnP2.A01 = str17;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c56023RnP = c56023RnP2;
                        c42662Hp = A0S2;
                    }
                    c42662Hp.A00(mutableLiveData, c56023RnP);
                    return;
                }
                return;
            case 35:
                C53360QbK c53360QbK = (C53360QbK) obj;
                C54349Quc c54349Quc3 = (C54349Quc) this.A00;
                c53360QbK.addResultCallback(A00(c54349Quc3, 34));
                c54349Quc3.A06 = c53360QbK;
                return;
            case 36:
                AbstractC32173GqB A0c4 = AbstractC23093Bab.A0c(obj);
                LinkedHashMap A114 = AbstractC213519w.A11();
                if (A0c4 != null) {
                    C1IL A0I3 = C1IJ.A0I(0, AbstractC213519w.A03(A0c4));
                    C54350Qud c54350Qud = (C54350Qud) this.A00;
                    Iterator it6 = A0I3.iterator();
                    while (it6.hasNext()) {
                        int A052 = C5N9.A05(it6);
                        String A036 = AbstractC32173GqB.A03(A0c4, A052);
                        if (A036 == null) {
                            A036 = AbstractC213719y.A0q(A0c4, A052);
                        }
                        if (A036 == null) {
                            A036 = "";
                        }
                        String A0y2 = AbstractC23095Bad.A0y(A0c4.resultSet, A052, 2);
                        String A126 = KDB.A12(A0c4, A052);
                        Reactor reactor = new Reactor(A036, A0y2, A126 != null ? A126 : "", null, null, C5NA.A1Y(c54350Qud.A02, AbstractC23095Bad.A0y(A0c4.resultSet, A052, 2)));
                        String A0u4 = C5NB.A0u(A0c4, A052);
                        if (A0u4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C8GC c8gc = (AbstractC71849Ypg) A114.get(A0u4);
                        if (c8gc == null) {
                            c8gc = ImmutableListMultimap.A00();
                        }
                        C136886te c136886te = new C136886te();
                        c136886te.A01(c8gc);
                        String A1D2 = AbstractC51768PlK.A1D(A0c4, A052, 0);
                        if (A1D2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c136886te.A03(A1D2, reactor);
                        ImmutableMultimap A0010 = c136886te.A00();
                        C65054Vlt.A0r(A0010);
                        String A0u5 = C5NB.A0u(A0c4, A052);
                        if (A0u5 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A114.put(A0u5, A0010);
                    }
                }
                C54350Qud c54350Qud2 = (C54350Qud) this.A00;
                AbstractC51768PlK.A0S(c54350Qud2.A03).A00(c54350Qud2.A01, A114);
                return;
            case 37:
                C53359QbJ c53359QbJ = (C53359QbJ) obj;
                C54350Qud c54350Qud3 = (C54350Qud) this.A00;
                c53359QbJ.addResultCallback(A00(c54350Qud3, 36));
                c54350Qud3.A06 = c53359QbJ;
                return;
            case 38:
                MailboxNullable mailboxNullable6 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable6);
                obj3 = mailboxNullable6.value;
                abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                if (obj3 == null) {
                    AbstractC51769PlL.A1V(abstractC92374fb42, "null RoomList result");
                    return;
                }
                abstractC92374fb42.set(obj3);
                return;
            case 39:
                MailboxNullable mailboxNullable7 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable7);
                obj3 = mailboxNullable7.value;
                abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                if (obj3 == null) {
                    AbstractC51769PlL.A1V(abstractC92374fb42, "null RoomParticipantList result");
                    return;
                }
                abstractC92374fb42.set(obj3);
                return;
            case 40:
                MailboxNullable mailboxNullable8 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable8, 0);
                C52168PsS c52168PsS = (C52168PsS) this.A00;
                C52168PsS.A03(c52168PsS);
                AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) mailboxNullable8.value;
                if (abstractC32173GqB4 != null) {
                    int A037 = AbstractC213519w.A03(abstractC32173GqB4);
                    for (int i8 = 0; i8 < A037; i8++) {
                        AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) mailboxNullable8.value;
                        if (abstractC32173GqB5 != null) {
                            str4 = AbstractC51768PlK.A1D(abstractC32173GqB5, i8, 0);
                            if (str4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                        } else {
                            str4 = "";
                        }
                        AbstractC32173GqB abstractC32173GqB6 = (AbstractC32173GqB) mailboxNullable8.value;
                        AbstractC213619x.A1T(str4, c52168PsS.A0N, abstractC32173GqB6 != null ? abstractC32173GqB6.resultSet.getInteger(i8, 1) : 0);
                    }
                    return;
                }
                return;
            case 41:
            case 42:
                if (AnonymousClass001.A1T(obj)) {
                    C52168PsS.A03((C52168PsS) this.A00);
                    return;
                }
                return;
            case 43:
                AbstractC32173GqB A0Q4 = KD9.A0Q((MailboxNullable) obj);
                if (A0Q4 != null) {
                    int A038 = AbstractC213519w.A03(A0Q4);
                    for (int i9 = 0; i9 < A038; i9++) {
                        long j6 = A0Q4.resultSet.getLong(i9, 0);
                        int integer4 = A0Q4.resultSet.getInteger(i9, 5);
                        String str18 = C52183Psh.A09;
                        if (integer4 == 3) {
                            C52175PsZ c52175PsZ = (C52175PsZ) this.A00;
                            C21401Ab c21401Ab = C52175PsZ.A07;
                            ((C48632ew) AbstractC213519w.A0l(c52175PsZ.A04)).A09(j6);
                        }
                    }
                    return;
                }
                return;
            case 44:
                MailboxNullable mailboxNullable9 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable9);
                ((AbstractC92374fb4) this.A00).set(mailboxNullable9.value);
                return;
            case 46:
                MailboxNullable mailboxNullable10 = (MailboxNullable) obj;
                if (mailboxNullable10 != null) {
                    number2 = (Number) mailboxNullable10.value;
                    if (number2 == null) {
                        function1 = (Function1) this.A00;
                        function1.invoke(C5NA.A0n(number2));
                        return;
                    }
                    return;
                }
                return;
            case 48:
                C54249QsU c54249QsU = (C54249QsU) obj;
                C53383Qbh c53383Qbh = c54249QsU.A01;
                C53382Qbg c53382Qbg = c54249QsU.A00;
                C53384Qbi c53384Qbi = c54249QsU.A02;
                RFV rfv = (RFV) this.A00;
                if (c53383Qbh != null) {
                    C1IL A0H = C1IJ.A0H(AbstractC213519w.A03(c53383Qbh));
                    r72 = AbstractC166118Or.A0v(A0H);
                    Iterator it7 = A0H.iterator();
                    while (it7.hasNext()) {
                        int A053 = C5N9.A05(it7);
                        String valueOf6 = String.valueOf(AbstractC23096Bae.A04(c53383Qbh, A053));
                        String A0q4 = AbstractC213719y.A0q(c53383Qbh, A053);
                        if (A0q4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String valueOf7 = String.valueOf(c53383Qbh.resultSet.getNullableLong(A053, 11));
                        String string8 = c53383Qbh.resultSet.getString(A053, 22);
                        if (string8 == null) {
                            string8 = c53383Qbh.resultSet.getString(A053, 23);
                        }
                        String string9 = c53383Qbh.resultSet.getString(A053, 24);
                        String string10 = c53383Qbh.resultSet.getString(A053, 25);
                        Long nullableLong = c53383Qbh.resultSet.getNullableLong(A053, 26);
                        long j7 = c53383Qbh.resultSet.getLong(A053, 10);
                        String string11 = c53383Qbh.resultSet.getString(A053, 19);
                        if (string11 == null) {
                            string11 = "";
                        }
                        int integer5 = c53383Qbh.resultSet.getInteger(A053, 7);
                        int integer6 = c53383Qbh.resultSet.getInteger(A053, 6);
                        String string12 = c53383Qbh.resultSet.getString(A053, 17);
                        String string13 = c53383Qbh.resultSet.getString(A053, 12);
                        Long nullableLong2 = c53383Qbh.resultSet.getNullableLong(A053, 20);
                        String string14 = c53383Qbh.resultSet.getString(A053, 21);
                        EmptyImmutableListMultimap A0011 = ImmutableListMultimap.A00();
                        Qv7 qv7 = new Qv7();
                        qv7.A07 = valueOf6;
                        qv7.A06 = A0q4;
                        qv7.A08 = valueOf7;
                        qv7.A0D = string8;
                        qv7.A0F = string9;
                        qv7.A0E = string10;
                        qv7.A05 = nullableLong;
                        qv7.A02 = j7;
                        qv7.A0A = string11;
                        qv7.A00 = integer5;
                        qv7.A01 = integer6;
                        qv7.A0C = string13;
                        qv7.A0B = string12;
                        qv7.A03 = A0011;
                        qv7.A04 = nullableLong2;
                        qv7.A09 = string14;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r72.add(qv7);
                    }
                } else {
                    r72 = C92368fay.A00;
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) r72);
                boolean z8 = true;
                if (c53382Qbg == null || AbstractC213519w.A03(c53382Qbg) <= 0) {
                    str3 = null;
                    if (c53382Qbg != null) {
                        rfv.A0A = true;
                        z8 = false;
                    }
                } else {
                    rfv.A0A = true;
                    z8 = c53382Qbg.resultSet.getBoolean(0, 1);
                    str3 = AbstractC32173GqB.A02(c53382Qbg, 0);
                    if (str3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
                C54912RBi c54912RBi = new C54912RBi();
                c54912RBi.A01 = z8;
                c54912RBi.A00 = str3;
                if (c53384Qbi == null || AbstractC213519w.A03(c53384Qbi) <= 0) {
                    c54313Qtc = null;
                } else {
                    long j8 = c53384Qbi.resultSet.getLong(0, 0);
                    String A022 = AbstractC32173GqB.A02(c53384Qbi, 0);
                    if (A022 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    long j9 = c53384Qbi.resultSet.getLong(0, 5);
                    long j10 = c53384Qbi.resultSet.getLong(0, 7);
                    int integer7 = c53384Qbi.resultSet.getInteger(0, 8);
                    c54313Qtc = new C54313Qtc();
                    c54313Qtc.A04 = A022;
                    c54313Qtc.A02 = j9;
                    c54313Qtc.A03 = j10;
                    c54313Qtc.A01 = j8;
                    c54313Qtc.A00 = integer7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                rfv.A06 = c54912RBi;
                Integer num8 = !rfv.A0A ? C0PC.A01 : c54912RBi.A01 ? C0PC.A00 : copyOf.isEmpty() ? C0PC.A0N : C0PC.A0C;
                C54487QxV c54487QxV = new C54487QxV();
                c54487QxV.A01 = copyOf;
                c54487QxV.A00 = c54313Qtc;
                c54487QxV.A02 = num8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MutableLiveData mutableLiveData2 = rfv.A03;
                if (c54487QxV.equals(mutableLiveData2.getValue())) {
                    return;
                }
                AbstractC51768PlK.A0S(rfv.A04).A00(mutableLiveData2, c54487QxV);
                return;
            case 49:
                C53362QbM c53362QbM = (C53362QbM) obj;
                RFV rfv2 = (RFV) this.A00;
                if (rfv2.A09) {
                    c53362QbM.addResultCallback(AbstractC213519w.A16(rfv2.A05), A00(rfv2, 48));
                    rfv2.A07 = c53362QbM;
                    return;
                }
                return;
            case 50:
                OFC ofc = (OFC) obj;
                if (ofc == null) {
                    return;
                }
                number2 = ofc.A00;
                if (number2 == null) {
                }
                break;
            case 51:
            case 59:
                MailboxNullable mailboxNullable11 = (MailboxNullable) obj;
                C4I3 c4i32 = (C4I3) this.A00;
                if (mailboxNullable11 == null || (number = (Number) mailboxNullable11.value) == null) {
                    obj2 = null;
                    c4i3 = c4i32;
                } else {
                    obj2 = C5NA.A0n(number);
                    c4i3 = c4i32;
                }
                c4i3.resumeWith(obj2);
                return;
            case 52:
                ((Runnable) this.A00).run();
                return;
            case 53:
                ((AbstractC92374fb4) this.A00).set(null);
                return;
            case 54:
                Mailbox mailbox6 = (Mailbox) obj;
                C55178ROh c55178ROh = (C55178ROh) this.A00;
                boolean z9 = c55178ROh.A05.get();
                SessionedNotificationCenter sessionedNotificationCenter2 = c55178ROh.A02;
                String A0012 = AbstractC213419v.A00(102);
                if (!z9) {
                    if (sessionedNotificationCenter2 != null) {
                        c55178ROh.A02 = null;
                        sessionedNotificationCenter2.removeObserver(c55178ROh.A01, A0012, null);
                        return;
                    }
                    return;
                }
                if (sessionedNotificationCenter2 == null) {
                    SessionedNotificationCenter sessionedNotificationCenter3 = mailbox6.getAccountSession().getSessionedNotificationCenter();
                    C65054Vlt.A0r(sessionedNotificationCenter3);
                    c55178ROh.A02 = sessionedNotificationCenter3;
                    sessionedNotificationCenter3.addObserver(c55178ROh.A01, A0012, 4, null);
                    return;
                }
                return;
            case 55:
                AbstractC32173GqB abstractC32173GqB7 = (AbstractC32173GqB) obj;
                if (AbstractC213519w.A03(abstractC32173GqB7) > 0) {
                    String string15 = abstractC32173GqB7.resultSet.getString(0, 9);
                    AdminMessageWebUrlHandler adminMessageWebUrlHandler = (AdminMessageWebUrlHandler) this.A00;
                    C0T4 c0t4 = adminMessageWebUrlHandler.A06;
                    if (((C42577Lfs) c0t4.getValue()).A01(string15)) {
                        ((C42577Lfs) c0t4.getValue()).A00(adminMessageWebUrlHandler.A00, string15);
                        return;
                    }
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(string15);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341993887377512L) || (!AdminMessageWebUrlHandler.A01(uri) && (!"fb".equals(uri.getScheme()) || !((C202239xW) adminMessageWebUrlHandler.A04.getValue()).A00()))) {
                            str2 = "";
                        } else if (AdminMessageWebUrlHandler.A01(uri)) {
                            Context context = adminMessageWebUrlHandler.A00;
                            FbUserSession fbUserSession = adminMessageWebUrlHandler.A01;
                            if (AbstractC88114am.A02(context, null, fbUserSession, uri.toString()) != null || AbstractC88114am.A02(context, null, fbUserSession, C0PJ.A0q(uri.getScheme(), "://", uri.getAuthority())) != null) {
                                Intent A08 = C4NB.A08();
                                A08.setData(uri);
                                A08.addFlags(268435456);
                                A08.addCategory("android.intent.category.DEFAULT");
                                String scheme = uri.getScheme();
                                if ("fb-messenger".equals(scheme) || "fb-messenger-sametask".equals(scheme)) {
                                    A08.setAction("com.facebook.orca.notify.SECURE_VIEW");
                                } else {
                                    if (!"fb-messenger-secure".equals(scheme)) {
                                        return;
                                    }
                                    A08.setAction("android.intent.action.VIEW");
                                    A08.addCategory("android.intent.category.BROWSABLE");
                                }
                                AdminMessageWebUrlHandler.A00(uri, adminMessageWebUrlHandler, "launchMessengerDeepLink");
                                AbstractC51768PlK.A1K(context, A08, (C0A3) AbstractC51770PlM.A10(adminMessageWebUrlHandler.A07));
                                return;
                            }
                            str2 = " - not handled by launchMessengerDeepLink";
                        } else {
                            if ("fb".equals(uri.getScheme()) && ((C202239xW) adminMessageWebUrlHandler.A04.getValue()).A00()) {
                                Intent A042 = AbstractC51771PlN.A04(uri);
                                AdminMessageWebUrlHandler.A00(uri, adminMessageWebUrlHandler, "launchFacebookDeepLink");
                                ((AbstractC05940Te) ((C0A3) AbstractC51770PlM.A10(adminMessageWebUrlHandler.A07)).A05.DrS()).A0A(adminMessageWebUrlHandler.A00, A042);
                                return;
                            }
                            str2 = " - unknown issue";
                        }
                        ((C169858by) adminMessageWebUrlHandler.A05.getValue()).A0I(adminMessageWebUrlHandler.A00, uri, adminMessageWebUrlHandler.A01, C0PJ.A0q(AbstractC166098Op.A00(933), adminMessageWebUrlHandler.A02.A02, str2));
                        return;
                    }
                    return;
                }
                return;
            case 56:
                MailboxNullable mailboxNullable12 = (MailboxNullable) obj;
                if (mailboxNullable12 != null) {
                    function1 = (Function1) this.A00;
                    number2 = (Number) mailboxNullable12.value;
                    if (number2 == null) {
                        return;
                    }
                    function1.invoke(C5NA.A0n(number2));
                    return;
                }
                return;
            case 57:
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 60:
                if (((A7B) obj).A00 == 1) {
                    ((C55105RKo) this.A00).A02("sdk_completion");
                    return;
                }
                return;
            case 61:
            case 63:
            case 64:
                ((C4I3) this.A00).resumeWith(obj);
                return;
            case 62:
                ((C4I3) this.A00).resumeWith(Unit.INSTANCE);
                return;
            case 65:
                r7 = (Function1) this.A00;
                Number number4 = (Number) ((MailboxNullable) obj).value;
                r7 = r7;
                if (number4 != null) {
                    int A0013 = AbstractC213619x.A00(number4.intValue());
                    if (A0013 == -1) {
                        r9 = EnumC53747Qjs.A03;
                    } else if (A0013 == 0) {
                        r9 = EnumC53747Qjs.A02;
                    } else if (A0013 == 1) {
                        r9 = EnumC53747Qjs.A04;
                    } else {
                        r7 = r7;
                        if (A0013 == 2) {
                            r9 = EnumC53747Qjs.A05;
                        }
                    }
                    r7.invoke(r9);
                    return;
                }
                r9 = 0;
                r7.invoke(r9);
                return;
            case 66:
                AbstractC23093Bab.A1a(this.A00, null);
                return;
            case 68:
                AbstractC32173GqB A0c5 = AbstractC23093Bab.A0c(obj);
                if (A0c5 != null) {
                    Q1z q1z = (Q1z) this.A00;
                    if (AbstractC213519w.A03(A0c5) > 0) {
                        boolean z10 = A0c5.resultSet.getBoolean(0, 0);
                        long A092 = AbstractC51770PlM.A09(A0c5, 0);
                        boolean z11 = A0c5.resultSet.getBoolean(0, 1);
                        String A023 = AbstractC32173GqB.A02(A0c5, 0);
                        if (A023 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Long valueOf8 = Long.valueOf(A092);
                        c54966RDu = new C54966RDu();
                        c54966RDu.A03 = z10;
                        c54966RDu.A02 = z11;
                        c54966RDu.A00 = valueOf8;
                        c54966RDu.A01 = A023;
                    } else {
                        c54966RDu = new C54966RDu();
                        c54966RDu.A03 = false;
                        c54966RDu.A02 = true;
                        c54966RDu.A00 = null;
                        c54966RDu.A01 = null;
                    }
                    Q1z.A00(c54966RDu, q1z);
                    q1z.A06 = c54966RDu;
                    return;
                }
                return;
        }
    }

    public C52190Pso(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
