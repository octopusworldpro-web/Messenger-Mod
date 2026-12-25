package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.service.models.FetchRecentStickersResult;
import com.facebook.stickers.service.models.FetchStickersResult;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnQueryFinishedEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnRanQueryEvent;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRV extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRV(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01de  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list;
        C60003Tag c60003Tag;
        Function1 function1;
        String str;
        C59939TZe c59939TZe;
        Function0 function0;
        Function1 function12;
        FbUserSession fbUserSession;
        ImmutableList of;
        long j;
        boolean z;
        Future future;
        boolean z2;
        Integer num;
        Function1 function13;
        Function1 function14;
        Object obj2;
        switch (this.$t) {
            case 2:
                c60003Tag = (C60003Tag) this.A00;
                function1 = c60003Tag.A0L;
                if (function1 != null) {
                    str = c60003Tag.A0C.A03;
                    function1.invoke(str);
                }
                return Unit.INSTANCE;
            case 3:
                c60003Tag = (C60003Tag) this.A00;
                function1 = c60003Tag.A0N;
                if (function1 != null) {
                }
                return Unit.INSTANCE;
            case 4:
                c59939TZe = (C59939TZe) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                function1 = c59939TZe.A0Q;
                if (function1 != null) {
                    str = c59939TZe.A0C.A09;
                    function1.invoke(str);
                }
                return Unit.INSTANCE;
            case 5:
                c59939TZe = (C59939TZe) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = C59939TZe.A0h;
                function1 = c59939TZe.A0S;
                if (function1 != null) {
                }
                return Unit.INSTANCE;
            case 6:
                function0 = ((C40659Kfr) this.A00).A01.A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 7:
                function0 = ((C40659Kfr) this.A00).A01.A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A13(obj);
                function12 = ((C40659Kfr) this.A00).A01.A08;
                function12.invoke(obj);
                return Unit.INSTANCE;
            case 9:
                C57822wX.A01(180479);
                TWC twc = (TWC) this.A00;
                long j2 = TWC.A03;
                fbUserSession = twc.A01;
                of = ImmutableList.of();
                j = twc.A00;
                z = false;
                UX2.A00(fbUserSession, of, j, z);
                return Unit.INSTANCE;
            case 10:
                C57822wX.A01(180479);
                C59869TWm c59869TWm = (C59869TWm) this.A00;
                long j3 = C59869TWm.A04;
                fbUserSession = c59869TWm.A01;
                of = ImmutableList.of();
                j = c59869TWm.A00;
                z = true;
                UX2.A00(fbUserSession, of, j, z);
                return Unit.INSTANCE;
            case 11:
                future = (Future) this.A00;
                z2 = false;
                future.cancel(z2);
                return Unit.INSTANCE;
            case 12:
            case 14:
            case 23:
            default:
                ((C4N0) this.A00).cancel();
                return Unit.INSTANCE;
            case 13:
                C65054Vlt.A13(obj);
                AbstractC190029Yh.A00(C46591NTc.A04).A03();
                function12 = (Function1) this.A00;
                function12.invoke(obj);
                return Unit.INSTANCE;
            case 15:
                C40894Kjh c40894Kjh = (C40894Kjh) this.A00;
                Function1 function15 = c40894Kjh.A04;
                obj2 = c40894Kjh.A02.A02;
                function14 = function15;
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 16:
                C40894Kjh c40894Kjh2 = (C40894Kjh) this.A00;
                Function1 function16 = c40894Kjh2.A05;
                obj2 = c40894Kjh2.A02.A02;
                function14 = function16;
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 17:
                CJE cje = (CJE) this.A00;
                Function1 function17 = cje.A03;
                obj2 = cje.A01;
                function14 = function17;
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 18:
            case 19:
                future = (Future) this.A00;
                z2 = true;
                future.cancel(z2);
                return Unit.INSTANCE;
            case 20:
            case 21:
                C25051CQn c25051CQn = (C25051CQn) this.A00;
                Function1 function18 = c25051CQn.A0C;
                obj2 = c25051CQn.A08;
                function14 = function18;
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 22:
                C25051CQn c25051CQn2 = (C25051CQn) this.A00;
                Function1 function19 = c25051CQn2.A0B;
                obj2 = c25051CQn2.A08;
                function14 = function19;
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 24:
                C61757ULw c61757ULw = (C61757ULw) obj;
                C65054Vlt.A13(c61757ULw);
                C59813TUi c59813TUi = (C59813TUi) this.A00;
                boolean z3 = c61757ULw.A04;
                if (c61757ULw.A01 == null) {
                    C65054Vlt.A1C("query");
                    throw C0PS.createAndThrow();
                }
                Throwable th = c61757ULw.A03;
                ImmutableList immutableList = c61757ULw.A00;
                String str2 = c61757ULw.A02;
                if (immutableList != null) {
                    immutableList.size();
                }
                Function1 function110 = c59813TUi.A0E;
                Integer num2 = C0PC.A01;
                if (str2 == null) {
                    str2 = "";
                }
                ContentSearchOnQueryFinishedEvent A0k = AbstractC57878Sfx.A0k(immutableList, num2, str2, th, z3 ? 1 : 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = A0k;
                function14 = function110;
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 25:
                UI5 ui5 = (UI5) obj;
                C65054Vlt.A13(ui5);
                C59813TUi c59813TUi2 = (C59813TUi) this.A00;
                if (ui5.A00 == null) {
                    C65054Vlt.A1C("query");
                    throw C0PS.createAndThrow();
                }
                Function1 function111 = c59813TUi2.A0E;
                num = C0PC.A01;
                function13 = function111;
                ContentSearchOnRanQueryEvent contentSearchOnRanQueryEvent = new ContentSearchOnRanQueryEvent();
                contentSearchOnRanQueryEvent.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = contentSearchOnRanQueryEvent;
                function14 = function13;
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 26:
                C65054Vlt.A13(obj);
                if (obj instanceof ComposerEvent) {
                    function12 = ((C60033TbA) this.A00).A06;
                    function12.invoke(obj);
                }
                return Unit.INSTANCE;
            case 27:
                Function1 function112 = ((C60033TbA) this.A00).A06;
                num = C0PC.A01;
                Object obj3 = ((UI5) obj).A00;
                if (obj3 == null) {
                    C65054Vlt.A1C("query");
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A14(obj3.toString());
                function13 = function112;
                ContentSearchOnRanQueryEvent contentSearchOnRanQueryEvent2 = new ContentSearchOnRanQueryEvent();
                contentSearchOnRanQueryEvent2.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = contentSearchOnRanQueryEvent2;
                function14 = function13;
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 28:
                C61757ULw c61757ULw2 = (C61757ULw) obj;
                Function1 function113 = ((C60033TbA) this.A00).A06;
                Integer num3 = C0PC.A01;
                Object obj4 = c61757ULw2.A01;
                if (obj4 == null) {
                    C65054Vlt.A1C("query");
                    throw C0PS.createAndThrow();
                }
                String obj5 = obj4.toString();
                ImmutableList immutableList2 = c61757ULw2.A00;
                if (immutableList2 != null) {
                    immutableList2.size();
                }
                boolean z4 = c61757ULw2.A04;
                String str3 = c61757ULw2.A02;
                if (str3 == null) {
                    str3 = "";
                }
                ImmutableList immutableList3 = c61757ULw2.A00;
                Throwable th2 = c61757ULw2.A03;
                C65054Vlt.A14(obj5);
                ContentSearchOnQueryFinishedEvent A0k2 = AbstractC57878Sfx.A0k(immutableList3, num3, str3, th2, z4 ? 1 : 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function113.invoke(A0k2);
                Integer num4 = C0PC.A0C;
                ImmutableList immutableList4 = c61757ULw2.A00;
                obj2 = new ExpressionTraySearchResultsLoggingEvent(num4, num3, immutableList4 != null ? immutableList4.size() : 0);
                function14 = function113;
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 29:
                List list2 = (List) obj;
                S0U s0u = (S0U) this.A00;
                CallerContext callerContext = S0U.A05;
                if (list2 != null) {
                    boolean isEmpty = list2.isEmpty();
                    list = list2;
                    if (!isEmpty) {
                        ImmutableList A01 = RMO.A01(list2);
                        list = list2;
                        if (!A01.isEmpty()) {
                            C4OA A00 = RMO.A00(s0u.A00, s0u.A01, A01);
                            C1F2 c1f2 = C1F2.A01;
                            return C2R7.A01(C2R7.A01(A00, c1f2, new VRV(s0u, 31)), c1f2, new SQZ(list2, s0u, 10));
                        }
                    }
                } else {
                    list = C92368fay.A00;
                }
                return C1GT.A0B(list);
            case 30:
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult == null) {
                    return ImmutableList.of();
                }
                S0U s0u2 = (S0U) this.A00;
                CallerContext callerContext2 = S0U.A05;
                return s0u2.A03.invoke(((FetchRecentStickersResult) operationResult.A08()).A00);
            case 31:
                OperationResult operationResult2 = (OperationResult) obj;
                if (operationResult2 == null) {
                    return C92368fay.A00;
                }
                ImmutableList immutableList5 = ((FetchStickersResult) operationResult2.A08()).A00;
                S0U s0u3 = (S0U) this.A00;
                CallerContext callerContext3 = S0U.A05;
                return s0u3.A03.invoke(immutableList5);
            case 32:
            case 33:
                TSD tsd = (TSD) this.A00;
                Function1 function114 = tsd.A03;
                obj2 = tsd.A02;
                function14 = function114;
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 34:
                C46613NTy c46613NTy = (C46613NTy) this.A00;
                if (!c46613NTy.A02.isEmpty()) {
                    C190039Yi A002 = AbstractC190029Yh.A00(C0PC.A00);
                    OP1.A01(A002, "attendees");
                    A002.A03();
                    Function1 function115 = c46613NTy.A03;
                    if (function115 != null) {
                        obj2 = c46613NTy.A02;
                        function14 = function115;
                        function14.invoke(obj2);
                    }
                }
                return Unit.INSTANCE;
            case 35:
                NTW ntw = (NTW) this.A00;
                if (!ntw.A01.isEmpty()) {
                    C190039Yi A003 = AbstractC190029Yh.A00(C0PC.A00);
                    OP1.A01(A003, "attendees");
                    A003.A03();
                    Function1 function116 = ntw.A02;
                    if (function116 != null) {
                        obj2 = ntw.A01;
                        function14 = function116;
                        function14.invoke(obj2);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
