package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.contentdiscovery.bottomsheet.LifeEventsBottomSheetDialogFragment;
import com.facebook.messaging.sharing.contentdiscovery.model.LifeEvent;

/* renamed from: X.Usw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63025Usw implements InterfaceC44649MfM {
    public final /* synthetic */ T2G A00;

    public C63025Usw(T2G t2g) {
        this.A00 = t2g;
    }

    @Override // X.InterfaceC44649MfM
    public void FHg(ThreadKey threadKey, LifeEvent lifeEvent) {
        String str;
        T2G t2g = this.A00;
        if (t2g.A01 == null) {
            C65054Vlt.A1C("sharingConfig");
        } else {
            FbUserSession fbUserSession = t2g.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                if (!AnonymousClass264.A01(fbUserSession)) {
                    C61858UQo c61858UQo = (C61858UQo) AbstractC213519w.A0l(t2g.A09);
                    EnumC60668Tqn enumC60668Tqn = EnumC60668Tqn.A03;
                    int i = lifeEvent.A01;
                    int i2 = lifeEvent.A00;
                    Integer num = C0PC.A00;
                    String str2 = lifeEvent.A0B;
                    C65054Vlt.A0r(str2);
                    String str3 = lifeEvent.A0F;
                    C65054Vlt.A0r(str3);
                    c61858UQo.A01(enumC60668Tqn, num, str2, str3, lifeEvent.A0D, i, i2);
                }
                C61993UWq c61993UWq = t2g.A04;
                if (c61993UWq == null) {
                    C65054Vlt.A1C("lifeEventsLogger");
                } else {
                    FbUserSession fbUserSession2 = t2g.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        EnumC60668Tqn enumC60668Tqn2 = EnumC60668Tqn.A03;
                        int i3 = lifeEvent.A01;
                        int i4 = lifeEvent.A00;
                        Integer num2 = C0PC.A00;
                        String str4 = lifeEvent.A0B;
                        C65054Vlt.A0r(str4);
                        String str5 = lifeEvent.A0F;
                        C65054Vlt.A0r(str5);
                        c61993UWq.A04(fbUserSession2, enumC60668Tqn2, num2, str4, str5, lifeEvent.A0D, i3, i4);
                        if (t2g.A01 == null) {
                            C65054Vlt.A1C("sharingConfig");
                        } else {
                            FbUserSession fbUserSession3 = t2g.A00;
                            if (fbUserSession3 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else if (AnonymousClass264.A01(fbUserSession3)) {
                                FbUserSession fbUserSession4 = t2g.A00;
                                if (fbUserSession4 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    Context requireContext = t2g.requireContext();
                                    C61993UWq c61993UWq2 = t2g.A04;
                                    if (c61993UWq2 == null) {
                                        C65054Vlt.A1C("lifeEventsLogger");
                                    } else {
                                        synchronized (c61993UWq2) {
                                            str = c61993UWq2.A01;
                                        }
                                        if (AbstractC61896USf.A00(i4) != 1) {
                                            RM8.A00(requireContext, fbUserSession4, lifeEvent.A06, lifeEvent.A05, str);
                                        } else {
                                            RM8.A01(fbUserSession4, requireContext);
                                        }
                                        C61993UWq c61993UWq3 = t2g.A04;
                                        if (c61993UWq3 != null) {
                                            c61993UWq3.A01();
                                            return;
                                        }
                                        C65054Vlt.A1C("lifeEventsLogger");
                                    }
                                }
                            } else {
                                C43085Lrn c43085Lrn = (C43085Lrn) AbstractC23096Bae.A12(t2g, 131261);
                                FbUserSession fbUserSession5 = t2g.A00;
                                if (fbUserSession5 != null) {
                                    c43085Lrn.A05(fbUserSession5, threadKey, "content_discovery_life_event");
                                    return;
                                }
                                C65054Vlt.A1C("fbUserSession");
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44649MfM
    public void FHo(ThreadKey threadKey, LifeEvent lifeEvent) {
        T2G t2g = this.A00;
        C61993UWq c61993UWq = t2g.A04;
        if (c61993UWq == null) {
            C65054Vlt.A1C("lifeEventsLogger");
        } else {
            FbUserSession fbUserSession = t2g.A00;
            if (fbUserSession != null) {
                EnumC60668Tqn enumC60668Tqn = EnumC60668Tqn.A03;
                c61993UWq.A02(fbUserSession, enumC60668Tqn, lifeEvent.A00, lifeEvent.A01);
                LifeEventsBottomSheetDialogFragment lifeEventsBottomSheetDialogFragment = new LifeEventsBottomSheetDialogFragment();
                Bundle A0D = KDC.A0D(threadKey);
                A0D.putSerializable("surface", enumC60668Tqn);
                A0D.putParcelable("life_event", lifeEvent);
                lifeEventsBottomSheetDialogFragment.setArguments(A0D);
                lifeEventsBottomSheetDialogFragment.A1Q(t2g.getChildFragmentManager(), "LifeEventsBottomSheetDialogFragment");
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44649MfM
    public /* synthetic */ void FcY() {
    }
}
