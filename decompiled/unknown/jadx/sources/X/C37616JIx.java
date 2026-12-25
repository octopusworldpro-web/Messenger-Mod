package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.contacts.graphql.Contact;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.profilepicture.protocol.GetLoggedInUserProfilePicGraphQlResult;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import java.io.IOException;

/* renamed from: X.JIx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37616JIx implements InterfaceC38638Jme, CallerContextable {
    public static final CallerContext A06 = CallerContext.A08(C37616JIx.class, "messenger_profile_picture");
    public static final String __redex_internal_original_name = "MessagingProfilePictureServiceHandler";
    public final JMQ A05 = new JMQ();
    public final C93379fun A04 = new C93379fun();
    public final AbstractC32175GqD A03 = C4NB.A0O();
    public final C57952wl A00 = (C57952wl) C57822wX.A01(18421);
    public final C21570AkV A02 = (C21570AkV) C57822wX.A01(66085);
    public final C2TO A01 = new C2TO();

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        C65054Vlt.A17(c86534Uc, 0);
        String str = c86534Uc.A06;
        if (!"set_profile_pic".equals(str)) {
            throw C0PJ.A06("Unrecognized operation type: ", str);
        }
        FbUserSession fbUserSession = c86534Uc.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        Parcelable parcelable = c86534Uc.A00.getParcelable("set_profile_pic_params");
        AbstractC32175GqD abstractC32175GqD = this.A03;
        JMQ jmq = this.A05;
        CallerContext callerContext = A06;
        abstractC32175GqD.A06(fbUserSession, callerContext, jmq, parcelable);
        GetLoggedInUserProfilePicGraphQlResult getLoggedInUserProfilePicGraphQlResult = (GetLoggedInUserProfilePicGraphQlResult) abstractC32175GqD.A06(fbUserSession, callerContext, this.A04, null);
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A01((User) AbstractC58782yE.A04());
        A0q.A0i = getLoggedInUserProfilePicGraphQlResult.A01;
        A0q.A0O = getLoggedInUserProfilePicGraphQlResult.A00;
        User user = new User(A0q);
        this.A00.A0D(user);
        C21570AkV c21570AkV = this.A02;
        C2TO c2to = this.A01;
        String str2 = user.A18;
        C65054Vlt.A0r(str2);
        Contact contact = (Contact) c21570AkV.A00(fbUserSession, c2to.A02("messaging profile picture sync", str2)).next();
        if (user.A02() != null) {
            PicSquare A02 = user.A02();
            C65054Vlt.A16(A02);
            ImmutableList<PicSquareUrlWithSize> immutableList = A02.mPicSquareUrlsWithSizes;
            C65054Vlt.A16(immutableList);
            if (immutableList.size() == 3) {
                C21461AgM c21461AgM = new C21461AgM(contact);
                c21461AgM.A0o = immutableList.get(0).url;
                c21461AgM.A0B = immutableList.get(0).size;
                c21461AgM.A0Z = immutableList.get(1).url;
                c21461AgM.A05 = immutableList.get(1).size;
                c21461AgM.A0e = immutableList.get(2).url;
                c21461AgM.A06 = immutableList.get(2).size;
                contact = new Contact(c21461AgM);
            }
        }
        C36743IoT c36743IoT = (C36743IoT) AbstractC21971Cx.A06(fbUserSession, 116170);
        c36743IoT.A04.DrS();
        C21454AgD c21454AgD = c36743IoT.A02;
        AbstractC213619x.A1O(c21454AgD.A00);
        if (AnonymousClass399.A03.contains(C39A.A02)) {
            try {
                ((J79) AbstractC213519w.A0l(c21454AgD.A01)).A02(contact);
            } catch (C3XB e) {
                throw new IOException(e);
            }
        }
        ((C21569AkU) c36743IoT.A03.DrS()).A00(contact);
        ImmutableList of = ImmutableList.of((Object) user);
        ((C125876Ss) AbstractC21971Cx.A06(fbUserSession, 49624)).A01(of);
        ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A03(of);
        return OperationResult.A00;
    }
}
