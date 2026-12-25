package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Bre, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23954Bre extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23954Bre(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A01 = obj4;
        this.A00 = obj2;
        this.A03 = obj3;
        this.A02 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00be, code lost:
    
        if (r2.A01 != null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ed, code lost:
    
        r0 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ef, code lost:
    
        if (r0 == null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00f5, code lost:
    
        if (r0.isEmpty() != false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00f7, code lost:
    
        r1.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00eb, code lost:
    
        if (r2.A01 != null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0150, code lost:
    
        if (X.AbstractC166128Os.A1S((X.C46212Zw) r13.A01) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0247, code lost:
    
        if (r6.getY() < (r7.getHeight() + r3)) goto L78;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        Object obj2;
        boolean z3;
        C77B c77b;
        C77C c77c;
        switch (this.$t) {
            case 0:
                MLI mli = (MLI) ((BT3) this.A01);
                Long l = mli.A01;
                C42912LnN c42912LnN = (C42912LnN) this.A00;
                AKP akp = (AKP) this.A03;
                FbUserSession fbUserSession = akp.A01;
                String str = mli.A03;
                ThreadKey threadKey = akp.A03;
                long j = threadKey.A02;
                if (!c42912LnN.A01(fbUserSession, l, str, (String) obj, j)) {
                    Context context = (Context) this.A02;
                    C65054Vlt.A13(context);
                    AbstractC65322Vqi.A00(context);
                    MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                    HashMap A14 = AnonymousClass001.A14();
                    HashMap A142 = AnonymousClass001.A14();
                    HashMap A143 = AnonymousClass001.A14();
                    new BitSet(0);
                    A14.put("consumer_id", AbstractC23093Bab.A0v(threadKey));
                    String valueOf = String.valueOf(j);
                    if (l != null) {
                        A14.put("business_id", valueOf);
                        AbstractC213519w.A1V("ad_id", A14, l.longValue());
                    } else {
                        A14.put("business_id", valueOf);
                    }
                    AbstractC42148LQa.A00(context, mSGAppScreenConfig, A143, A142, A14);
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                InterfaceC27501Dtv interfaceC27501Dtv = interfaceC38707Jnt != null ? (InterfaceC27501Dtv) interfaceC38707Jnt.DGc() : null;
                LastMessageQuickReplyDataLoaderImplementation lastMessageQuickReplyDataLoaderImplementation = (LastMessageQuickReplyDataLoaderImplementation) this.A03;
                LastMessageQuickReplyDataLoaderImplementation.A00(lastMessageQuickReplyDataLoaderImplementation);
                ImmutableList A01 = C23633Blu.A01(null, interfaceC27501Dtv, (ImmutableList) this.A02);
                LastMessageQuickReplyDataLoaderImplementation.A00(lastMessageQuickReplyDataLoaderImplementation);
                Message message = (Message) this.A01;
                C65054Vlt.A13(message);
                c77b = new C77B(message.A0e, A01);
                c77c = lastMessageQuickReplyDataLoaderImplementation.A05;
                c77c.A01(c77b);
                break;
            case 2:
                LastMessageQuickReplyDataLoaderImplementation lastMessageQuickReplyDataLoaderImplementation2 = (LastMessageQuickReplyDataLoaderImplementation) this.A03;
                LastMessageQuickReplyDataLoaderImplementation.A00(lastMessageQuickReplyDataLoaderImplementation2);
                ImmutableList A012 = C23633Blu.A01(null, null, (ImmutableList) this.A02);
                LastMessageQuickReplyDataLoaderImplementation.A00(lastMessageQuickReplyDataLoaderImplementation2);
                Message message2 = (Message) this.A01;
                C65054Vlt.A13(message2);
                c77b = new C77B(message2.A0e, A012);
                c77c = lastMessageQuickReplyDataLoaderImplementation2.A05;
                c77c.A01(c77b);
                break;
            case 3:
                Number number = (Number) this.A03;
                if (number != null) {
                    C23251Be1.A01.A04((FbUserSession) this.A00, C0PC.A01, number.longValue());
                }
                Function0 function0 = (Function0) this.A01;
                if (function0 != null) {
                    function0.invoke();
                } else {
                    InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A02;
                    Boolean A0L = AnonymousClass001.A0L();
                    interfaceC87864aF.invoke(A0L, A0L, null, null);
                }
                return Unit.INSTANCE;
            case 4:
                C1WZ c1wz = (C1WZ) obj;
                C65054Vlt.A17(c1wz, 0);
                View A013 = c1wz.A01();
                MotionEvent A00 = c1wz.A00();
                boolean z4 = ((C23671BmY) this.A03).A05;
                C23809Bp2 c23809Bp2 = (C23809Bp2) ((C46212Zw) this.A00).getValue();
                AbstractViewOnTouchListenerC23929BrE abstractViewOnTouchListenerC23929BrE = (AbstractViewOnTouchListenerC23929BrE) ((C46212Zw) this.A01).getValue();
                if (z4 && A00.getAction() == 0) {
                    c23809Bp2.A01 = false;
                }
                z2 = abstractViewOnTouchListenerC23929BrE.onTouch(A013, A00);
                return Boolean.valueOf(z2);
            case 5:
                InterfaceC22835BQq interfaceC22835BQq = (InterfaceC22835BQq) obj;
                if (interfaceC22835BQq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                z2 = interfaceC22835BQq.EWR((EnumC1422578n) this.A02, (C203479zl) this.A00);
                return Boolean.valueOf(z2);
            case 6:
                C1WZ c1wz2 = (C1WZ) obj;
                C65054Vlt.A17(c1wz2, 0);
                int action = c1wz2.A00().getAction();
                C54692qU c54692qU = (C54692qU) this.A00;
                if (AbstractC166128Os.A1R(c54692qU)) {
                    if (action != 3) {
                        if (action == 2) {
                            View A014 = c1wz2.A01();
                            MotionEvent A002 = c1wz2.A00();
                            float f = -ViewConfiguration.get(A014.getContext()).getScaledTouchSlop();
                            if (A002.getX() >= f) {
                                if (A002.getY() >= f) {
                                    if (A002.getX() < A014.getWidth() + r3) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    c54692qU.A02();
                }
                AFW afw = (AFW) this.A03;
                boolean z5 = afw.A0B;
                if (z5 && action == 0 && AbstractC58782yE.A05(664) != null && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(afw.A05), 36322521245698405L)) {
                    z = true;
                    c54692qU.A01();
                } else {
                    z = false;
                }
                MotionEvent A003 = c1wz2.A00();
                boolean z6 = afw.A0F;
                boolean z7 = afw.A0G;
                boolean z8 = afw.A0A;
                boolean z9 = afw.A0C;
                boolean z10 = afw.A0D;
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                if (z5 && A003.getAction() == 0) {
                    if (!z) {
                        c46212Zw.A04(new C45161Mnf(529));
                    }
                    AFW.A06(afw, z6, z7, z8, z10, z9);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 7:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                boolean A1R = AbstractC166128Os.A1R(c54692qU2);
                c54692qU2.A02();
                AFW afw2 = (AFW) this.A03;
                boolean z11 = afw2.A0F;
                boolean z12 = afw2.A0G;
                boolean z13 = afw2.A0A;
                boolean z14 = afw2.A0C;
                boolean z15 = afw2.A0D;
                Runnable runnable = afw2.A08;
                if (!A1R) {
                    z3 = false;
                    break;
                }
                z3 = true;
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                if (runnable != null) {
                    runnable.run();
                }
                if (!z3) {
                    AFW.A06(afw2, z11, z12, z13, z15, z14);
                }
                c46212Zw2.A04(new C45161Mnf(528));
                return Unit.INSTANCE;
            case 8:
                if (((C194829hy) this.A03).A09) {
                    C46212Zw c46212Zw3 = (C46212Zw) this.A02;
                    if (!AbstractC166128Os.A1S(c46212Zw3)) {
                        c46212Zw3.A00();
                        obj2 = this.A01;
                        AbstractC23093Bab.A1Z(obj2);
                        return Unit.INSTANCE;
                    }
                }
                obj2 = this.A00;
                AbstractC23093Bab.A1Z(obj2);
                return Unit.INSTANCE;
            default:
                InterfaceC64405VbC interfaceC64405VbC = (InterfaceC64405VbC) this.A00;
                CallerContext callerContext = C194829hy.A0P;
                interfaceC64405VbC.Fb2(((C2KW) this.A02).A0E, new C92466fcq(this.A01, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
                return Unit.INSTANCE;
        }
    }
}
