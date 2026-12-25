package X;

import android.content.Context;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.instagram.common.bloks.BloksParseResult;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DpW extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpW(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a9  */
    /* JADX WARN: Type inference failed for: r2v34, types: [X.DbR, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.DXV, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [X.YgG] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MotionEvent motionEvent;
        C65115Vmz c65115Vmz;
        int i;
        InterfaceC80464c4N Bsm;
        FbUserSession fbUserSession;
        QuickReplyItem quickReplyItem;
        AbstractC06590Wk abstractC06590Wk;
        ThreadKey threadKey;
        DXT dxt;
        DO1 do1;
        java.util.Map map;
        FbUserSession fbUserSession2;
        Context context;
        String A02;
        Integer num;
        String str;
        AIGeneratedMetadata aIGeneratedMetadata;
        AIGeneratedMetadata aIGeneratedMetadata2;
        C195969jq c195969jq;
        C25611Wa c25611Wa;
        View A00;
        InterfaceC27403Dry interfaceC27403Dry;
        C26597DbQ c26597DbQ;
        switch (this.$t) {
            case 0:
                motionEvent = (MotionEvent) obj;
                C65054Vlt.A13(motionEvent);
                c65115Vmz = (C65115Vmz) this.A01;
                C65054Vlt.A13(c65115Vmz);
                InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(41);
                if (Bsm2 != null) {
                    AbstractC65464Vt2.A02(c65115Vmz, (C8P1) this.A00, C65479VtH.A02, Bsm2);
                }
                C65054Vlt.A13(c65115Vmz);
                i = 45;
                Bsm = c65115Vmz.Bsm(i);
                if (Bsm != null) {
                    C8P1 c8p1 = (C8P1) this.A00;
                    AbstractC65464Vt2.A02(c65115Vmz, c8p1, XPQ.A01(motionEvent, (C66667Wby) this.A02, c8p1, c65115Vmz), Bsm);
                }
                return Unit.INSTANCE;
            case 1:
                motionEvent = (MotionEvent) obj;
                C65054Vlt.A13(motionEvent);
                c65115Vmz = (C65115Vmz) this.A01;
                C65054Vlt.A13(c65115Vmz);
                InterfaceC80464c4N Bsm3 = c65115Vmz.Bsm(43);
                if (Bsm3 != null) {
                    AbstractC65464Vt2.A02(c65115Vmz, (C8P1) this.A00, C65479VtH.A02, Bsm3);
                }
                C65054Vlt.A13(c65115Vmz);
                i = 44;
                Bsm = c65115Vmz.Bsm(i);
                if (Bsm != null) {
                }
                return Unit.INSTANCE;
            case 2:
                C8P1 c8p12 = (C8P1) this.A00;
                C65115Vmz c65115Vmz2 = (C65115Vmz) this.A01;
                C65054Vlt.A14(c8p12);
                C65054Vlt.A0v(c65115Vmz2);
                InterfaceC80464c4N A0I = c65115Vmz2.A0I();
                if (A0I != null) {
                    AbstractC65464Vt2.A02(c65115Vmz2, c8p12, C65479VtH.A02, A0I);
                }
                return Unit.INSTANCE;
            case 3:
                return AbstractC97510hIB.A00((C98156hZL) this.A01, (C65115Vmz) this.A02, (C8P1) this.A00, ((C97353hEk) obj).A00);
            case 4:
                C65054Vlt.A13(obj);
                C24930CLw c24930CLw = (C24930CLw) this.A02;
                DIH dih = c24930CLw.A04;
                int i2 = c24930CLw.A00;
                QuickReplyItem quickReplyItem2 = c24930CLw.A07;
                ThreadKey threadKey2 = c24930CLw.A08;
                if (threadKey2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str2 = c24930CLw.A0B;
                C54692qU c54692qU = (C54692qU) this.A00;
                C25801Wu.A00();
                ((Number) c54692qU.A00).longValue();
                dih.A00(AbstractC23093Bab.A05(this.A01), c24930CLw.A02, null, c24930CLw.A05, quickReplyItem2, threadKey2, null, str2, "messenger_ads_messenger_legacy_icebreaker_click", c24930CLw.A0C, i2, c24930CLw.A0F);
                DO1 do12 = c24930CLw.A06;
                fbUserSession = c24930CLw.A02;
                quickReplyItem = c24930CLw.A07;
                C8GL c8gl = c24930CLw.A09;
                C65054Vlt.A13(c8gl);
                DXT dxt2 = new DXT();
                dxt2.A00 = c8gl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC06590Wk = c24930CLw.A01;
                if (abstractC06590Wk == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                threadKey = c24930CLw.A08;
                do1 = do12;
                dxt = dxt2;
                do1.A01(abstractC06590Wk, fbUserSession, dxt, quickReplyItem, threadKey, threadKey);
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                C24931CLx c24931CLx = (C24931CLx) this.A02;
                DIH dih2 = c24931CLx.A04;
                int i3 = c24931CLx.A00;
                QuickReplyItem quickReplyItem3 = c24931CLx.A07;
                ThreadKey threadKey3 = c24931CLx.A08;
                if (threadKey3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str3 = c24931CLx.A0B;
                ((Number) ((C46212Zw) this.A01).getValue()).longValue();
                dih2.A00((Context) this.A00, c24931CLx.A02, null, c24931CLx.A05, quickReplyItem3, threadKey3, null, str3, "messenger_ads_messenger_redesign_icebreaker_click", c24931CLx.A0C, i3, c24931CLx.A0F);
                DO1 do13 = c24931CLx.A06;
                fbUserSession = c24931CLx.A02;
                quickReplyItem = c24931CLx.A07;
                C8GL c8gl2 = c24931CLx.A09;
                Function0 function0 = c24931CLx.A0D;
                C65054Vlt.A13(c8gl2);
                ?? dxv = new DXV();
                dxv.A00 = c8gl2;
                dxv.A01 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC06590Wk = c24931CLx.A01;
                if (abstractC06590Wk == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                threadKey = c24931CLx.A08;
                do1 = do13;
                dxt = dxv;
                do1.A01(abstractC06590Wk, fbUserSession, dxt, quickReplyItem, threadKey, threadKey);
                return Unit.INSTANCE;
            case 6:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession3, 0);
                C8P1 c8p13 = (C8P1) this.A01;
                AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) this.A00;
                BloksParseResult bloksParseResult = (BloksParseResult) this.A02;
                boolean A1N = AbstractC213719y.A1N(0, c8p13, abstractC65351VrC);
                C65054Vlt.A0w(bloksParseResult);
                boolean z = ((FbUserSessionImpl) fbUserSession3).A03;
                AbstractC65351VrC abstractC65351VrC2 = abstractC65351VrC;
                if (!z) {
                    if (abstractC65351VrC instanceof C65556VuZ) {
                        Fragment fragment = ((C65556VuZ) abstractC65351VrC).A00;
                        if (fragment.isAdded()) {
                            abstractC65351VrC2 = ((XM7) AbstractC57802wV.A02(83035)).A00(fragment, fbUserSession3, null, null, null, null, abstractC65351VrC.A06.A02, null, abstractC65351VrC.A0B, null, null, null, false, false, false);
                        }
                    }
                    abstractC65351VrC2 = C65354VrF.A01(abstractC65351VrC.A01, fbUserSession3);
                }
                SparseArray sparseArray = new SparseArray();
                if (!z) {
                    sparseArray.put(2131427908, Boolean.valueOf(A1N));
                }
                C65363VrO c65363VrO = new C65363VrO(bloksParseResult, C65410Vs9.A00);
                Context context2 = c8p13.A00;
                AbstractC65351VrC abstractC65351VrC3 = abstractC65351VrC2;
                if (abstractC65351VrC2 == null) {
                    abstractC65351VrC3 = c8p13.A02;
                }
                C8P1 A022 = AbstractC65373VrY.A02(context2, sparseArray, c65363VrO, abstractC65351VrC3, bloksParseResult.mLoggingId);
                c65363VrO.A03(A022, new Y8J(0), AbstractC65373VrY.A04(c8p13).A07.A05);
                C65479VtH c65479VtH = C65479VtH.A02;
                C65479VtH c65479VtH2 = new C65479VtH(Collections.singletonList(A022));
                C65115Vmz c65115Vmz3 = bloksParseResult.A02;
                AbstractC65464Vt2.A02(c65115Vmz3, A022, c65479VtH2, c65115Vmz3.A0H());
                return Unit.INSTANCE;
            case 7:
                C24872CJq c24872CJq = (C24872CJq) this.A02;
                FbUserSession fbUserSession4 = c24872CJq.A02;
                C25611Wa c25611Wa2 = ((C2KW) this.A01).A0E;
                QuickReplyItem quickReplyItem4 = c24872CJq.A04;
                int i4 = c24872CJq.A00;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                DIH dih3 = new DIH();
                Context context3 = c25611Wa2.A0B;
                DO1 do14 = new DO1(context3);
                ThreadKey threadKey4 = c24872CJq.A05;
                ((Number) c46212Zw.getValue()).longValue();
                dih3.A00(context3, fbUserSession4, null, QuickReplyLoggingType.A03, quickReplyItem4, threadKey4, null, null, "messenger_ads_messenger_legacy_icebreaker_click", null, i4, true);
                C8GL c8gl3 = c24872CJq.A06;
                C65054Vlt.A13(c8gl3);
                DXU dxu = new DXU();
                dxu.A00 = c8gl3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                do14.A01(c24872CJq.A01, fbUserSession4, dxu, quickReplyItem4, threadKey4, threadKey4);
                return Unit.INSTANCE;
            case 8:
                map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                C55264RTx c55264RTx = (C55264RTx) this.A02;
                fbUserSession2 = c55264RTx.A02;
                context = c55264RTx.A00;
                Message CVx = ((MediaMessageItem) this.A00).CVx();
                A02 = (CVx == null || (aIGeneratedMetadata = CVx.A0w) == null) ? null : aIGeneratedMetadata.A02();
                num = (Integer) this.A01;
                str = "image/jpeg";
                RXB.A04(context, fbUserSession2, num, str, A02, map);
                return Unit.INSTANCE;
            case 9:
                map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                C55264RTx c55264RTx2 = (C55264RTx) this.A02;
                fbUserSession2 = c55264RTx2.A02;
                context = c55264RTx2.A00;
                Message CVx2 = ((MediaMessageItem) this.A00).CVx();
                A02 = (CVx2 == null || (aIGeneratedMetadata2 = CVx2.A0w) == null) ? null : aIGeneratedMetadata2.A02();
                num = (Integer) this.A01;
                str = "video/*";
                RXB.A04(context, fbUserSession2, num, str, A02, map);
                return Unit.INSTANCE;
            case 10:
                RCO rco = (RCO) obj;
                C65054Vlt.A17(rco, 0);
                QS3 qs3 = (QS3) this.A02;
                int i5 = rco.A00;
                R6W r6w = (R6W) this.A00;
                if (qs3.A03 != null && i5 == 6) {
                    String str4 = r6w.A00;
                    int length = str4.length() - 1;
                    int i6 = 0;
                    boolean z2 = false;
                    while (i6 <= length) {
                        int i7 = length;
                        if (!z2) {
                            i7 = i6;
                        }
                        boolean A1X = AbstractC23098Bag.A1X(str4, i7);
                        if (z2) {
                            if (A1X) {
                                length--;
                            } else if (AbstractC213819z.A0U(length, i6, str4).length() != 0) {
                                throw AnonymousClass001.A0Q();
                            }
                        } else if (A1X) {
                            i6++;
                        } else {
                            z2 = true;
                        }
                    }
                    if (AbstractC213819z.A0U(length, i6, str4).length() != 0) {
                    }
                }
                return false;
            case 11:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                c195969jq = (C195969jq) this.A01;
                if (c195969jq != null) {
                    C2KW c2kw = (C2KW) this.A02;
                    C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                    if (c195969jq.A08) {
                        InterfaceC27403Dry interfaceC27403Dry2 = c195969jq.A03;
                        c25611Wa = c2kw.A0E;
                        A00 = c1y7.A00();
                        C65054Vlt.A13(c46212Zw2);
                        C26597DbQ c26597DbQ2 = new C26597DbQ();
                        c26597DbQ2.A00 = c46212Zw2;
                        c26597DbQ = c26597DbQ2;
                        interfaceC27403Dry = interfaceC27403Dry2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC27403Dry.F0F(A00, c25611Wa, c26597DbQ, c195969jq);
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                c195969jq = (C195969jq) this.A01;
                if (c195969jq != null) {
                    C2KW c2kw2 = (C2KW) this.A02;
                    C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                    if (c195969jq.A08) {
                        InterfaceC27403Dry interfaceC27403Dry3 = c195969jq.A03;
                        c25611Wa = c2kw2.A0E;
                        A00 = c1y72.A00();
                        C65054Vlt.A13(c46212Zw3);
                        ?? c26598DbR = new C26598DbR();
                        c26598DbR.A00 = c46212Zw3;
                        c26597DbQ = c26598DbR;
                        interfaceC27403Dry = interfaceC27403Dry3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC27403Dry.F0F(A00, c25611Wa, c26597DbQ, c195969jq);
                    }
                }
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
