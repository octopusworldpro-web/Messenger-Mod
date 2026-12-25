package X;

import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JdI extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdI(C4I3 c4i3, Object obj, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Object A01(C173368iG c173368iG, User user, JdI jdI) {
        C45022Tc A00 = AbstractC54617Qzq.A00(c173368iG.A05(((C62084Ub5) jdI.A02).A04, user, false));
        jdI.A00 = 1;
        return AbstractC106175Qg.A00(A00, jdI);
    }

    public static Object A02(Object obj, JdI jdI) {
        AnonymousClass054.A01(obj);
        return jdI.A02;
    }

    public static JdI A03(Object obj, Object obj2, C4I3 c4i3, int i) {
        return new JdI(obj, obj2, c4i3, i);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        int i2;
        Object obj6;
        int i3;
        Object obj7;
        int i4;
        Object obj8;
        int i5;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 0;
                return A03(obj2, obj3, c4i3, i);
            case 1:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 1;
                return A03(obj2, obj3, c4i3, i);
            case 2:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 2;
                return A03(obj2, obj3, c4i3, i);
            case 3:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 3;
                return A03(obj2, obj3, c4i3, i);
            case 4:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 4;
                return A03(obj5, obj4, c4i3, i2);
            case 5:
                obj8 = this.A02;
                i5 = 5;
                JdI jdI = new JdI(obj8, c4i3, i5);
                jdI.A01 = obj;
                return jdI;
            case 6:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 6;
                return A03(obj5, obj4, c4i3, i2);
            case 7:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 7;
                return A03(obj2, obj3, c4i3, i);
            case 8:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 8;
                return A03(obj2, obj3, c4i3, i);
            case 9:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 9;
                return A03(obj2, obj3, c4i3, i);
            case 10:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 10;
                return A03(obj2, obj3, c4i3, i);
            case 11:
                obj8 = this.A02;
                i5 = 11;
                JdI jdI2 = new JdI(obj8, c4i3, i5);
                jdI2.A01 = obj;
                return jdI2;
            case 12:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 12;
                return A03(obj2, obj3, c4i3, i);
            case 13:
                obj7 = this.A01;
                i4 = 13;
                JdI jdI3 = new JdI(c4i3, obj7, i4);
                jdI3.A02 = obj;
                return jdI3;
            case 14:
                return new JdI(c4i3, this.A01, 14);
            case 15:
                obj7 = this.A01;
                i4 = 15;
                JdI jdI32 = new JdI(c4i3, obj7, i4);
                jdI32.A02 = obj;
                return jdI32;
            case 16:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 16;
                return A03(obj2, obj3, c4i3, i);
            case 17:
                obj8 = this.A02;
                i5 = 17;
                JdI jdI22 = new JdI(obj8, c4i3, i5);
                jdI22.A01 = obj;
                return jdI22;
            case 18:
                obj8 = this.A02;
                i5 = 18;
                JdI jdI222 = new JdI(obj8, c4i3, i5);
                jdI222.A01 = obj;
                return jdI222;
            case 19:
                obj8 = this.A02;
                i5 = 19;
                JdI jdI2222 = new JdI(obj8, c4i3, i5);
                jdI2222.A01 = obj;
                return jdI2222;
            case 20:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 20;
                return A03(obj2, obj3, c4i3, i);
            case 21:
                obj8 = this.A02;
                i5 = 21;
                JdI jdI22222 = new JdI(obj8, c4i3, i5);
                jdI22222.A01 = obj;
                return jdI22222;
            case 22:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 22;
                return A03(obj2, obj3, c4i3, i);
            case 23:
                obj8 = this.A02;
                i5 = 23;
                JdI jdI222222 = new JdI(obj8, c4i3, i5);
                jdI222222.A01 = obj;
                return jdI222222;
            case 24:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 24;
                return A03(obj2, obj3, c4i3, i);
            case 25:
                obj8 = this.A02;
                i5 = 25;
                JdI jdI2222222 = new JdI(obj8, c4i3, i5);
                jdI2222222.A01 = obj;
                return jdI2222222;
            case 26:
                obj8 = this.A02;
                i5 = 26;
                JdI jdI22222222 = new JdI(obj8, c4i3, i5);
                jdI22222222.A01 = obj;
                return jdI22222222;
            case 27:
                obj8 = this.A02;
                i5 = 27;
                JdI jdI222222222 = new JdI(obj8, c4i3, i5);
                jdI222222222.A01 = obj;
                return jdI222222222;
            case 28:
                obj8 = this.A02;
                i5 = 28;
                JdI jdI2222222222 = new JdI(obj8, c4i3, i5);
                jdI2222222222.A01 = obj;
                return jdI2222222222;
            case 29:
                obj8 = this.A02;
                i5 = 29;
                JdI jdI22222222222 = new JdI(obj8, c4i3, i5);
                jdI22222222222.A01 = obj;
                return jdI22222222222;
            case 30:
                obj8 = this.A02;
                i5 = 30;
                JdI jdI222222222222 = new JdI(obj8, c4i3, i5);
                jdI222222222222.A01 = obj;
                return jdI222222222222;
            case 31:
                obj8 = this.A02;
                i5 = 31;
                JdI jdI2222222222222 = new JdI(obj8, c4i3, i5);
                jdI2222222222222.A01 = obj;
                return jdI2222222222222;
            case 32:
                obj8 = this.A02;
                i5 = 32;
                JdI jdI22222222222222 = new JdI(obj8, c4i3, i5);
                jdI22222222222222.A01 = obj;
                return jdI22222222222222;
            case 33:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 33;
                return A03(obj5, obj4, c4i3, i2);
            case 34:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 34;
                return A03(obj2, obj3, c4i3, i);
            case 35:
                obj8 = this.A02;
                i5 = 35;
                JdI jdI222222222222222 = new JdI(obj8, c4i3, i5);
                jdI222222222222222.A01 = obj;
                return jdI222222222222222;
            case 36:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 36;
                return A03(obj2, obj3, c4i3, i);
            case 37:
                JdI jdI4 = new JdI(this.A02, c4i3, 37);
                jdI4.A01 = ((C36870Iqp) obj).A00;
                return jdI4;
            case 38:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 38;
                return A03(obj2, obj3, c4i3, i);
            case 39:
                obj6 = this.A02;
                i3 = 39;
                return new JdI(obj6, c4i3, i3);
            case 40:
                obj8 = this.A02;
                i5 = 40;
                JdI jdI2222222222222222 = new JdI(obj8, c4i3, i5);
                jdI2222222222222222.A01 = obj;
                return jdI2222222222222222;
            case 41:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 41;
                return A03(obj5, obj4, c4i3, i2);
            case 42:
                obj8 = this.A02;
                i5 = 42;
                JdI jdI22222222222222222 = new JdI(obj8, c4i3, i5);
                jdI22222222222222222.A01 = obj;
                return jdI22222222222222222;
            case 43:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 43;
                return A03(obj2, obj3, c4i3, i);
            case 44:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 44;
                return A03(obj2, obj3, c4i3, i);
            case 45:
                obj8 = this.A02;
                i5 = 45;
                JdI jdI222222222222222222 = new JdI(obj8, c4i3, i5);
                jdI222222222222222222.A01 = obj;
                return jdI222222222222222222;
            case 46:
                obj8 = this.A02;
                i5 = 46;
                JdI jdI2222222222222222222 = new JdI(obj8, c4i3, i5);
                jdI2222222222222222222.A01 = obj;
                return jdI2222222222222222222;
            case 47:
                return new JdI((IUw) this.A02, (C6BD) this.A01, c4i3, 47);
            case 48:
                return new JdI((IUw) this.A02, (C6BD) this.A01, c4i3, 48);
            case 49:
                obj7 = this.A01;
                i4 = 49;
                JdI jdI322 = new JdI(c4i3, obj7, i4);
                jdI322.A02 = obj;
                return jdI322;
            case 50:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 50;
                return A03(obj5, obj4, c4i3, i2);
            case 51:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 51;
                return A03(obj2, obj3, c4i3, i);
            case 52:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 52;
                return A03(obj2, obj3, c4i3, i);
            case 53:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 53;
                return A03(obj2, obj3, c4i3, i);
            case 54:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 54;
                return A03(obj2, obj3, c4i3, i);
            case 55:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 55;
                return A03(obj2, obj3, c4i3, i);
            case 56:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 56;
                return A03(obj2, obj3, c4i3, i);
            case 57:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 57;
                return A03(obj2, obj3, c4i3, i);
            case 58:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 58;
                return A03(obj5, obj4, c4i3, i2);
            case 59:
                obj6 = this.A02;
                i3 = 59;
                return new JdI(obj6, c4i3, i3);
            case 60:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 60;
                return A03(obj2, obj3, c4i3, i);
            case 61:
                obj7 = this.A01;
                i4 = 61;
                JdI jdI3222 = new JdI(c4i3, obj7, i4);
                jdI3222.A02 = obj;
                return jdI3222;
            case 62:
                obj6 = this.A02;
                i3 = 62;
                return new JdI(obj6, c4i3, i3);
            case 63:
                obj8 = this.A02;
                i5 = 63;
                JdI jdI22222222222222222222 = new JdI(obj8, c4i3, i5);
                jdI22222222222222222222.A01 = obj;
                return jdI22222222222222222222;
            case 64:
                obj8 = this.A02;
                i5 = 64;
                JdI jdI222222222222222222222 = new JdI(obj8, c4i3, i5);
                jdI222222222222222222222.A01 = obj;
                return jdI222222222222222222222;
            case 65:
                obj8 = this.A02;
                i5 = 65;
                JdI jdI2222222222222222222222 = new JdI(obj8, c4i3, i5);
                jdI2222222222222222222222.A01 = obj;
                return jdI2222222222222222222222;
            case 66:
                obj8 = this.A02;
                i5 = 66;
                JdI jdI22222222222222222222222 = new JdI(obj8, c4i3, i5);
                jdI22222222222222222222222.A01 = obj;
                return jdI22222222222222222222222;
            case 67:
                obj8 = this.A02;
                i5 = 67;
                JdI jdI222222222222222222222222 = new JdI(obj8, c4i3, i5);
                jdI222222222222222222222222.A01 = obj;
                return jdI222222222222222222222222;
            case 68:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 68;
                return A03(obj2, obj3, c4i3, i);
            case 69:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 69;
                return A03(obj2, obj3, c4i3, i);
            case 70:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 70;
                return A03(obj2, obj3, c4i3, i);
            case 71:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 71;
                return A03(obj2, obj3, c4i3, i);
            case 72:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 72;
                return A03(obj2, obj3, c4i3, i);
            case 73:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 73;
                return A03(obj2, obj3, c4i3, i);
            case 74:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 74;
                return A03(obj5, obj4, c4i3, i2);
            case 75:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 75;
                return A03(obj5, obj4, c4i3, i2);
            case 76:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 76;
                return A03(obj5, obj4, c4i3, i2);
            case 77:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 77;
                return A03(obj5, obj4, c4i3, i2);
            case 78:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 78;
                return A03(obj2, obj3, c4i3, i);
            case 79:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 79;
                return A03(obj2, obj3, c4i3, i);
            default:
                obj8 = this.A02;
                i5 = 80;
                JdI jdI2222222222222222222222222 = new JdI(obj8, c4i3, i5);
                jdI2222222222222222222222222.A01 = obj;
                return jdI2222222222222222222222222;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        JdI jdI;
        switch (this.$t) {
            case 14:
                jdI = new JdI((C4I3) obj2, this.A01, 14);
                break;
            case 37:
                java.util.Set set = ((C36870Iqp) obj).A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                jdI = new JdI(this.A02, (C4I3) obj2, 37);
                jdI.A01 = set;
                break;
            case 39:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 39;
                jdI = new JdI(obj3, c4i3, i);
                break;
            case 59:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 59;
                jdI = new JdI(obj3, c4i3, i);
                break;
            case 62:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 62;
                jdI = new JdI(obj3, c4i3, i);
                break;
            default:
                jdI = (JdI) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return jdI.invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x030c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e6  */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.4I3, X.JdI, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v143, types: [X.JdI] */
    /* JADX WARN: Type inference failed for: r0v149, types: [X.BqS] */
    /* JADX WARN: Type inference failed for: r13v2, types: [com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader] */
    /* JADX WARN: Type inference failed for: r1v413, types: [com.facebook.messaging.aiagent.ssa.scheduledjobs.MobiClawScheduledJobsApi] */
    /* JADX WARN: Type inference failed for: r1v433, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r1v439, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r1v458, types: [androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState] */
    /* JADX WARN: Type inference failed for: r1v461, types: [androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState] */
    /* JADX WARN: Type inference failed for: r2v102, types: [X.Gph] */
    /* JADX WARN: Type inference failed for: r2v174, types: [androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState] */
    /* JADX WARN: Type inference failed for: r2v28, types: [com.facebook.messaging.sharing.broadcastflow.mutation.realtime.graphql.BroadcastFlowGraphQLRankingRemoteDataSource] */
    /* JADX WARN: Type inference failed for: r2v35, types: [com.facebook.messaging.search.repository.local.persistance.ContactsDao] */
    /* JADX WARN: Type inference failed for: r2v36, types: [com.facebook.messaging.search.repository.local.persistance.ContactsDao] */
    /* JADX WARN: Type inference failed for: r2v40, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v42, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v88, types: [com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository] */
    /* JADX WARN: Type inference failed for: r3v101, types: [androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState] */
    /* JADX WARN: Type inference failed for: r3v109, types: [X.iqW] */
    /* JADX WARN: Type inference failed for: r3v111, types: [X.iqW] */
    /* JADX WARN: Type inference failed for: r3v115, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v116, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v117 */
    /* JADX WARN: Type inference failed for: r3v118 */
    /* JADX WARN: Type inference failed for: r3v119 */
    /* JADX WARN: Type inference failed for: r3v120 */
    /* JADX WARN: Type inference failed for: r3v47, types: [com.facebook.messaging.inbox.jewel.data.JewelDataProvider] */
    /* JADX WARN: Type inference failed for: r3v52, types: [com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedMessagingReelVideoFetcher] */
    /* JADX WARN: Type inference failed for: r3v60, types: [X.Gph] */
    /* JADX WARN: Type inference failed for: r3v86, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v90 */
    /* JADX WARN: Type inference failed for: r3v95, types: [androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState] */
    /* JADX WARN: Type inference failed for: r3v99, types: [androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState] */
    /* JADX WARN: Type inference failed for: r4v14, types: [com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader] */
    /* JADX WARN: Type inference failed for: r4v25, types: [X.Gph] */
    /* JADX WARN: Type inference failed for: r4v33, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r4v36, types: [X.4N8, X.Dvv] */
    /* JADX WARN: Type inference failed for: r4v88, types: [androidx.compose.foundation.text.input.internal.TransformedTextFieldState] */
    /* JADX WARN: Type inference failed for: r5v33, types: [com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceMemberRepository] */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v38, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v83, types: [X.4N8] */
    /* JADX WARN: Type inference failed for: r5v85 */
    /* JADX WARN: Type inference failed for: r5v86 */
    /* JADX WARN: Type inference failed for: r6v15, types: [X.3BY] */
    /* JADX WARN: Type inference failed for: r6v2, types: [com.facebook.payments.dcp.xapp.controller.purchase.IapPurchaseController] */
    /* JADX WARN: Type inference failed for: r8v15, types: [X.DsM] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:508:0x0bde -> B:502:0x0b8f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:93:0x01ce -> B:87:0x01d4). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r42) {
        /*
            Method dump skipped, instructions count: 5808
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.JdI.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public JdI(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdI(IUw iUw, C6BD c6bd, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (47 - i != 0) {
            this.A02 = iUw;
            this.A01 = c6bd;
        } else {
            this.A01 = c6bd;
            this.A02 = iUw;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdI(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }
}
