package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.catchup.plugins.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation;
import com.facebook.messaging.catchup.queue.CatchUpQueueBuilder;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.threadlist.multiselect.handler.InboxMultiSelectEventHandler;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.49Y, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49Y extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C49Y(CatchUpBannerItemSupplierImplementation catchUpBannerItemSupplierImplementation, C4I3 c4i3) {
        super(2, c4i3);
        this.A04 = catchUpBannerItemSupplierImplementation;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new C49Y((CatchUpBannerItemSupplierImplementation) this.A04, c4i3);
        }
        C49Y c49y = new C49Y((InboxMultiSelectEventHandler) this.A04, (List) this.A01, c4i3);
        c49y.A02 = obj;
        return c49y;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C49Y c49y;
        if (this.$t != 0) {
            c49y = (C49Y) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c49y = new C49Y((CatchUpBannerItemSupplierImplementation) this.A04, (C4I3) obj2);
        }
        return c49y.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        C2MW c2mw;
        if (this.$t != 0) {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                c2mw = new C2MW();
                List list = (List) this.A01;
                Object obj3 = this.A04;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(C1FN.A05(new C23901Bqk(c2mw, it.next(), obj3, null, 32), interfaceC27704DxS));
                }
                long j = InboxMultiSelectEventHandler.A0A;
                C23973Bs3 c23973Bs3 = new C23973Bs3(A0w, null, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                this.A02 = null;
                this.A03 = c2mw;
                this.A00 = 1;
                if (AbstractC48852fQ.A02(this, c23973Bs3, C1TV.A00(j)) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                c2mw = (C2MW) this.A03;
                AnonymousClass054.A01(obj);
            }
            InboxMultiSelectEventHandler inboxMultiSelectEventHandler = (InboxMultiSelectEventHandler) this.A04;
            long j2 = InboxMultiSelectEventHandler.A0A;
            Fragment fragment = (Fragment) ((C24L) inboxMultiSelectEventHandler.A05).A01.get();
            final View view = fragment != null ? fragment.mView : null;
            final int i2 = c2mw.element;
            if (i2 > 0 && view != null) {
                final FbUserSession fbUserSession = inboxMultiSelectEventHandler.A04;
                view.postOnAnimation(new Runnable() { // from class: X.42o
                    public static final String __redex_internal_original_name = "BulkArchiveConfirmationController$show$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        View view2 = view;
                        view2.post(new RunnableC27047DjX(view2, fbUserSession, i2));
                    }
                });
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i3 = this.A00;
            try {
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    CatchUpQueueBuilder catchUpQueueBuilder = (CatchUpQueueBuilder) AbstractC21971Cx.A07(((CatchUpBannerItemSupplierImplementation) this.A04).A07, 1, 115888);
                    this.A00 = 1;
                    obj = C1FN.A00(this, (C3F1) catchUpQueueBuilder.A04.getValue(), new JdI(catchUpQueueBuilder, (C4I3) null, 39));
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else if (i3 != 1) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                }
                List list2 = (List) obj;
                if (list2 == null) {
                    return Unit.INSTANCE;
                }
                C57822wX.A01(66422);
                ArrayList A0w2 = AbstractC213719y.A0w(list2);
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    AbstractC213819z.A1N(A0w2, it2);
                }
                if (list2.size() < C8WD.A00() || C8WD.A01() != EnumC67142WmB.A02) {
                    obj2 = C92368fay.A00;
                } else {
                    CatchUpBannerItemSupplierImplementation catchUpBannerItemSupplierImplementation = (CatchUpBannerItemSupplierImplementation) this.A04;
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    Iterator it3 = AbstractC65056Vlv.A1D(list2, 8).iterator();
                    while (it3.hasNext()) {
                        ImmutableList immutableList = AbstractC213519w.A0M(it3).A17;
                        C65054Vlt.A0r(immutableList);
                        ArrayList A0w3 = AbstractC213719y.A0w(immutableList);
                        Iterator<E> it4 = immutableList.iterator();
                        while (it4.hasNext()) {
                            ThreadParticipant threadParticipant = (ThreadParticipant) it4.next();
                            C65054Vlt.A16(threadParticipant);
                            A0w3.add(threadParticipant.A05.A0F);
                        }
                        Iterator it5 = A0w3.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                break;
                            }
                            Object next = it5.next();
                            if (!C65054Vlt.areEqual(((UserKey) next).id, ((FbUserSessionImpl) catchUpBannerItemSupplierImplementation.A07).A02)) {
                                if (next != null) {
                                    A12.add(next);
                                }
                            }
                        }
                        if (A12.size() >= 4) {
                            break;
                        }
                    }
                    obj2 = AbstractC65056Vlv.A19(A12);
                }
                C3F1 A02 = C1EJ.A02();
                C23901Bqk c23901Bqk = new C23901Bqk(obj2, A0w2, (CatchUpBannerItemSupplierImplementation) this.A04, null, 0);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                if (C1FN.A00(this, A02, c23901Bqk) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                C15700sj.A0I("CatchUpBannerItemSupplier", "Failed to load the Catch Up banner queue", e2);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C49Y(InboxMultiSelectEventHandler inboxMultiSelectEventHandler, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.A01 = list;
        this.A04 = inboxMultiSelectEventHandler;
    }
}
