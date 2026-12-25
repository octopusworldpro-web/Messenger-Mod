package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListMigration;
import com.facebook.messaging.sendtomany.model.SendToManyCaptionOrder;
import com.facebook.messaging.sendtomany.model.SendToManyHandedOffMessage;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContextUtils;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertAttachmentPreviewEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pn2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51864Pn2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C51864Pn2(FbUserSession fbUserSession, C55154RNa c55154RNa, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A04 = c55154RNa;
        this.A05 = fbUserSession;
    }

    public static Object A01(Object obj, Object obj2) {
        C51864Pn2 c51864Pn2 = (C51864Pn2) obj;
        if (c51864Pn2.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        C55602RgG.A05((C55602RgG) c51864Pn2.A04);
        int andAdd = ((C55602RgG) c51864Pn2.A04).A0A.A00.getAndAdd(2);
        boolean A02 = ((C55602RgG) c51864Pn2.A04).A08.A02(EnumC53761Qk6.A07, EnumC53761Qk6.A04);
        C55602RgG c55602RgG = (C55602RgG) c51864Pn2.A04;
        if (A02) {
            List list = c55602RgG.A0E;
            java.util.Map map = (java.util.Map) c51864Pn2.A03;
            InterfaceC57374STr interfaceC57374STr = (InterfaceC57374STr) c51864Pn2.A05;
            byte[] bArr = (byte[]) c51864Pn2.A01;
            SY4 sy4 = (SY4) c51864Pn2.A02;
            synchronized (list) {
                List list2 = c55602RgG.A0E;
                C65054Vlt.A17(map, 1);
                C65054Vlt.A0v(interfaceC57374STr);
                C54554Qym c54554Qym = new C54554Qym();
                c54554Qym.A00 = andAdd;
                c54554Qym.A03 = map;
                c54554Qym.A02 = interfaceC57374STr;
                c54554Qym.A04 = bArr;
                c54554Qym.A01 = sy4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list2.add(c54554Qym);
            }
        } else {
            boolean A022 = c55602RgG.A08.A02(EnumC53761Qk6.A06, EnumC53761Qk6.A05);
            C55602RgG c55602RgG2 = (C55602RgG) c51864Pn2.A04;
            if (A022) {
                Executor executor = c55602RgG2.A0H;
                final InterfaceC57374STr interfaceC57374STr2 = (InterfaceC57374STr) c51864Pn2.A05;
                executor.execute(new Runnable() { // from class: X.S84
                    public static final String __redex_internal_original_name = "DGWStreamGroup$establishStream$1$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC57374STr.this.FhS(EnumC53859Qlg.A06, "Stream group is draining or disconnecting");
                    }
                });
            } else {
                java.util.Map map2 = (java.util.Map) c51864Pn2.A03;
                C55602RgG.A01((SY4) c51864Pn2.A02, (InterfaceC57374STr) c51864Pn2.A05, c55602RgG2, map2, (byte[]) c51864Pn2.A01, andAdd);
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A02(Object obj, Object obj2) {
        C51864Pn2 c51864Pn2 = (C51864Pn2) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c51864Pn2.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            Iterator A0g = AbstractC27617Dvx.A0g(c51864Pn2.A03);
            while (A0g.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0g);
                try {
                    AbstractC213619x.A1S(A0p, (LinkedHashMap) c51864Pn2.A04, C56844S6s.A00((Context) c51864Pn2.A05, A0p));
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H("MSGBloksActionMediaDownloadMultipleImplementation", C0PJ.A0c("DownloadMultiple failed for ", A0p), e2);
                    AbstractC213619x.A1S(A0p, (AbstractMap) c51864Pn2.A04, false);
                }
            }
            C3F1 A02 = C1EJ.A02();
            SMl sMl = new SMl(c51864Pn2.A01, c51864Pn2.A04, c51864Pn2.A02, (C4I3) null, 0);
            c51864Pn2.A00 = 1;
            if (C1FN.A00(c51864Pn2, A02, sMl) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342814226264841L) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(Object obj, Object obj2) {
        C51864Pn2 c51864Pn2 = (C51864Pn2) obj;
        if (c51864Pn2.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        C395921c c395921c = (C395921c) c51864Pn2.A05;
        FbUserSession fbUserSession = (FbUserSession) c51864Pn2.A02;
        ThreadKey threadKey = (ThreadKey) c51864Pn2.A04;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        boolean z = c395921c.A0x(fbUserSession, threadKey);
        if (!z) {
            C189219Uz.A03((C1417576e) c51864Pn2.A01, new ClearAttachmentEvent(EnumC135206qh.A0A, null));
        }
        C189219Uz.A03((C1417576e) c51864Pn2.A01, new InsertAttachmentPreviewEvent(null, Collections.singletonList(c51864Pn2.A03)));
        return Unit.INSTANCE;
    }

    public static Object A04(Object obj, Object obj2) {
        C54926RBw c54926RBw;
        C51864Pn2 c51864Pn2 = (C51864Pn2) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c51864Pn2.A00;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                c54926RBw = (C54926RBw) c51864Pn2.A03;
                Function1 function1 = (Function1) c51864Pn2.A05;
                c51864Pn2.A04 = c54926RBw;
                c51864Pn2.A00 = 1;
                obj2 = function1.invoke(c51864Pn2);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                c54926RBw = (C54926RBw) c51864Pn2.A04;
                AnonymousClass054.A01(obj2);
            }
            c54926RBw.A00 = obj2;
        } finally {
            try {
                ((C395320w) c51864Pn2.A01).element = true;
                ((C57322SRb) c51864Pn2.A02).A00.add(SJU.A00);
                return Unit.INSTANCE;
            } catch (Throwable th) {
            }
        }
        ((C395320w) c51864Pn2.A01).element = true;
        ((C57322SRb) c51864Pn2.A02).A00.add(SJU.A00);
        return Unit.INSTANCE;
    }

    public static Object A05(Object obj, Object obj2) {
        Object obj3 = obj2;
        C51864Pn2 c51864Pn2 = (C51864Pn2) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c51864Pn2.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C8Oi c8Oi = (C8Oi) c51864Pn2.A03;
            c51864Pn2.A00 = 1;
            obj3 = c8Oi.AVZ(c51864Pn2);
            if (obj3 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        C3F1 A03 = C1EJ.A03();
        SMi sMi = new SMi(c51864Pn2.A05, obj3, c51864Pn2.A02, c51864Pn2.A01, null, 8);
        c51864Pn2.A04 = null;
        c51864Pn2.A00 = 2;
        if (C1FN.A00(c51864Pn2, A03, sMi) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }

    public static Object A06(Object obj, Object obj2) {
        C51864Pn2 c51864Pn2 = (C51864Pn2) obj;
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) c51864Pn2.A01;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c51864Pn2.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            AbstractC213619x.A1O(((C55154RNa) c51864Pn2.A04).A00);
            UWN uwn = new UWN();
            C56379Ru1 c56379Ru1 = new C56379Ru1(interfaceC51740Pks);
            uwn.A02(c56379Ru1);
            C57991Shn c57991Shn = new C57991Shn(21, c56379Ru1, c51864Pn2.A05, uwn);
            c51864Pn2.A01 = null;
            c51864Pn2.A02 = null;
            c51864Pn2.A03 = null;
            c51864Pn2.A00 = 1;
            if (C2G5.A00(c51864Pn2, c57991Shn, interfaceC51740Pks) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0047: INVOKE (r3 I:X.RHK), (r4 I:X.Qki), (r0 I:java.lang.Integer), (r1 I:java.lang.Throwable) VIRTUAL call: X.RHK.A00(X.Qki, java.lang.Integer, java.lang.Throwable):void A[MD:(X.Qki, java.lang.Integer, java.lang.Throwable):void (m)], block:B:22:0x0045 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0047: INVOKE (r3v0 ?? I:X.RHK), (r4 I:X.Qki), (r0 I:java.lang.Integer), (r1 I:java.lang.Throwable) VIRTUAL call: X.RHK.A00(X.Qki, java.lang.Integer, java.lang.Throwable):void A[MD:(X.Qki, java.lang.Integer, java.lang.Throwable):void (m)], block:B:22:0x0045 */
    public static Object A07(Object obj, Object obj2) {
        RHK A00;
        EnumC53799Qki A002;
        C51864Pn2 c51864Pn2 = (C51864Pn2) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c51864Pn2.A00;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                SendToManyCustomListMigration sendToManyCustomListMigration = (SendToManyCustomListMigration) c51864Pn2.A04;
                RHK rhk = sendToManyCustomListMigration.A03;
                EnumC53799Qki enumC53799Qki = EnumC53799Qki.A07;
                java.util.Set set = (java.util.Set) c51864Pn2.A05;
                List list = (List) c51864Pn2.A01;
                if (set == null) {
                    return SendToManyCustomListMigration.A05;
                }
                c51864Pn2.A02 = rhk;
                c51864Pn2.A03 = enumC53799Qki;
                c51864Pn2.A00 = 1;
                obj2 = SendToManyCustomListMigration.A01(sendToManyCustomListMigration, list, set, c51864Pn2);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            return (C54158Qqy) obj2;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            A00.A00(A002, C0PC.A0C, e2);
            return SendToManyCustomListMigration.A05;
        }
    }

    public static Object A08(Object obj, Object obj2) {
        C51864Pn2 c51864Pn2 = (C51864Pn2) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c51864Pn2.A00;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
            return obj2;
        }
        AnonymousClass054.A01(obj2);
        SendToManySender$PressDelivery.ChatDelivery chatDelivery = (SendToManySender$PressDelivery.ChatDelivery) c51864Pn2.A04;
        SendToManyCaptionOrder sendToManyCaptionOrder = (SendToManyCaptionOrder) c51864Pn2.A02;
        List list = (List) c51864Pn2.A05;
        SendToManyHandedOffMessage sendToManyHandedOffMessage = (SendToManyHandedOffMessage) AbstractC65056Vlv.A0p((List) c51864Pn2.A03, ((List) c51864Pn2.A01).size());
        c51864Pn2.A00 = 1;
        Object A00 = RecoverUnlessCancelledKt.A00(c51864Pn2, new C70884YYc(chatDelivery, 45), new SM2(sendToManyCaptionOrder, sendToManyHandedOffMessage, chatDelivery, list, null));
        return A00 == enumC23891Lj ? enumC23891Lj : A00;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int i;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        int i2;
        switch (this.$t) {
            case 0:
                obj6 = this.A03;
                obj2 = this.A04;
                obj4 = this.A05;
                obj3 = this.A01;
                obj5 = this.A02;
                i = 0;
                return new C51864Pn2(obj4, obj3, obj5, obj2, obj6, c4i3, i);
            case 1:
                obj2 = this.A04;
                obj6 = this.A03;
                obj4 = this.A05;
                obj3 = this.A01;
                obj5 = this.A02;
                i = 1;
                return new C51864Pn2(obj4, obj3, obj5, obj2, obj6, c4i3, i);
            case 2:
                obj7 = this.A03;
                obj10 = this.A02;
                obj9 = this.A01;
                obj8 = this.A05;
                i2 = 2;
                return new C51864Pn2(obj10, obj8, obj9, obj7, c4i3, i2);
            case 3:
                C51963Pon c51963Pon = (C51963Pon) this.A04;
                return new C51864Pn2((FbUserSession) this.A01, c51963Pon, (C87214Xn) this.A02, (CallModel) this.A05, c4i3);
            case 4:
                return new C51864Pn2((SendToManyCustomListMigration) this.A04, (List) this.A01, (java.util.Set) this.A05, c4i3);
            case 5:
                C51864Pn2 c51864Pn2 = new C51864Pn2((FbUserSession) this.A05, (C55154RNa) this.A04, c4i3);
                c51864Pn2.A01 = obj;
                return c51864Pn2;
            case 6:
                obj2 = this.A04;
                obj5 = this.A02;
                obj4 = this.A05;
                obj6 = this.A03;
                obj3 = this.A01;
                i = 6;
                return new C51864Pn2(obj4, obj3, obj5, obj2, obj6, c4i3, i);
            case 7:
                obj7 = this.A03;
                obj8 = this.A05;
                obj9 = this.A01;
                obj10 = this.A02;
                i2 = 7;
                return new C51864Pn2(obj10, obj8, obj9, obj7, c4i3, i2);
            case 8:
                obj4 = this.A05;
                obj5 = this.A02;
                obj2 = this.A04;
                obj3 = this.A01;
                obj6 = this.A03;
                i = 8;
                return new C51864Pn2(obj4, obj3, obj5, obj2, obj6, c4i3, i);
            case 9:
                obj3 = this.A01;
                obj2 = this.A04;
                obj4 = this.A05;
                obj5 = this.A02;
                obj6 = this.A03;
                i = 9;
                return new C51864Pn2(obj4, obj3, obj5, obj2, obj6, c4i3, i);
            case 10:
                obj2 = this.A04;
                obj3 = this.A01;
                obj4 = this.A05;
                obj5 = this.A02;
                obj6 = this.A03;
                i = 10;
                return new C51864Pn2(obj4, obj3, obj5, obj2, obj6, c4i3, i);
            case 11:
                obj2 = this.A04;
                obj3 = this.A01;
                obj4 = this.A05;
                obj5 = this.A02;
                obj6 = this.A03;
                i = 11;
                return new C51864Pn2(obj4, obj3, obj5, obj2, obj6, c4i3, i);
            default:
                throw AbstractC213519w.A0x("create(Any?;Continuation) has not been overridden");
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                return ((C51864Pn2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x00b7, code lost:
    
        if (r12 < 0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0129, code lost:
    
        if (r9 < 0) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x009c A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C96074q0 c96074q0;
        String str;
        String str2;
        long parseLong;
        Long A1g;
        Long l;
        ListenableFuture A00;
        Runnable runnableC20988ATk;
        Long l2;
        ThreadKey threadKey;
        AbstractC21903AsZ c20984ATf;
        Exception e;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                return A02(this, obj2);
            case 1:
                return A01(this, obj2);
            case 2:
                return A05(this, obj2);
            case 3:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                ThreadSummary threadSummary = null;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    C57762wR A01 = AbstractC58782yE.A01(AbstractC213719y.A0G(), 66102);
                    C57762wR A002 = C57762wR.A00(65929);
                    CallModel callModel = (CallModel) this.A05;
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    AbstractC213619x.A1O(A01);
                    CallContext callContext = callModel.callContext;
                    C65054Vlt.A0q(callContext);
                    int threadType = CallingAppContextUtils.CProxy.getThreadType(callContext);
                    ThreadKey threadKey2 = null;
                    if (threadType != 0) {
                        if (threadType == 1) {
                            ArrayList arrayList = callModel.remoteParticipants;
                            C65054Vlt.A0q(arrayList);
                            if (arrayList.isEmpty()) {
                                c96074q0 = C96074q0.A00;
                                str = "RsysThreadKeyUtils";
                                str2 = "getThreadKeyAsync for ONE_TO_ONE: remoteParticipants is empty";
                            } else {
                                String str3 = ((CallParticipant) callModel.remoteParticipants.get(0)).userId;
                                C65054Vlt.A0q(str3);
                                long parseLong2 = Long.parseLong(str3);
                                String str4 = callModel.callContext.selfActorId;
                                if (str4 == null || (A1g = AbstractC71823YpB.A1g(str4, 10)) == null) {
                                    String str5 = callModel.selfParticipant.userId;
                                    C65054Vlt.A0q(str5);
                                    parseLong = Long.parseLong(str5);
                                } else {
                                    parseLong = A1g.longValue();
                                }
                                threadKey2 = ThreadKey.A0X(parseLong2, parseLong);
                                A04.resumeWith(threadKey2);
                            }
                        } else if (threadType == 2) {
                            try {
                                AbstractC213619x.A1O(A01);
                                CallContext callContext2 = callModel.callContext;
                                C65054Vlt.A0q(callContext2);
                                String threadId = CallingAppContextUtils.CProxy.getThreadId(callContext2);
                                if (threadId != null) {
                                    long parseLong3 = Long.parseLong(threadId);
                                    l = Long.valueOf(parseLong3);
                                    break;
                                }
                            } catch (NumberFormatException unused) {
                            }
                            l = null;
                            if (l == null) {
                                c96074q0 = C96074q0.A00;
                                str = "RsysThreadKeyUtils";
                                str2 = "getThreadKeyAsync for GROUP: threadId is null";
                            } else {
                                threadKey2 = ThreadKey.A0C(l.longValue());
                                A04.resumeWith(threadKey2);
                            }
                        } else if (threadType == 3) {
                            ArrayList arrayList2 = callModel.remoteParticipants;
                            C65054Vlt.A0q(arrayList2);
                            if (arrayList2.isEmpty()) {
                                c96074q0 = C96074q0.A00;
                                str = "RsysThreadKeyUtils";
                                str2 = "getThreadKeyAsync for ADVANCED_CRYPTO_ONE_TO_ONE: remoteParticipants is empty";
                            } else {
                                C20996ATt c20996ATt = (C20996ATt) AbstractC213519w.A0l(A002);
                                String str6 = ((CallParticipant) callModel.remoteParticipants.get(0)).userId;
                                C65054Vlt.A0q(str6);
                                A00 = c20996ATt.A00(fbUserSession, Long.parseLong(str6));
                                runnableC20988ATk = new RunnableC20988ATk(A00, A04);
                                A00.addListener(runnableC20988ATk, C1F2.A01);
                            }
                        } else if (threadType != 4) {
                            c96074q0 = C96074q0.A00;
                            str = "RsysThreadKeyUtils";
                            str2 = "getThreadKeyAsync for unhandled ThreadType";
                        } else {
                            try {
                                AbstractC213619x.A1O(A01);
                                CallContext callContext3 = callModel.callContext;
                                C65054Vlt.A0q(callContext3);
                                String threadId2 = CallingAppContextUtils.CProxy.getThreadId(callContext3);
                                if (threadId2 != null) {
                                    long parseLong4 = Long.parseLong(threadId2);
                                    l2 = Long.valueOf(parseLong4);
                                    break;
                                }
                            } catch (NumberFormatException unused2) {
                            }
                            l2 = null;
                            if (l2 == null) {
                                c96074q0 = C96074q0.A00;
                                str = "RsysThreadKeyUtils";
                                str2 = "getThreadKeyAsync for ADVANCED_CRYPTO_GROUP: threadId is null";
                            } else {
                                A00 = ((C20996ATt) AbstractC213519w.A0l(A002)).A00(fbUserSession, l2.longValue());
                                runnableC20988ATk = new RunnableC52422Pwz(A00, A04);
                                A00.addListener(runnableC20988ATk, C1F2.A01);
                            }
                        }
                        obj2 = A04.A0E();
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        c96074q0 = C96074q0.A00;
                        str = "RsysThreadKeyUtils";
                        str2 = "getThreadKeyAsync for ThreadType.UNKNOWN";
                    }
                    c96074q0.A03(str, str2, null);
                    A04.resumeWith(threadKey2);
                    obj2 = A04.A0E();
                    if (obj2 == enumC23891Lj) {
                    }
                } else if (i != 1) {
                    threadKey = (ThreadKey) this.A03;
                    try {
                        AnonymousClass054.A01(obj2);
                        threadSummary = (ThreadSummary) obj2;
                    } catch (Exception e2) {
                        e = e2;
                        C96074q0.A00.A04("ThreadInfoMiddleware", AbstractC166098Op.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), e);
                        if (threadSummary == null) {
                        }
                        ((AbstractC65089VmX) this.A02).A00.invoke(new C21741ApI(c20984ATf));
                        return Unit.INSTANCE;
                    }
                    if (threadSummary == null) {
                        ThreadCustomization A07 = threadSummary.A07();
                        C65054Vlt.A0r(A07);
                        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
                        C62813Fb c62813Fb = (C62813Fb) AbstractC57802wV.A02(163852);
                        ImmutableList immutableList = threadSummary.A17;
                        ArrayList<String> A0w = AbstractC166118Or.A0w(immutableList);
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            String str7 = ((ThreadParticipant) it.next()).A05.A0F.id;
                            if (str7 != null) {
                                A0w.add(str7);
                            }
                        }
                        for (String str8 : A0w) {
                            anonymousClass050.put(str8, A07.A00.A02(c62813Fb, str8));
                        }
                        c20984ATf = new C21747ApO(threadSummary, anonymousClass050);
                    } else {
                        c20984ATf = new C20984ATf(threadKey);
                    }
                    ((AbstractC65089VmX) this.A02).A00.invoke(new C21741ApI(c20984ATf));
                } else {
                    AnonymousClass054.A01(obj2);
                }
                threadKey = (ThreadKey) obj2;
                if (threadKey != null) {
                    ((AbstractC65089VmX) this.A02).A00.invoke(new C21741ApI(new C21663AnX(threadKey)));
                    try {
                        C134386p6 A003 = C134366p4.A00(C2V3.A00, (FbUserSession) this.A01, CallerContext.A0A("ThreadInfoMiddleware"), (C134366p4) AbstractC213519w.A0l(((C51963Pon) this.A04).A02), threadKey);
                        this.A03 = threadKey;
                        this.A00 = 2;
                        obj2 = AbstractC106175Qg.A00(A003.A00(), this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        threadSummary = (ThreadSummary) obj2;
                    } catch (Exception e3) {
                        e = e3;
                        C96074q0.A00.A04("ThreadInfoMiddleware", AbstractC166098Op.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), e);
                        if (threadSummary == null) {
                        }
                        ((AbstractC65089VmX) this.A02).A00.invoke(new C21741ApI(c20984ATf));
                        return Unit.INSTANCE;
                    }
                    if (threadSummary == null) {
                    }
                    ((AbstractC65089VmX) this.A02).A00.invoke(new C21741ApI(c20984ATf));
                } else {
                    C96074q0.A00.A04("ThreadInfoMiddleware", "Thread key is null, cannot fetch thread summary", null);
                    c20984ATf = new C20984ATf(null);
                    ((AbstractC65089VmX) this.A02).A00.invoke(new C21741ApI(c20984ATf));
                }
                break;
            case 4:
                return A07(this, obj2);
            case 5:
                return A06(this, obj2);
            case 6:
                return A08(this, obj2);
            case 7:
                return A04(this, obj2);
            case 8:
                return A03(this, obj2);
            case 9:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    PUG pug = (PUG) this.A01;
                    Context A05 = AbstractC23093Bab.A05(this.A04);
                    CharSequence charSequence = (CharSequence) this.A05;
                    List list = (List) this.A02;
                    this.A00 = 1;
                    obj2 = pug.ACq(A05, charSequence, list, this, null);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                ((C46212Zw) this.A03).A02(new SpannableString((CharSequence) obj2));
                break;
            case 10:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                QuS quS = (QuS) this.A04;
                quS.A00.Gdu((C86329dnW) this.A05, (C87320e7J) this.A01, new C55656RhF(3, quS, this.A03, this.A02));
                break;
            case 11:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    AnonymousClass054.A01(obj2);
                    QuS quS2 = (QuS) this.A04;
                    C3F1 c3f1 = quS2.A05;
                    C51864Pn2 c51864Pn2 = new C51864Pn2(this.A05, this.A01, this.A02, quS2, this.A03, null, 10);
                    this.A00 = 1;
                    if (C1FN.A00(this, c3f1, c51864Pn2) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C51864Pn2(SendToManyCustomListMigration sendToManyCustomListMigration, List list, java.util.Set set, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 4;
        this.A04 = sendToManyCustomListMigration;
        this.A05 = set;
        this.A01 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C51864Pn2(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj;
        this.A01 = obj3;
        this.A05 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C51864Pn2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj5;
        this.A04 = obj4;
        this.A05 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51864Pn2(FbUserSession fbUserSession, C51963Pon c51963Pon, C87214Xn c87214Xn, CallModel callModel, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = c51963Pon;
        this.A01 = fbUserSession;
        this.A05 = callModel;
        this.A02 = c87214Xn;
    }
}
