package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.picker.SingleTapActionConfig;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.neue.contactpicker.ContactPickerParams;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rfx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55586Rfx implements InterfaceC38634Jma {
    public final /* synthetic */ ROS A00;
    public final /* synthetic */ ContactPickerParams A01;
    public final /* synthetic */ C52655Q5h A02;

    public C55586Rfx(ROS ros, ContactPickerParams contactPickerParams, C52655Q5h c52655Q5h) {
        this.A01 = contactPickerParams;
        this.A02 = c52655Q5h;
        this.A00 = ros;
    }

    @Override // X.InterfaceC38634Jma
    public final InterfaceC57563Saq AhM(InterfaceC38606Jm6 interfaceC38606Jm6, Object obj) {
        User user;
        ThreadSummary threadSummary;
        Q7K A00;
        boolean z = false;
        if (obj instanceof User) {
            user = (User) obj;
        } else {
            if (!(obj instanceof PlatformSearchUserData)) {
                if (!(obj instanceof ThreadSummary)) {
                    throw new IllegalArgumentException();
                }
                ContactPickerParams contactPickerParams = this.A01;
                boolean z2 = contactPickerParams.A0F;
                ROS ros = this.A00;
                C52655Q5h c52655Q5h = this.A02;
                if (z2) {
                    FbUserSession fbUserSession = c52655Q5h.A04;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    threadSummary = (ThreadSummary) obj;
                    SingleTapActionConfig singleTapActionConfig = contactPickerParams.A02;
                    EnumC53952QnN enumC53952QnN = EnumC53952QnN.SEARCH_RESULT;
                    EnumC53965Qna enumC53965Qna = EnumC53965Qna.A08;
                    C65054Vlt.A17(threadSummary, 1);
                    A00 = ROS.A00(fbUserSession, enumC53952QnN, singleTapActionConfig, ros, threadSummary, enumC53965Qna, true);
                } else {
                    FbUserSession fbUserSession2 = c52655Q5h.A04;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    threadSummary = (ThreadSummary) obj;
                    EnumC53952QnN enumC53952QnN2 = EnumC53952QnN.SEARCH_RESULT;
                    EnumC53965Qna enumC53965Qna2 = EnumC53965Qna.A08;
                    C65054Vlt.A14(threadSummary);
                    A00 = ROS.A00(fbUserSession2, enumC53952QnN2, null, ros, threadSummary, enumC53965Qna2, false);
                    if (contactPickerParams.A0E && !C52655Q5h.A08(c52655Q5h)) {
                        z = true;
                    }
                    ((Rg2) A00).A01 = z;
                }
                if (!c52655Q5h.A0N.contains(threadSummary.A0f)) {
                    return A00;
                }
                A00.A05 = true;
                return A00;
            }
            user = RS1.A01((PlatformSearchUserData) obj);
        }
        ContactPickerParams contactPickerParams2 = this.A01;
        if (contactPickerParams2.A0C && this.A02.getContext() != null) {
            Object A04 = AbstractC58782yE.A04();
            C65054Vlt.A0r(A04);
            if (AbstractC51768PlK.A1Z((User) A04, user.A18)) {
                return null;
            }
        }
        if (contactPickerParams2.A0F) {
            C52655Q5h c52655Q5h2 = this.A02;
            ThreadKey A01 = C52655Q5h.A01(c52655Q5h2, user);
            if (A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean z3 = c52655Q5h2.A0N.contains(A01) || c52655Q5h2.A0O.contains(user.A0p);
            if (c52655Q5h2.A04 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EnumC53954QnP enumC53954QnP = EnumC53954QnP.SEARCH_RESULT;
            EnumC53965Qna enumC53965Qna3 = EnumC53965Qna.A07;
            SingleTapActionConfig singleTapActionConfig2 = contactPickerParams2.A02;
            boolean z4 = !z3;
            C65054Vlt.A14(user);
            return new Q7M(enumC53954QnP, singleTapActionConfig2, enumC53965Qna3, user, C0PC.A0u, false, false, false, false, false, z4, !z4);
        }
        if (!contactPickerParams2.A0K) {
            C52655Q5h c52655Q5h3 = this.A02;
            ThreadKey A012 = C52655Q5h.A01(c52655Q5h3, user);
            if (A012 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ContactPickerParams contactPickerParams3 = c52655Q5h3.A0D;
            if (contactPickerParams3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ImmutableList immutableList = contactPickerParams3.A07;
            if (immutableList != null && !immutableList.isEmpty() && immutableList.contains(A012)) {
                if (c52655Q5h3.A04 != null) {
                    return new Q7M(EnumC53954QnP.SEARCH_RESULT, null, EnumC53965Qna.A07, user, C0PC.A0C, false, false, false, false, false, true, false);
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        C52655Q5h c52655Q5h4 = this.A02;
        if (c52655Q5h4.A04 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC53954QnP enumC53954QnP2 = EnumC53954QnP.SEARCH_RESULT;
        EnumC53965Qna enumC53965Qna4 = EnumC53965Qna.A07;
        ThreadKey A013 = C52655Q5h.A01(c52655Q5h4, user);
        if (A013 == null) {
            throw AnonymousClass001.A0Q();
        }
        Q7M q7m = new Q7M(enumC53954QnP2, null, enumC53965Qna4, user, C0PC.A0C, false, false, false, false, true, true, c52655Q5h4.A0N.contains(A013) || c52655Q5h4.A0O.contains(user.A0p));
        if (contactPickerParams2.A0E && !C52655Q5h.A08(c52655Q5h4)) {
            z = true;
        }
        ((Rg2) q7m).A01 = z;
        return q7m;
    }
}
