package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXF extends AbstractC51856Pms {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C3K2 A07;

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0108, code lost:
    
        if (r3 == null) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(QXF qxf) {
        C109933lUC c109933lUC;
        String A00;
        ImmutableList A002;
        User user;
        VideoChatLink videoChatLink = AbstractC51856Pms.A0A(qxf).A01;
        String A04 = (videoChatLink == null || (user = videoChatLink.A06) == null) ? null : ((C45662Wv) AbstractC213519w.A0l(qxf.A06)).A04(user);
        if (AbstractC51856Pms.A0N(qxf)) {
            C110205lZH c110205lZH = (C110205lZH) AbstractC51856Pms.A0B(qxf);
            c109933lUC = new C109933lUC();
            c110205lZH.getClass();
            c109933lUC.A03 = c110205lZH.A03;
            c109933lUC.A04 = c110205lZH.A04;
            c109933lUC.A00 = c110205lZH.A00;
            c109933lUC.A01 = c110205lZH.A01;
            c109933lUC.A02 = c110205lZH.A02;
        } else {
            c109933lUC = new C109933lUC();
        }
        if (AbstractC166118Or.A1T(qxf)) {
            RNW rnw = (RNW) qxf.A03.DrS();
            Resources A07 = AbstractC213619x.A07(((InterfaceC57851SfU) AbstractC166118Or.A0n(qxf)).getContext());
            VideoChatLink videoChatLink2 = AbstractC51856Pms.A0A(qxf).A01;
            String str = null;
            if (videoChatLink2 != null) {
                String str2 = videoChatLink2.A0E;
                String str3 = videoChatLink2.A0M;
                if (str2 != null) {
                    boolean A03 = ((C38601ya) qxf.A04.DrS()).A03();
                    StringBuilder A0s = AnonymousClass001.A0s();
                    if (A03) {
                        AnonymousClass002.A0n(str3, " ", str2, A0s);
                    } else {
                        AnonymousClass002.A0n(str2, " ", str3, A0s);
                    }
                    str3 = A0s.toString();
                }
                str = str3;
            }
            AbstractC51856Pms.A0A(qxf).A0G();
            A00 = RNW.A00(A07, rnw, str, A04);
        } else {
            A00 = null;
        }
        c109933lUC.A01 = A00;
        if (AbstractC166118Or.A1T(qxf)) {
            ImmutableList.Builder builder = ImmutableList.builder();
            if (A04 != null && A04.length() != 0) {
                builder.add((Object) AbstractC213719y.A0o(((InterfaceC57851SfU) AbstractC166118Or.A0n(qxf)).getContext(), A04, 2132037907));
            }
            String A09 = AbstractC51856Pms.A0A(qxf).A09();
            if (A09 != null && A09.length() != 0) {
                builder.add((Object) A09);
            }
            A002 = AbstractC61853Ay.A00(builder);
        } else {
            A002 = ImmutableList.of();
        }
        c109933lUC.A00 = A002;
        c109933lUC.A02 = AbstractC51856Pms.A0A(qxf).A09();
        c109933lUC.A03 = AbstractC51856Pms.A0A(qxf).A0F();
        c109933lUC.A04 = !(AbstractC51856Pms.A0A(qxf).A01 == null ? false : r0.A0S);
        boolean z = AbstractC51856Pms.A0A(qxf).A01 == null;
        C110205lZH c110205lZH2 = new C110205lZH();
        c110205lZH2.A03 = c109933lUC.A03;
        c110205lZH2.A04 = c109933lUC.A04;
        c110205lZH2.A05 = z;
        ImmutableList immutableList = c109933lUC.A00;
        AbstractC168868aK.A06(immutableList, "subtitles");
        c110205lZH2.A00 = immutableList;
        c110205lZH2.A01 = c109933lUC.A01;
        c110205lZH2.A02 = c109933lUC.A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qxf.A0j(c110205lZH2);
    }
}
