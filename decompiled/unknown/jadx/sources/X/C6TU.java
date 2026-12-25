package X;

import android.content.Context;
import android.os.Parcelable;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MontageThreadPreview;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.pinnedmessages.model.PinnedMessageMetadata;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.6TU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6TU implements InterfaceC92297fZi {
    public final Context A00;
    public final C0QO A01;
    public final C0QO A02;
    public final C0QO A03;
    public final FbUserSession A04;
    public final C125956Tb A0B;
    public final C6Ta A0C;
    public final C6Ta A0D;
    public final C6TZ A0E;
    public final C6TW A0F;
    public final C6TV A0G;
    public final C13X A0H;
    public final C125886St A0I;
    public final C13Y A0A = new C57742wP(49617);
    public final C13Y A08 = new C57742wP(17724);
    public final C13Y A07 = new C57742wP(21);
    public final C13Y A09 = new C57742wP(49617);
    public final C13Y A05 = new C57742wP(17920);
    public final C13Y A06 = new C57762wR(17627);

    public C6TU(FbUserSession fbUserSession, Context context) {
        this.A04 = fbUserSession;
        this.A00 = context;
        C6TV c6tv = (C6TV) C57822wX.A01(49629);
        this.A0H = new C59342zF(context, 49852);
        C6TW c6tw = new C6TW();
        this.A0F = c6tw;
        this.A02 = new C0QO(0);
        this.A01 = new C0QO(0);
        this.A03 = new C0QO(0);
        C22131Ds c22131Ds = (C22131Ds) this.A05.DrS();
        C65054Vlt.A0r(c22131Ds);
        this.A0E = new C6TZ(c22131Ds, c6tw, c6tv);
        this.A0I = (C125886St) AbstractC21971Cx.A06(fbUserSession, 49625);
        InterfaceC71780YoH A07 = C59412zN.A07();
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) this.A07.DrS();
        C65054Vlt.A0r(interfaceC12850nX);
        this.A0C = new C6Ta(interfaceC12850nX, c6tw, c6tv, ((MobileConfigUnsafeContext) A07).BJN(36315829683365873L));
        InterfaceC12850nX interfaceC12850nX2 = (InterfaceC12850nX) this.A07.DrS();
        C65054Vlt.A0r(interfaceC12850nX2);
        this.A0D = new C6Ta(interfaceC12850nX2, c6tw, c6tv, false);
        this.A0G = c6tv;
        this.A0B = new C125956Tb(c6tw);
    }

    public static final J8G A00(C6TU c6tu, ThreadKey threadKey) {
        C6TW c6tw = c6tu.A0F;
        C6TY A00 = c6tw.A00();
        try {
            J8G A01 = A01(c6tu, threadKey);
            if (A01 == null) {
                A01 = new J8G(c6tw, threadKey, null);
                c6tu.A01.put(threadKey, A01);
            }
            if (A00 != null) {
                A00.close();
            }
            return A01;
        } finally {
        }
    }

    public static final J8G A01(C6TU c6tu, ThreadKey threadKey) {
        C6TY A05 = A05(c6tu);
        try {
            J8G j8g = (J8G) c6tu.A01.get(threadKey);
            if (A05 != null) {
                A05.close();
            }
            return j8g;
        } finally {
        }
    }

    public static final J8G A02(C6TU c6tu, EnumC21941Cr enumC21941Cr) {
        C6TW c6tw = c6tu.A0F;
        C6TY A00 = c6tw.A00();
        try {
            J8G A03 = A03(c6tu, enumC21941Cr);
            if (A03 == null) {
                if (enumC21941Cr == null) {
                    throw AnonymousClass001.A0Q();
                }
                A03 = new J8G(c6tw, null, enumC21941Cr);
                c6tu.A02.put(enumC21941Cr, A03);
            }
            if (A00 != null) {
                A00.close();
            }
            return A03;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A00, th);
                throw th2;
            }
        }
    }

    public static final J8G A03(C6TU c6tu, EnumC21941Cr enumC21941Cr) {
        C6TY A05 = A05(c6tu);
        try {
            J8G j8g = (J8G) c6tu.A02.get(enumC21941Cr);
            if (A05 != null) {
                A05.close();
            }
            return j8g;
        } finally {
        }
    }

    public static final C125956Tb A04(C6TU c6tu, EnumC117065s6 enumC117065s6) {
        C6TW c6tw = c6tu.A0F;
        C6TY A00 = c6tw.A00();
        try {
            C0QO c0qo = c6tu.A03;
            C125956Tb c125956Tb = (C125956Tb) c0qo.get(enumC117065s6);
            if (c125956Tb == null) {
                c125956Tb = new C125956Tb(c6tw);
                c0qo.put(enumC117065s6, c125956Tb);
            }
            if (A00 != null) {
                A00.close();
            }
            return c125956Tb;
        } finally {
        }
    }

    public static C6TY A05(C6TU c6tu) {
        return c6tu.A0F.A00();
    }

    public static final MessagesCollection A06(Message message, MessagesCollection messagesCollection, int i) {
        Object[] array = messagesCollection.A01.toArray(new Message[0]);
        array[i] = message;
        C135416r7 c135416r7 = new C135416r7();
        c135416r7.A00 = messagesCollection.A00;
        c135416r7.A01 = ImmutableList.copyOf(array);
        c135416r7.A03 = messagesCollection.A02;
        c135416r7.A04 = messagesCollection.A03;
        c135416r7.A02 = true;
        return c135416r7.A00();
    }

    public static final ThreadSummary A07(C6TU c6tu, ThreadKey threadKey) {
        C6TY A05 = A05(c6tu);
        try {
            J8G A03 = A03(c6tu, EnumC21941Cr.A0K);
            if (A03 != null) {
                A03.A06.A01();
                Iterator A18 = AnonymousClass001.A18(A03.A05);
                while (A18.hasNext()) {
                    ThreadSummary A0M = AbstractC213519w.A0M(A18);
                    if (ThreadKey.A0u(A0M.A0f) && threadKey.equals(A0M.A0c)) {
                        if (A05 != null) {
                            A05.close();
                        }
                        return A0M;
                    }
                }
            }
            if (A05 != null) {
                A05.close();
            }
            return null;
        } finally {
        }
    }

    public static ThreadSummary A08(C6TU c6tu, MontageThreadPreview montageThreadPreview, ThreadSummary threadSummary) {
        C2UJ c2uj = new C2UJ(threadSummary);
        String str = montageThreadPreview.A06;
        EnumC51142jg enumC51142jg = montageThreadPreview.A02;
        long j = montageThreadPreview.A00;
        Attachment attachment = montageThreadPreview.A01;
        String str2 = montageThreadPreview.A07;
        String str3 = montageThreadPreview.A08;
        c2uj.A0j = new MontageThreadPreview(attachment, enumC51142jg, montageThreadPreview.A03, montageThreadPreview.A04, montageThreadPreview.A05, str, str2, str3, j);
        ThreadSummary threadSummary2 = new ThreadSummary(c2uj);
        A0J(c6tu, threadSummary2.A0d, threadSummary2, threadSummary2.A11);
        return threadSummary2;
    }

    private final ThreadSummary A09(MessagesCollection messagesCollection, ThreadSummary threadSummary) {
        if (threadSummary.A11 != EnumC21941Cr.A0S) {
            return threadSummary;
        }
        MontageThreadPreview A0D = ((C78F) this.A0H.DrS()).A0D(messagesCollection.A01);
        C2UJ c2uj = new C2UJ(threadSummary);
        c2uj.A0j = A0D;
        ThreadSummary threadSummary2 = new ThreadSummary(c2uj);
        A0J(this, threadSummary2.A0d, threadSummary2, threadSummary2.A11);
        return threadSummary2;
    }

    private final ImmutableList A0A(ThreadKey threadKey, EnumC21941Cr enumC21941Cr) {
        J8G A01;
        ArrayList A11 = AnonymousClass001.A11();
        C6TY A05 = A05(this);
        if (enumC21941Cr != null) {
            try {
                J8G A03 = A03(this, enumC21941Cr);
                if (A03 != null) {
                    A11.add(A03);
                }
            } finally {
            }
        }
        if (threadKey != null && (A01 = A01(this, threadKey)) != null) {
            A11.add(A01);
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
        if (A05 != null) {
            A05.close();
        }
        return copyOf;
    }

    private final void A0B() {
        C6TY A05 = A05(this);
        try {
            C0QO c0qo = this.A02;
            int size = c0qo.size();
            for (int i = 0; i < size; i++) {
                Object A052 = c0qo.A05(i);
                if (A052 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                J8G j8g = (J8G) A052;
                j8g.A06.A01();
                j8g.A04 = false;
                C6TV c6tv = this.A0G;
                EnumC21941Cr enumC21941Cr = j8g.A08;
                synchronized (c6tv) {
                    if (enumC21941Cr != null) {
                        try {
                            if (C5NC.A1S() && enumC21941Cr == EnumC21941Cr.A0K) {
                                C6TV.A06(c6tv, "markAllThreadListsStaleInCache", enumC21941Cr.toString());
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
            C0QO c0qo2 = this.A01;
            int size2 = c0qo2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                Object A053 = c0qo2.A05(i2);
                if (A053 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                J8G j8g2 = (J8G) A053;
                j8g2.A06.A01();
                j8g2.A04 = false;
            }
            C0QO c0qo3 = this.A03;
            int size3 = c0qo3.size();
            for (int i3 = 0; i3 < size3; i3++) {
                Object A054 = c0qo3.A05(i3);
                if (A054 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((C125956Tb) A054).A00.A01();
            }
            this.A0B.A00.A01();
            if (A05 != null) {
                A05.close();
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AbstractC65057Vlw.A00(A05, th2);
                throw th3;
            }
        }
    }

    public static final void A0C(C6Ta c6Ta, C6TU c6tu, MessagesCollection messagesCollection) {
        C6TY A05 = A05(c6tu);
        try {
            ThreadKey threadKey = messagesCollection.A00;
            if (threadKey != null) {
                c6Ta.A06(messagesCollection, (User) AbstractC58782yE.A05(17970), false);
                C6TZ c6tz = c6tu.A0E;
                c6tz.A00(threadKey).A01 = false;
                ThreadSummary A01 = c6tz.A01(threadKey);
                if (A01 == null) {
                    c6tu.A0B();
                } else {
                    c6tu.A09(messagesCollection, A01);
                }
                if (C15700sj.A01.EV0(2)) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append("  ");
                    A0s.append("facebookMessages");
                    A0s.append(" Messages:\n");
                    A0M(messagesCollection, A0s, 8);
                }
            }
            if (A05 != null) {
                A05.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A05, th);
                throw th2;
            }
        }
    }

    public static final void A0D(C6Ta c6Ta, C6TU c6tu, MessagesCollection messagesCollection, ThreadKey threadKey, java.util.Set set) {
        if (messagesCollection != null) {
            User user = (User) AbstractC58782yE.A05(17970);
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(messagesCollection.A01);
            while (A0I.hasNext()) {
                Message A0Q = C5N9.A0Q(A0I);
                if (!set.contains(A0Q.A1m)) {
                    builder.add((Object) A0Q);
                }
            }
            C135416r7 A00 = MessagesCollection.A00(messagesCollection);
            A00.A01 = AbstractC61853Ay.A00(builder);
            A00.A02 = true;
            c6Ta.A06(A00.A00(), user, true);
            C6TV c6tv = c6tu.A0G;
            String A0P = AnonymousClass002.A0P("messageIdsToRemove: ", set);
            synchronized (c6tv) {
                if (C5NC.A1S() && C6TV.A07(threadKey)) {
                    C6TV.A05(c6tv, threadKey, "updateAfterDeletedMessages", A0P, false);
                }
            }
        }
    }

    public static final void A0E(C6Ta c6Ta, C6TU c6tu, MessagesCollection messagesCollection, C8GC c8gc, String str) {
        int indexOf;
        C6TY A05 = A05(c6tu);
        try {
            Message A02 = c6Ta.A02(str);
            if (A02 != null && messagesCollection != null && (indexOf = messagesCollection.A01.indexOf(A02)) >= 0) {
                C190909aq c190909aq = new C190909aq(A02);
                c190909aq.A0A(c8gc);
                c6Ta.A06(A06(new Message(c190909aq), messagesCollection, indexOf), (User) AbstractC58782yE.A05(17970), false);
            }
            if (A05 != null) {
                A05.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A05, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0042, code lost:
    
        if (r2 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0044, code lost:
    
        r6.A06(r2, (com.facebook.user.model.User) X.AbstractC58782yE.A05(17970), false);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(C6Ta c6Ta, C6TU c6tu, MessagesCollection messagesCollection, java.util.Map map) {
        if (messagesCollection != null) {
            C6TY A05 = A05(c6tu);
            try {
                Iterator A19 = AnonymousClass001.A19(map);
                MessagesCollection messagesCollection2 = null;
                while (true) {
                    if (!A19.hasNext()) {
                        break;
                    }
                    String str = (String) C5NB.A0q(A19);
                    C65054Vlt.A16(str);
                    Message A02 = c6Ta.A02(str);
                    if (A02 != null) {
                        int indexOf = messagesCollection.A01.indexOf(A02);
                        if (indexOf == -1) {
                            break;
                        }
                        C190909aq c190909aq = new C190909aq(A02);
                        c190909aq.A0i = (PinnedMessageMetadata) map.get(A02.A1m);
                        messagesCollection2 = A06(new Message(c190909aq), messagesCollection, indexOf);
                    }
                }
                if (A05 != null) {
                    A05.close();
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A05, th);
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(C6TU c6tu, Message message, MessagesCollection messagesCollection, C160197y5 c160197y5, Integer num, long j) {
        C6TV c6tv;
        String str;
        MessagesCollection A00;
        AbstractC27097DkO A0I;
        String str2;
        C6Ta c6Ta;
        MessagesCollection A03;
        User user;
        User user2;
        ThreadKey threadKey = message.A0e;
        if (threadKey != null) {
            C6TZ c6tz = c6tu.A0E;
            C155557pI A002 = c6tz.A00(threadKey);
            ThreadSummary A01 = c6tz.A01(threadKey);
            if (A01 == null) {
                c6tu.A0B();
                A002.A01 = true;
                c6tu.A0G.A0F(message, threadKey, "NullThreadSummary");
                return;
            }
            c6tu.A08.DrS();
            ImmutableSet immutableSet = C51132jf.A07;
            boolean equals = Publicity.A02.equals(message.A05());
            C6Ta c6Ta2 = c6tu.A0C;
            MessagesCollection A032 = c6Ta2.A03(threadKey);
            if (A032 != null) {
                if (message.A2I) {
                    if (!equals) {
                        c6tu.A0B();
                        A002.A01 = true;
                        c6tv = c6tu.A0G;
                        str = "NonAuthoritativeMessage";
                    }
                    MessagesCollection messagesCollection2 = messagesCollection;
                    if (messagesCollection == null) {
                        messagesCollection2 = MessagesCollection.A01(message);
                    }
                    C6Sa c6Sa = (C6Sa) c6tu.A0A.DrS();
                    C65054Vlt.A17(messagesCollection2, 0);
                    A00 = C6Sa.A00(messagesCollection2, A032, c6Sa);
                    if (C15700sj.A01.EV0(3) && (user2 = (User) AbstractC58782yE.A05(17970)) != null && user2.A1i) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        A0s.append("facebookMessages");
                        A0s.append(" Merged messages:\n  New Message:\n");
                        A0M(MessagesCollection.A01(message), A0s, 1);
                        A0s.append("  Recent Messages:\n");
                        A0M(messagesCollection, A0s, 5);
                        A0s.append("  Loaded Messages:\n");
                        A0M(A032, A0s, 5);
                        A0s.append("  Result:\n");
                        A0M(A00, A0s, 8);
                    }
                    ThreadSummary A09 = c6tu.A09(A00, c6tu.A0I.A03(message, A00, A01, c160197y5, num, j));
                    ThreadSummary A012 = c6tz.A01(AbstractC213519w.A0K(A01));
                    if (C15700sj.A01.EV0(2)) {
                        C2XQ.A07(A09);
                        if (A012 != null) {
                            C2XQ.A07(A012);
                        }
                    }
                    c6tz.A02(A09, "stitchInMessages");
                    A0I = AbstractC213619x.A0I(c6tu.A0A(A09.A0d, A09.A11));
                    while (A0I.hasNext()) {
                        J8G j8g = (J8G) A0I.next();
                        if (j8g == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        j8g.A03(A09);
                    }
                    c6Ta2.A06(A00, (User) AbstractC58782yE.A05(17970), false);
                    str2 = message.A1m;
                    if (str2 != null && str2.length() != 0) {
                        c6Ta = c6tu.A0D;
                        A03 = c6Ta.A03(threadKey);
                        user = (User) AbstractC58782yE.A05(17970);
                        if (A03 != null && c6Ta.A02(str2) != null) {
                            c6Ta.A06(C6Sa.A00(MessagesCollection.A01(message), A03, (C6Sa) c6tu.A09.DrS()), user, false);
                        }
                    }
                    c6tu.A0N(threadKey);
                }
                if (!equals && !message.A2I && j != A01.A0K + 1 && ((!AbstractC213819z.A1S(81951) || !MobileConfigUnsafeContext.A0C(C57742wP.A03(18151), 36318569878992611L)) && (messagesCollection == null || !((C6Sa) c6tu.A0A.DrS()).A01(messagesCollection, A032)))) {
                    c6tu.A0B();
                    A002.A01 = true;
                }
                MessagesCollection messagesCollection22 = messagesCollection;
                if (messagesCollection == null) {
                }
                C6Sa c6Sa2 = (C6Sa) c6tu.A0A.DrS();
                C65054Vlt.A17(messagesCollection22, 0);
                A00 = C6Sa.A00(messagesCollection22, A032, c6Sa2);
                if (C15700sj.A01.EV0(3)) {
                    StringBuilder A0s2 = AnonymousClass001.A0s();
                    A0s2.append("facebookMessages");
                    A0s2.append(" Merged messages:\n  New Message:\n");
                    A0M(MessagesCollection.A01(message), A0s2, 1);
                    A0s2.append("  Recent Messages:\n");
                    A0M(messagesCollection, A0s2, 5);
                    A0s2.append("  Loaded Messages:\n");
                    A0M(A032, A0s2, 5);
                    A0s2.append("  Result:\n");
                    A0M(A00, A0s2, 8);
                }
                ThreadSummary A092 = c6tu.A09(A00, c6tu.A0I.A03(message, A00, A01, c160197y5, num, j));
                ThreadSummary A0122 = c6tz.A01(AbstractC213519w.A0K(A01));
                if (C15700sj.A01.EV0(2)) {
                }
                c6tz.A02(A092, "stitchInMessages");
                A0I = AbstractC213619x.A0I(c6tu.A0A(A092.A0d, A092.A11));
                while (A0I.hasNext()) {
                }
                c6Ta2.A06(A00, (User) AbstractC58782yE.A05(17970), false);
                str2 = message.A1m;
                if (str2 != null) {
                    c6Ta = c6tu.A0D;
                    A03 = c6Ta.A03(threadKey);
                    user = (User) AbstractC58782yE.A05(17970);
                    if (A03 != null) {
                        c6Ta.A06(C6Sa.A00(MessagesCollection.A01(message), A03, (C6Sa) c6tu.A09.DrS()), user, false);
                    }
                }
                c6tu.A0N(threadKey);
            }
            C135416r7 c135416r7 = new C135416r7();
            c135416r7.A00 = threadKey;
            c135416r7.A01 = ImmutableList.of();
            c135416r7.A03 = false;
            c135416r7.A02 = true;
            A032 = c135416r7.A00();
            c6tu.A0B();
            A002.A01 = true;
            c6tv = c6tu.A0G;
            str = "NoMessages";
            c6tv.A0F(message, threadKey, str);
            if (!equals) {
                c6tu.A0B();
                A002.A01 = true;
            }
            MessagesCollection messagesCollection222 = messagesCollection;
            if (messagesCollection == null) {
            }
            C6Sa c6Sa22 = (C6Sa) c6tu.A0A.DrS();
            C65054Vlt.A17(messagesCollection222, 0);
            A00 = C6Sa.A00(messagesCollection222, A032, c6Sa22);
            if (C15700sj.A01.EV0(3)) {
            }
            ThreadSummary A0922 = c6tu.A09(A00, c6tu.A0I.A03(message, A00, A01, c160197y5, num, j));
            ThreadSummary A01222 = c6tz.A01(AbstractC213519w.A0K(A01));
            if (C15700sj.A01.EV0(2)) {
            }
            c6tz.A02(A0922, "stitchInMessages");
            A0I = AbstractC213619x.A0I(c6tu.A0A(A0922.A0d, A0922.A11));
            while (A0I.hasNext()) {
            }
            c6Ta2.A06(A00, (User) AbstractC58782yE.A05(17970), false);
            str2 = message.A1m;
            if (str2 != null) {
            }
            c6tu.A0N(threadKey);
        }
    }

    public static final void A0H(C6TU c6tu, ThreadKey threadKey) {
        C6TZ c6tz = c6tu.A0E;
        c6tz.A04.A01();
        LiveData liveData = (LiveData) c6tz.A02.remove(threadKey);
        C6TV c6tv = c6tz.A05;
        synchronized (c6tv) {
            if (C5NC.A1S() && C6TV.A07(threadKey)) {
                C6TV.A04(C6TV.A01(null, c6tv, threadKey, C0PJ.A0c("removeThreadFromCache-", "removeThread"), null, false), c6tv);
            }
        }
        if (liveData != null) {
            liveData.getValue();
        }
        c6tu.A0B.A00.A01();
        c6tu.A0C.A04(threadKey);
        c6tu.A0D.A04(threadKey);
        C0QO c0qo = c6tu.A03;
        int size = c0qo.size();
        for (int i = 0; i < size; i++) {
            Object A05 = c0qo.A05(i);
            if (A05 == null) {
                throw AnonymousClass001.A0Q();
            }
            ((C125956Tb) A05).A00.A01();
        }
    }

    public static final void A0I(C6TU c6tu, ThreadKey threadKey, ThreadKey threadKey2, EnumC21941Cr enumC21941Cr) {
        String str;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c6tu.A0A(threadKey, enumC21941Cr));
        while (A0I.hasNext()) {
            J8G j8g = (J8G) A0I.next();
            if (j8g == null) {
                throw AnonymousClass001.A0Q();
            }
            j8g.A06.A01();
            j8g.A05.remove(threadKey2);
        }
        C6TV c6tv = c6tu.A0G;
        synchronized (c6tv) {
            if (C5NC.A1S() && enumC21941Cr != null && enumC21941Cr == EnumC21941Cr.A0K) {
                String obj = enumC21941Cr.toString();
                if (obj == null) {
                    obj = "none";
                }
                String A0c = C0PJ.A0c("folder: ", obj);
                if (threadKey == null || (str = threadKey.A10()) == null) {
                    str = "none";
                }
                C6TV.A05(c6tv, threadKey2, "removeThreadFromFolderThreadListInCache", C0PJ.A0q(A0c, ", parentThreadKey: ", str), false);
            }
        }
    }

    public static final void A0J(C6TU c6tu, ThreadKey threadKey, ThreadSummary threadSummary, EnumC21941Cr enumC21941Cr) {
        J8G A01;
        J8G A03;
        C6TW c6tw = c6tu.A0F;
        C6TY A00 = c6tw.A00();
        try {
            ThreadKey threadKey2 = threadSummary.A0f;
            C6TZ c6tz = c6tu.A0E;
            C65054Vlt.A0r(threadKey2);
            ThreadSummary A012 = c6tz.A01(threadKey2);
            if (C15700sj.A01.EV0(2)) {
                C2XQ.A07(threadSummary);
                if (A012 != null) {
                    C2XQ.A07(A012);
                }
            }
            c6tz.A02(threadSummary, "updateThreadSummary");
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320807550468630L)) {
                c6tz.A00(threadKey2).A01 = false;
            }
            C6TY A002 = c6tw.A00();
            try {
                ArrayList A11 = AnonymousClass001.A11();
                if (enumC21941Cr != null && (A03 = A03(c6tu, enumC21941Cr)) != null) {
                    A11.add(A03);
                }
                if (threadKey != null && (A01 = A01(c6tu, threadKey)) != null) {
                    A11.add(A01);
                }
                if (A11.isEmpty()) {
                    if (enumC21941Cr != null) {
                        A11.add(A02(c6tu, enumC21941Cr));
                    }
                    if (threadKey != null) {
                        A11.add(A00(c6tu, threadKey));
                    }
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                if (A002 != null) {
                    A002.close();
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf);
                while (A0I.hasNext()) {
                    J8G j8g = (J8G) A0I.next();
                    if (j8g == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    j8g.A03(threadSummary);
                }
                c6tu.A0N(threadKey2);
                if (A00 != null) {
                    A00.close();
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A002, th);
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                AbstractC65057Vlw.A00(A00, th3);
                throw th4;
            }
        }
    }

    public static final void A0K(C6TU c6tu, ThreadKey threadKey, ThreadsCollection threadsCollection, EnumC21941Cr enumC21941Cr, long j) {
        if (AnonymousClass002.A11(enumC21941Cr) == (threadKey == null)) {
            throw AnonymousClass001.A0N();
        }
        C6TY A05 = A05(c6tu);
        try {
            J8G A00 = threadKey != null ? A00(c6tu, threadKey) : A02(c6tu, enumC21941Cr);
            C6TW c6tw = A00.A06;
            c6tw.A01();
            A00.A05.clear();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(threadsCollection.A01);
            while (A0I.hasNext()) {
                ThreadSummary A0M = AbstractC213519w.A0M(A0I);
                ThreadSummary DgQ = c6tu.DgQ(AbstractC213519w.A0K(A0M));
                if (DgQ != null) {
                    long j2 = A0M.A0K;
                    if (j2 != -1 && j2 < DgQ.A0K) {
                        A00.A02(DgQ);
                    }
                }
                A00.A02(A0M);
                A0J(c6tu, threadKey, A0M, enumC21941Cr);
            }
            c6tw.A01();
            A00.A03 = true;
            c6tw.A01();
            A00.A04 = true;
            c6tw.A01();
            A00.A00 = j;
            C6TZ c6tz = c6tu.A0E;
            c6tz.A04.A01();
            C0QO c0qo = c6tz.A01;
            int size = c0qo.size();
            for (int i = 0; i < size; i++) {
                ((C155557pI) c0qo.A05(i)).A01 = false;
            }
            boolean z = threadsCollection.A02;
            c6tw.A01();
            A00.A02 = z;
            C6TV c6tv = c6tu.A0G;
            EnumC21941Cr enumC21941Cr2 = A00.A08;
            synchronized (c6tv) {
                if (C5NC.A1S() && enumC21941Cr2 != null && enumC21941Cr2 == EnumC21941Cr.A0K) {
                    C6TV.A06(c6tv, C0PJ.A0c("updateFolderCacheData-", "updateThreadList"), A00.toString());
                }
            }
            if (A05 != null) {
                A05.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A05, th);
                throw th2;
            }
        }
    }

    public static void A0L(C6TU c6tu, C2UJ c2uj) {
        ThreadSummary threadSummary = new ThreadSummary(c2uj);
        A0J(c6tu, threadSummary.A0d, threadSummary, threadSummary.A11);
    }

    public static final void A0M(MessagesCollection messagesCollection, StringBuilder sb, int i) {
        if (messagesCollection != null) {
            ImmutableList immutableList = messagesCollection.A01;
            if (!immutableList.isEmpty()) {
                for (int i2 = 0; i2 < i && i2 < immutableList.size(); i2++) {
                    Message message = (Message) AbstractC213619x.A0V(immutableList, i2);
                    sb.append("   ");
                    AnonymousClass001.A1L(sb, AbstractC201219vZ.A01(message));
                }
                return;
            }
        }
        sb.append("    none\n");
    }

    private final void A0N(ThreadKey threadKey) {
        if (threadKey.A1T() || threadKey.A1m()) {
            this.A0B.A00.A01();
        }
        C0QO c0qo = this.A03;
        int size = c0qo.size();
        for (int i = 0; i < size; i++) {
            Object A05 = c0qo.A05(i);
            if (A05 == null) {
                throw AnonymousClass001.A0Q();
            }
            ((C125956Tb) A05).A00.A01();
        }
    }

    public final C1GI A0O(ThreadKey threadKey) {
        MontageThreadPreview montageThreadPreview;
        MontageMetadata montageMetadata;
        MontageThreadPreview montageThreadPreview2;
        MontageMetadata montageMetadata2;
        C6TY A05 = A05(this);
        try {
            ThreadSummary A07 = A07(this, threadKey);
            ThreadKey threadKey2 = null;
            if (A07 != null && (montageThreadPreview2 = A07.A0j) != null && (montageMetadata2 = montageThreadPreview2.A04) != null && montageMetadata2.A0W) {
                MontageThreadPreview montageThreadPreview3 = A08(this, montageThreadPreview2, A07).A0j;
                if (montageThreadPreview3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                MontageMetadata montageMetadata3 = montageThreadPreview3.A04;
                if (montageMetadata3 == null || !montageMetadata3.A0W) {
                    threadKey2 = A07.A0f;
                }
            }
            ThreadSummary DgQ = DgQ(threadKey);
            ThreadKey threadKey3 = null;
            if (DgQ != null && DgQ.A11 == EnumC21941Cr.A0S && (montageThreadPreview = DgQ.A0j) != null && (montageMetadata = montageThreadPreview.A04) != null && montageMetadata.A0W) {
                ThreadSummary A08 = A08(this, montageThreadPreview, DgQ);
                MontageThreadPreview montageThreadPreview4 = A08.A0j;
                if (montageThreadPreview4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                MontageMetadata montageMetadata4 = montageThreadPreview4.A04;
                if (montageMetadata4 == null || !montageMetadata4.A0W) {
                    threadKey3 = A08.A0f;
                }
            }
            C1GI c1gi = new C1GI(threadKey3, threadKey2);
            if (A05 != null) {
                A05.close();
            }
            return c1gi;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A05, th);
                throw th2;
            }
        }
    }

    public final Message A0P(String str) {
        C6TY A05 = A05(this);
        try {
            Message A02 = this.A0C.A02(str);
            if (A05 != null) {
                A05.close();
            }
            return A02;
        } finally {
        }
    }

    public final void A0Q() {
        C6TY A05 = A05(this);
        try {
            C6TZ c6tz = this.A0E;
            FbUserSession fbUserSession = this.A04;
            c6tz.A04.A01();
            c6tz.A02.clear();
            c6tz.A01.clear();
            c6tz.A00.clear();
            c6tz.A05.A09(fbUserSession, null, "clearThreadSummariesFromCache", null);
            this.A0C.A05();
            this.A0D.A05();
            C0QO c0qo = this.A02;
            int size = c0qo.size();
            for (int i = 0; i < size; i++) {
                Object A052 = c0qo.A05(i);
                if (A052 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((J8G) A052).A01();
            }
            c0qo.clear();
            C0QO c0qo2 = this.A01;
            int size2 = c0qo2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                Object A053 = c0qo2.A05(i2);
                if (A053 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((J8G) A053).A01();
            }
            c0qo2.clear();
            C0QO c0qo3 = this.A03;
            int size3 = c0qo3.size();
            for (int i3 = 0; i3 < size3; i3++) {
                Object A054 = c0qo3.A05(i3);
                if (A054 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((C125956Tb) A054).A00.A01();
            }
            c0qo3.clear();
            this.A0B.A00.A01();
            C6TV c6tv = this.A0G;
            synchronized (c6tv) {
                try {
                    if (C5NC.A1S()) {
                        C6TV.A04(C6TV.A01(null, c6tv, null, "cacheClearAll", null, true), c6tv);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (A05 != null) {
                A05.close();
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AbstractC65057Vlw.A00(A05, th2);
                throw th3;
            }
        }
    }

    public final void A0R(Message message) {
        C6Ta c6Ta;
        MessagesCollection A03;
        C6TY A05 = A05(this);
        try {
            ThreadKey threadKey = message.A0e;
            if (threadKey != null && (A03 = (c6Ta = this.A0C).A03(threadKey)) != null) {
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A03.A01);
                boolean z = false;
                while (A0I.hasNext()) {
                    Message A0Q = C5N9.A0Q(A0I);
                    String str = message.A1x;
                    if (str == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (str.equals(A0Q.A1x)) {
                        builder.add((Object) message);
                        z = true;
                    } else {
                        builder.add((Object) A0Q);
                    }
                }
                C135416r7 A00 = MessagesCollection.A00(A03);
                A00.A01 = AbstractC61853Ay.A00(builder);
                A00.A02 = true;
                c6Ta.A06(A00.A00(), (User) AbstractC58782yE.A05(17970), false);
                if (!z) {
                    A0G(this, message, null, C160197y5.A02, C0PC.A00, -1L);
                }
                ThreadSummary DgQ = DgQ(threadKey);
                if (DgQ != null) {
                    C2UJ c2uj = new C2UJ(DgQ);
                    c2uj.A27 = true;
                    c2uj.A26 = true;
                    A0L(this, c2uj);
                }
            }
            if (A05 != null) {
                A05.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A05, th);
                throw th2;
            }
        }
    }

    public final void A0S(Message message, MessagesCollection messagesCollection, C160197y5 c160197y5, long j) {
        C6TY A05 = A05(this);
        try {
            A0G(this, message, messagesCollection, c160197y5, C0PC.A00, j);
            if (A05 != null) {
                A05.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A05, th);
                throw th2;
            }
        }
    }

    public final void A0T(ThreadSummary threadSummary) {
        A0J(this, threadSummary.A0d, threadSummary, threadSummary.A11);
    }

    public final void A0U(ThreadSummary threadSummary) {
        C6TY A05 = A05(this);
        try {
            ThreadSummary DgQ = DgQ(AbstractC213519w.A0K(threadSummary));
            if (DgQ != null) {
                long j = threadSummary.A0C;
                long j2 = DgQ.A0C;
                if (j < j2) {
                    C2UJ c2uj = new C2UJ(threadSummary);
                    c2uj.A0C = j2;
                    threadSummary = new ThreadSummary(c2uj);
                }
            }
            A0J(this, threadSummary.A0d, threadSummary, threadSummary.A11);
            if (A05 != null) {
                A05.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A05, th);
                throw th2;
            }
        }
    }

    public final void A0V(ThreadSummary threadSummary) {
        C2UJ c2uj = new C2UJ(threadSummary);
        c2uj.A0a = null;
        c2uj.A0M = threadSummary.A0A;
        A0L(this, c2uj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0W(MarkThreadFields markThreadFields, long j) {
        long j2;
        C6TY A05 = A05(this);
        try {
            ThreadKey threadKey = markThreadFields.A05;
            boolean z = markThreadFields.A07;
            long j3 = 0;
            if (z) {
                j2 = 0;
                j3 = markThreadFields.A04;
            } else {
                j2 = 1;
            }
            C65054Vlt.A16(threadKey);
            ThreadSummary DgQ = DgQ(threadKey);
            if (DgQ == null || !z || j3 >= DgQ.A0C) {
                if (DgQ != null) {
                    C2UJ c2uj = new C2UJ(DgQ);
                    c2uj.A0N = j2;
                    c2uj.A0C = j3;
                    c2uj.A0K = j != -1 ? j : DgQ.A0K;
                    A0L(this, c2uj);
                }
                C0QO c0qo = this.A02;
                int size = c0qo.size();
                for (int i = 0; i < size; i++) {
                    Object A052 = c0qo.A05(i);
                    if (A052 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    J8G j8g = (J8G) A052;
                    j8g.A06.A01();
                    ThreadSummary threadSummary = (ThreadSummary) j8g.A05.remove(threadKey);
                    if (threadSummary != null) {
                        C2UJ c2uj2 = new C2UJ(threadSummary);
                        c2uj2.A0N = j2;
                        c2uj2.A0C = j3;
                        c2uj2.A0K = j != -1 ? j : threadSummary.A0K;
                        ThreadSummary threadSummary2 = new ThreadSummary(c2uj2);
                        j8g.A02(threadSummary2);
                        C6TV c6tv = this.A0G;
                        EnumC21941Cr enumC21941Cr = j8g.A08;
                        synchronized (c6tv) {
                            try {
                                if (C5NC.A1S() && enumC21941Cr != null && enumC21941Cr == EnumC21941Cr.A0K) {
                                    C6TV.A06(c6tv, C0PJ.A0c("addThreadToFolderThreadListInCache-", "noteNewReadState"), C2XQ.A07(threadSummary2));
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
            }
            if (A05 != null) {
                A05.close();
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AbstractC65057Vlw.A00(A05, th2);
                throw th3;
            }
        }
    }

    @Override // X.InterfaceC92297fZi
    public FolderCounts Bz0(EnumC21941Cr enumC21941Cr) {
        FolderCounts folderCounts;
        C6TY A05 = A05(this);
        try {
            J8G A03 = A03(this, enumC21941Cr);
            if (A03 != null) {
                A03.A06.A01();
                folderCounts = A03.A01;
            } else {
                folderCounts = FolderCounts.A03;
            }
            if (A05 != null) {
                A05.close();
            }
            return folderCounts;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A05, th);
                throw th2;
            }
        }
    }

    @Override // X.C4IO
    public Message CVM(ThreadKey threadKey, String str) {
        return A0P(str);
    }

    @Override // X.InterfaceC92297fZi
    public ThreadsCollection Dfv(EnumC21941Cr enumC21941Cr) {
        ThreadsCollection threadsCollection;
        C6TY A05 = A05(this);
        try {
            J8G A03 = A03(this, enumC21941Cr);
            if (A03 != null) {
                Parcelable.Creator creator = ThreadsCollection.CREATOR;
                C6TW c6tw = A03.A06;
                c6tw.A01();
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A03.A05.A01);
                c6tw.A01();
                threadsCollection = new ThreadsCollection(copyOf, A03.A02);
            } else {
                Parcelable.Creator creator2 = ThreadsCollection.CREATOR;
                threadsCollection = new ThreadsCollection(ImmutableList.of(), false);
            }
            if (A05 != null) {
                A05.close();
            }
            return threadsCollection;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A05, th);
                throw th2;
            }
        }
    }

    @Override // X.InterfaceC92297fZi
    public long Dfw(EnumC21941Cr enumC21941Cr) {
        long j;
        C6TY A05 = A05(this);
        try {
            J8G A03 = A03(this, enumC21941Cr);
            if (A03 != null) {
                A03.A06.A01();
                j = A03.A00;
            } else {
                j = -1;
            }
            if (A05 != null) {
                A05.close();
            }
            return j;
        } finally {
        }
    }

    @Override // X.C4IO
    public MessagesCollection Dfy(ThreadKey threadKey) {
        C6TY A05 = A05(this);
        try {
            MessagesCollection A03 = this.A0C.A03(threadKey);
            if (A05 != null) {
                A05.close();
            }
            return A03;
        } finally {
        }
    }

    @Override // X.C4IO
    public MessagesCollection Dfz(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        C6TY A05 = A05(this);
        try {
            MessagesCollection A03 = this.A0D.A03(threadKey);
            if (A05 != null) {
                A05.close();
            }
            return A03;
        } finally {
        }
    }

    @Override // X.InterfaceC92297fZi
    public /* synthetic */ ImmutableList DgO(EnumC21941Cr enumC21941Cr) {
        return Dfv(enumC21941Cr).A01;
    }

    @Override // X.InterfaceC92297fZi
    public ThreadSummary DgQ(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        C6TY A05 = A05(this);
        try {
            ThreadSummary A01 = this.A0E.A01(threadKey);
            if (A05 != null) {
                A05.close();
            }
            return A01;
        } finally {
        }
    }

    @Override // X.InterfaceC92297fZi
    public boolean EVZ(Message message) {
        C6TY A05 = A05(this);
        try {
            ThreadKey threadKey = message.A0e;
            ThreadSummary A01 = threadKey != null ? this.A0E.A01(threadKey) : null;
            boolean z = false;
            if (A01 != null) {
                if (A01.A0C >= message.A08) {
                    z = true;
                }
            }
            if (A05 != null) {
                A05.close();
            }
            return z;
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r1.A03 == false) goto L7;
     */
    @Override // X.InterfaceC92297fZi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Eb5(EnumC21941Cr enumC21941Cr) {
        boolean z;
        C6TY A05 = A05(this);
        try {
            J8G A03 = A03(this, enumC21941Cr);
            if (A03 != null) {
                A03.A06.A01();
                z = true;
            }
            z = false;
            if (A05 != null) {
                A05.close();
            }
            return z;
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r1.A04 == false) goto L7;
     */
    @Override // X.InterfaceC92297fZi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Eb6(EnumC21941Cr enumC21941Cr) {
        boolean z;
        C6TY A05 = A05(this);
        try {
            J8G A03 = A03(this, enumC21941Cr);
            if (A03 != null) {
                A03.A06.A01();
                z = true;
            }
            z = false;
            if (A05 != null) {
                A05.close();
            }
            return z;
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x004f, code lost:
    
        if (r8 <= r3.A01.size()) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0055, code lost:
    
        r2.close();
     */
    @Override // X.InterfaceC92297fZi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EbA(ThreadKey threadKey, int i) {
        C6TY A05 = A05(this);
        try {
            C6TZ c6tz = this.A0E;
            ThreadSummary A01 = c6tz.A01(threadKey);
            boolean z = c6tz.A00(threadKey).A01;
            boolean z2 = true;
            if (!z) {
                if (i != 0) {
                    MessagesCollection A03 = this.A0C.A03(threadKey);
                    if (A03 != null && A01 != null && (A01.A11 != EnumC21941Cr.A0S || A01.A0j != null || ((C78F) this.A0H.DrS()).A0C(A03.A01) == null)) {
                        if (!A03.A02) {
                            z2 = false;
                        }
                        z2 = true;
                    }
                } else if (A01 == null) {
                    z2 = false;
                }
                if (A05 != null) {
                    A05.close();
                }
                return z2;
            }
            return false;
        } finally {
        }
    }

    @Override // X.InterfaceC92297fZi
    public void EqQ(MarkThreadFields markThreadFields) {
        A0W(markThreadFields, -1L);
    }
}
