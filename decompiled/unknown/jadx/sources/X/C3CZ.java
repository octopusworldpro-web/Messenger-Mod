package X;

import android.content.Context;
import android.content.Intent;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.catchup.plugins.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation;
import com.facebook.messaging.catchup.queue.CatchUpQueueBuilder;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3CZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CZ extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3CZ(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C57902wg.class;
                str = "createLoggedInUserSessionManager()Lcom/facebook/auth/datastore/impl/LoggedInUserSessionManager;";
                str2 = "createLoggedInUserSessionManager";
                break;
            case 1:
                cls = C37691wo.class;
                str = "shouldSkipRemovingParentVisibilityNotification()Z";
                str2 = "shouldSkipRemovingParentVisibilityNotification";
                break;
            case 2:
                cls = ComponentTree.class;
                str = "saveableRootIdentity()Ljava/lang/String;";
                str2 = "saveableRootIdentity";
                break;
            case 3:
                cls = ComponentTree.class;
                str = "hasMounted()Z";
                str2 = "hasMounted";
                break;
            case 4:
                cls = ComponentTree.class;
                str = "renderRestoredSaveableState()V";
                str2 = "renderRestoredSaveableState";
                break;
            case 5:
                cls = CatchUpBannerItemSupplierImplementation.class;
                str = "checkEligibilityAndLoad()V";
                str2 = "checkEligibilityAndLoad";
                break;
            case 6:
                cls = C24H.class;
                str = "reconcileCatchUpPill()V";
                str2 = "reconcileCatchUpPill";
                break;
            case 7:
                cls = C34191pX.class;
                str = "shouldHoldThreadViewPreload()Z";
                str2 = "shouldHoldThreadViewPreload";
                break;
            case 8:
                cls = C54062pK.class;
                str = "relatchAndNotify()V";
                str2 = "relatchAndNotify";
                break;
            default:
                cls = C54592qK.class;
                str = "shouldEnableSnippetEmojiSpans()Z";
                str2 = "shouldEnableSnippetEmojiSpans";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x0298, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36322521247402363L) == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00be, code lost:
    
        if (r0 == false) goto L125;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        FbUserSession fbUserSession;
        String typeNameForId;
        StringBuilder A0w;
        EnumC67142WmB A01;
        C25D c25d;
        C89504dR A00;
        C92556feY c92556feY;
        switch (this.$t) {
            case 0:
                return C57822wX.A01(17823);
            case 1:
                Function0 function0 = ((C37691wo) this.receiver).A00;
                z = false;
                if (function0 != null && (fbUserSession = (FbUserSession) function0.invoke()) != null && !((FbUserSessionImpl) fbUserSession).A03) {
                    z = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72340795592285241L);
                }
                return Boolean.valueOf(z);
            case 2:
                ComponentTree componentTree = (ComponentTree) this.receiver;
                String str = componentTree.A0e;
                if (str != null) {
                    A0w = AnonymousClass001.A0x("key:");
                } else {
                    C1HM c1hm = componentTree.A0s;
                    if (c1hm == null || (typeNameForId = C1HM.typeNameForId(c1hm.mTypeId)) == null) {
                        return null;
                    }
                    if (!c1hm.mHasManualKey) {
                        return typeNameForId;
                    }
                    str = c1hm.getKey();
                    A0w = AnonymousClass001.A0w(typeNameForId);
                    A0w.append("#");
                }
                return AnonymousClass001.A0k(str, A0w);
            case 3:
                C400223d c400223d = ((ComponentTree) this.receiver).A0C;
                if (c400223d != null) {
                    z = c400223d.A07.A00;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 4:
                ComponentTree.A0F(null, (ComponentTree) this.receiver, null, null, "saveable state restored", -1, -1, 4, -1, -1, false, true);
                return Unit.INSTANCE;
            case 5:
                final CatchUpBannerItemSupplierImplementation catchUpBannerItemSupplierImplementation = (CatchUpBannerItemSupplierImplementation) this.receiver;
                if (catchUpBannerItemSupplierImplementation.A05 && catchUpBannerItemSupplierImplementation.A04 == null) {
                    if (catchUpBannerItemSupplierImplementation.A03 == null) {
                        C65106Vmq c65106Vmq = new C65106Vmq(catchUpBannerItemSupplierImplementation, 12);
                        catchUpBannerItemSupplierImplementation.A03 = c65106Vmq;
                        ((C132136kk) catchUpBannerItemSupplierImplementation.A0A.getValue()).A00.add(c65106Vmq);
                    }
                    if (!((C132136kk) catchUpBannerItemSupplierImplementation.A0A.getValue()).A03) {
                        FbUserSession fbUserSession2 = catchUpBannerItemSupplierImplementation.A07;
                        C117505t7 c117505t7 = (C117505t7) AbstractC21971Cx.A06(fbUserSession2, 50117);
                        if (c117505t7.A01() && c117505t7.A00() >= 3) {
                            C57822wX.A01(66422);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321829752948436L) && ((A01 = C8WD.A01()) == EnumC67142WmB.A02 || A01 == EnumC67142WmB.A03)) {
                                if (((XWU) AbstractC21971Cx.A07(fbUserSession2, 1, 82919)).A03()) {
                                    catchUpBannerItemSupplierImplementation.A04 = C1FN.A05(new C49Y(catchUpBannerItemSupplierImplementation, null), C1EJ.A0A());
                                }
                            }
                        }
                        if (!((C117505t7) AbstractC21971Cx.A06(fbUserSession2, 50117)).A01() && catchUpBannerItemSupplierImplementation.A00 == null) {
                            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(catchUpBannerItemSupplierImplementation.A06, 163843)));
                            c1fk.A05(new InterfaceC11670jv() { // from class: X.8Pi
                                @Override // X.InterfaceC11670jv
                                public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                                    int A002 = C0DQ.A00(1811411554);
                                    CatchUpBannerItemSupplierImplementation catchUpBannerItemSupplierImplementation2 = CatchUpBannerItemSupplierImplementation.this;
                                    if (((C117505t7) AbstractC21971Cx.A05(catchUpBannerItemSupplierImplementation2.A07, 50117)).A01()) {
                                        C8EU c8eu = catchUpBannerItemSupplierImplementation2.A00;
                                        if (c8eu != null) {
                                            c8eu.GkP();
                                        }
                                        catchUpBannerItemSupplierImplementation2.A00 = null;
                                        if (catchUpBannerItemSupplierImplementation2.A05 && catchUpBannerItemSupplierImplementation2.A04 == null) {
                                            catchUpBannerItemSupplierImplementation2.A08.A01();
                                        }
                                    }
                                    C0DQ.A01(1786009723, A002);
                                }
                            }, AbstractC29011eX.A0I);
                            C1FL A02 = c1fk.A02();
                            catchUpBannerItemSupplierImplementation.A00 = A02;
                            A02.G2C();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C24H c24h = (C24H) this.receiver;
                CallerContext callerContext = C24H.A2n;
                if (c24h.isAdded() && ((!c24h.A1B || c24h.A1A) && c24h.isResumed() && c24h.mUserVisibleHint && !C24H.A0i(c24h))) {
                    if (!c24h.A1G) {
                        ViewGroup viewGroup = c24h.A0E;
                        if (viewGroup != null && (c25d = c24h.A0d) != null && c25d.A01()) {
                            int i = 0;
                            if (!c24h.A1B) {
                                ImmutableList A002 = c25d.A00();
                                if (!(A002 instanceof Collection) || !A002.isEmpty()) {
                                    Iterator<E> it = A002.iterator();
                                    int i2 = 0;
                                    while (it.hasNext()) {
                                        ThreadSummary threadSummary = (ThreadSummary) it.next();
                                        if (threadSummary == null) {
                                            C65054Vlt.A0k();
                                            throw C0PS.createAndThrow();
                                        }
                                        if (C2XQ.A0K(threadSummary) && (i2 = i2 + 1) < 0) {
                                            AbstractC92367fax.A21();
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                    if (i2 >= 3) {
                                        c24h.A1B = true;
                                        AbstractC213619x.A1O(c24h.A1q);
                                        if (c24h.A0J != null) {
                                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321829752751827L);
                                            c24h.A1A = A0C;
                                            break;
                                        } else {
                                            C65054Vlt.A1C("fbUserSession");
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                }
                            }
                            FbUserSession fbUserSession3 = c24h.A0J;
                            if (fbUserSession3 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            CatchUpQueueBuilder catchUpQueueBuilder = (CatchUpQueueBuilder) AbstractC21971Cx.A06(fbUserSession3, 115888);
                            ImmutableList A003 = c25d.A00();
                            if (!(A003 instanceof Collection) || !A003.isEmpty()) {
                                Iterator<E> it2 = A003.iterator();
                                while (it2.hasNext()) {
                                    ThreadSummary A0M = AbstractC213519w.A0M(it2);
                                    C65054Vlt.A16(A0M);
                                    if (catchUpQueueBuilder.A01(A0M) && (i = i + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                            FbUserSession fbUserSession4 = c24h.A0J;
                            if (fbUserSession4 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            XWU xwu = (XWU) AbstractC21971Cx.A06(fbUserSession4, 82919);
                            AbstractC213619x.A1O(c24h.A1q);
                            if (c24h.A0J == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            if (i >= C8WD.A00() && xwu.A03()) {
                                C92556feY c92556feY2 = c24h.A0R;
                                if (c92556feY2 == null) {
                                    FbUserSession fbUserSession5 = c24h.A0J;
                                    if (fbUserSession5 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                        throw C0PS.createAndThrow();
                                    }
                                    c92556feY2 = new C92556feY(viewGroup, fbUserSession5, C24H.A0A(c24h), new C3L7(c24h, 8), new C3L7(c24h, 9));
                                    c24h.A0R = c92556feY2;
                                    C89514dS c89514dS = c24h.A0n;
                                    if (c89514dS != null && (A00 = c89514dS.A00()) != null && (c92556feY = c24h.A0R) != null) {
                                        c92556feY.A0E(A00.A00);
                                    }
                                }
                                c92556feY2.A0F(i);
                            }
                        }
                    }
                    C92556feY c92556feY3 = c24h.A0R;
                    if (c92556feY3 != null) {
                        c92556feY3.A0C();
                    }
                }
                return Unit.INSTANCE;
            case 7:
                if (((C34191pX) this.receiver).A0R() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344429133841740L)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
                C54062pK.A0C((C54062pK) this.receiver);
                return Unit.INSTANCE;
            default:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340344620128079L));
        }
    }
}
