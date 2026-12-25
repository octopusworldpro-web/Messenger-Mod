package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.ProfilePicUriWithFilePath;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* renamed from: X.3BJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BJ implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C3BJ(C23591Kb c23591Kb, InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        this.$t = 0;
        this.A00 = c23591Kb;
        this.A01 = interfaceC84874Kl;
        this.A02 = interfaceC83554De;
        this.A03 = interfaceC83544Dd;
        this.A04 = executor;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        AbstractC600831q Aw3;
        ProfilePicUriWithFilePath profilePicUriWithFilePath;
        String str;
        String str2;
        FileInputStream fileInputStream;
        switch (this.$t) {
            case 0:
                C23591Kb c23591Kb = (C23591Kb) this.A00;
                Object obj = this.A01;
                Object obj2 = this.A02;
                Object obj3 = this.A03;
                Object obj4 = this.A04;
                C1QD c1qd = (C1QD) c23591Kb.A0D.DrS();
                if (obj4 == null) {
                    obj4 = C1F2.A01;
                }
                return C1QD.A02(c1qd, new C63583Ix(0, c1qd, obj3, obj2, obj, obj4));
            case 1:
                C57322va c57322va = (C57322va) this.A04;
                Object DrS = c57322va.A05.DrS();
                if (DrS == null) {
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                final C602933c c602933c = (C602933c) this.A02;
                Object obj5 = this.A00;
                Aw3 = ((InterfaceC57531Sa6) DrS).Aw3(c602933c, obj5);
                UserKey userKey = (UserKey) this.A03;
                PTU ptu = (PTU) this.A01;
                try {
                    final User A00 = ((AnonymousClass230) AbstractC21971Cx.A07(ptu, 1, 81929)).A00(userKey);
                    if (A00 != null && userKey != null) {
                        InterfaceC57488SYj Bng = ((C4Iu) AbstractC213519w.A0l(c57322va.A01)).Bng(c602933c, obj5);
                        C4Go DRG = ((InterfaceC84684Jl) ((C603133f) AbstractC213519w.A0l(c57322va.A06)).A0B.get()).DRG();
                        final C58792yF c58792yF = new C58792yF();
                        if (DRG.EFS(Bng)) {
                            C4I8 DFi = DRG.DFi(Bng);
                            if (DFi instanceof C5U8) {
                                c58792yF.element = DFi;
                                ((C5U8) DFi).A00.getCanonicalPath();
                            }
                        }
                        if (c58792yF.element != null) {
                            final C125876Ss c125876Ss = (C125876Ss) AbstractC21971Cx.A07(ptu, 1, 49624);
                            AbstractC213719y.A10(c57322va.A07).execute(new Runnable() { // from class: X.43j
                                public static final String __redex_internal_original_name = "MessengerProfileImageFetcher$tryUpdateFileCache$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C125876Ss c125876Ss2 = c125876Ss;
                                    C21671Bg c21671Bg = new C21671Bg();
                                    c21671Bg.A01(A00);
                                    c21671Bg.A0j = new ProfilePicUriWithFilePath(c602933c.A05.toString(), ((C5U8) c58792yF.element).A00.getCanonicalPath());
                                    c125876Ss2.A01(Collections.singletonList(new User(c21671Bg)));
                                }
                            });
                            return Aw3;
                        }
                    }
                    return Aw3;
                } catch (IOException e) {
                    C15700sj.A0I("DefaultProfileImageFetcher", "Update file cache failed.", e);
                    return Aw3;
                }
            default:
                C57322va c57322va2 = (C57322va) this.A04;
                C602933c c602933c2 = (C602933c) this.A02;
                UserKey userKey2 = (UserKey) this.A03;
                CallerContext callerContext = (CallerContext) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                synchronized (c57322va2) {
                    User A002 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(userKey2);
                    if (A002 != null && (profilePicUriWithFilePath = A002.A2V) != null && (str = profilePicUriWithFilePath.filePath) != null && (str2 = profilePicUriWithFilePath.profilePicUri) != null && str2.equals(c602933c2.A05.toString())) {
                        File A0F = AnonymousClass001.A0F(str);
                        C602833a c602833a = c602933c2.A07;
                        C65054Vlt.A0r(c602833a);
                        C34A c34a = null;
                        if (A0F.exists() && !A0F.isDirectory()) {
                            if (c57322va2.A00 == null) {
                                c57322va2.A00 = new C63173Gz(new C33Q(null, null, null, 0, 0)).A01(0);
                            }
                            try {
                                try {
                                    fileInputStream = new FileInputStream(A0F);
                                } catch (Throwable th) {
                                    C15700sj.A0I("DefaultProfileImageFetcher", "[ProfileImage] Failed to decode image file", th);
                                }
                                try {
                                    C35E c35e = c57322va2.A00;
                                    if (c35e == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    C49632gm A003 = c35e.A00(fileInputStream, (int) A0F.length());
                                    fileInputStream.close();
                                    A0F.getCanonicalPath();
                                    C34A A01 = C34A.A01(A003);
                                    C65054Vlt.A0r(A01);
                                    C603033d c603033d = new C603033d(A01);
                                    try {
                                        c603033d.A08();
                                        InterfaceC57872Sfr AlV = ((C34Y) AbstractC213519w.A0l(c57322va2.A04)).AlV(c602833a, c603033d, C50192hm.A03, c603033d.A05());
                                        if (AlV != null) {
                                            c34a = C34A.A01(AlV);
                                        }
                                    } catch (Throwable th2) {
                                        C603033d.A03(c603033d);
                                        C15700sj.A0L("DefaultProfileImageFetcher", "[ProfileImage] Failed to decode image format: %s", c603033d.A07, th2);
                                    }
                                    c603033d.close();
                                    if (c34a != null) {
                                        C197359mJ c197359mJ = new C197359mJ();
                                        c197359mJ.A0A(c34a);
                                        Aw3 = c197359mJ;
                                    }
                                } catch (Throwable th3) {
                                    fileInputStream.close();
                                    throw th3;
                                }
                            } catch (Throwable th4) {
                                if (fileInputStream != null) {
                                    fileInputStream.close();
                                }
                                throw th4;
                            }
                        }
                    }
                    C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                    C3BJ c3bj = new C3BJ(fbUserSession, callerContext, c602933c2, c57322va2, userKey2, 1);
                    Object DrS2 = c57322va2.A03.DrS();
                    C65054Vlt.A0r(DrS2);
                    c23831Ld.A06 = c3bj;
                    c23831Ld.A03 = "FetchProfileImage";
                    c23831Ld.A05("ForNonUiThread");
                    Aw3 = C57332vb.A00(((C1M6) DrS2).A04(c23831Ld.A02(), "None"));
                }
                return Aw3;
        }
    }

    public C3BJ(FbUserSession fbUserSession, CallerContext callerContext, C602933c c602933c, C57322va c57322va, UserKey userKey, int i) {
        this.$t = i;
        this.A04 = c57322va;
        this.A02 = c602933c;
        if (1 - i != 0) {
            this.A03 = userKey;
            this.A00 = callerContext;
        } else {
            this.A00 = callerContext;
            this.A03 = userKey;
        }
        this.A01 = fbUserSession;
    }
}
