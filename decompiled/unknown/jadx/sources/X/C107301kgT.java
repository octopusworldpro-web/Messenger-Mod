package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.polls.model.PollDetails;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.kgT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107301kgT {
    public Context A00;
    public LifecycleOwner A01;
    public LiveData A02;
    public PollingInputParams A03;
    public C104852jtd A04;
    public C102610j9n A05;
    public Capabilities A06;
    public ImmutableList A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public final FbUserSession A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final List A0I;
    public final List A0J;

    public C107301kgT(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A0E = fbUserSession;
        this.A0F = C57762wR.A00(262238);
        this.A0H = C57762wR.A00(262260);
        this.A0G = C57762wR.A00(262264);
        List synchronizedList = Collections.synchronizedList(AnonymousClass001.A11());
        C65054Vlt.A0r(synchronizedList);
        this.A0J = synchronizedList;
        List synchronizedList2 = Collections.synchronizedList(AnonymousClass001.A11());
        C65054Vlt.A0r(synchronizedList2);
        this.A0I = synchronizedList2;
        this.A07 = ImmutableList.of();
        this.A06 = Capabilities.A02;
    }

    public static final void A00(C107301kgT c107301kgT) {
        c107301kgT.A0I.add(new PollingDraftOption(null, AbstractC213619x.A0W(), "", AnonymousClass001.A15(), 0, 0, 0L, false, false, false));
    }

    public static final void A01(C107301kgT c107301kgT) {
        C102610j9n c102610j9n = c107301kgT.A05;
        if (c102610j9n == null) {
            throw AnonymousClass001.A0Q();
        }
        Context context = c102610j9n.getContext();
        if (context != null) {
            C42520Ldw c42520Ldw = c102610j9n.A04;
            if (c42520Ldw == null) {
                C65054Vlt.A1C("dialogUtil");
            } else {
                if (c102610j9n.A00 != null) {
                    c42520Ldw.A00(context, c102610j9n.A0A, c102610j9n.getString(2132035963), c102610j9n.getString(2132035964));
                    return;
                }
                AbstractC213519w.A1L();
            }
            throw C0PS.createAndThrow();
        }
    }

    public static final void A02(C107301kgT c107301kgT) {
        String A01;
        Integer num;
        List list = c107301kgT.A0J;
        synchronized (list) {
            List list2 = c107301kgT.A0I;
            synchronized (list2) {
                HashMap A14 = AnonymousClass001.A14();
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    String A012 = AbstractC107131kYl.A01(((PollingPublishedOption) obj).A05);
                    if (A012 != null && A012.length() != 0 && !A14.containsKey(A012)) {
                        AnonymousClass001.A1I(A012, A14, i);
                    }
                    i = i2;
                }
                ListIterator listIterator = list2.listIterator();
                while (listIterator.hasNext()) {
                    PollingDraftOption pollingDraftOption = (PollingDraftOption) listIterator.next();
                    if (pollingDraftOption.A09 && (A01 = AbstractC107131kYl.A01(pollingDraftOption.A05)) != null && A01.length() != 0 && (num = (Integer) A14.get(A01)) != null) {
                        int intValue = num.intValue();
                        PollingPublishedOption pollingPublishedOption = (PollingPublishedOption) list.get(intValue);
                        pollingPublishedOption.getClass();
                        String str = pollingPublishedOption.A03;
                        boolean z = pollingPublishedOption.A07;
                        list.set(intValue, new PollingPublishedOption(pollingPublishedOption.A01, pollingPublishedOption.A02, str, pollingPublishedOption.A04, pollingPublishedOption.A05, pollingPublishedOption.A00, true, z));
                        listIterator.remove();
                    }
                }
            }
        }
    }

    public static final void A03(C107301kgT c107301kgT) {
        FbUserSession fbUserSession = c107301kgT.A0E;
        SUM sum = (SUM) AbstractC21971Cx.A05(fbUserSession, 81960);
        PollingInputParams pollingInputParams = c107301kgT.A03;
        if (pollingInputParams == null) {
            C65054Vlt.A1C("pollingInputParams");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = pollingInputParams.A01;
        C65054Vlt.A0r(threadKey);
        LiveData Awu = sum.Awu(fbUserSession, threadKey);
        LifecycleOwner lifecycleOwner = c107301kgT.A01;
        if (lifecycleOwner == null) {
            throw AnonymousClass001.A0Q();
        }
        Awu.observe(lifecycleOwner, new C107344kjy(c107301kgT, 7));
    }

    public static final void A04(C107301kgT c107301kgT, List list) {
        List list2 = c107301kgT.A0J;
        synchronized (list2) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list2) {
                PollingPublishedOption pollingPublishedOption = (PollingPublishedOption) obj;
                if (pollingPublishedOption.A06 != pollingPublishedOption.A07) {
                    A11.add(obj);
                }
            }
            int A04 = C5NA.A04(A11);
            if (A04 < 16) {
                A04 = 16;
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                PollingPublishedOption pollingPublishedOption2 = (PollingPublishedOption) it.next();
                A0h.put(pollingPublishedOption2.A04, Boolean.valueOf(pollingPublishedOption2.A06));
            }
            list2.clear();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                PollingPublishedOption pollingPublishedOption3 = (PollingPublishedOption) it2.next();
                Boolean bool = (Boolean) A0h.get(pollingPublishedOption3.A04);
                if (bool != null) {
                    String str = pollingPublishedOption3.A03;
                    boolean z = pollingPublishedOption3.A07;
                    String str2 = pollingPublishedOption3.A04;
                    String str3 = pollingPublishedOption3.A05;
                    pollingPublishedOption3 = new PollingPublishedOption(pollingPublishedOption3.A01, pollingPublishedOption3.A02, str, str2, str3, pollingPublishedOption3.A00, bool.booleanValue(), z);
                }
                list2.add(pollingPublishedOption3);
            }
            A02(c107301kgT);
        }
    }

    public static final void A05(C107301kgT c107301kgT, List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PollDetails pollDetails = (PollDetails) it.next();
            if (pollDetails.A03 != 0) {
                long j = pollDetails.A02;
                if (j != 0) {
                    ImmutableList.of();
                    ImmutableList.of();
                    String valueOf = String.valueOf(j);
                    String str = pollDetails.A08;
                    AbstractC168868aK.A06(str, "optionText");
                    String valueOf2 = String.valueOf(pollDetails.A07);
                    ImmutableList copyOf = ImmutableList.copyOf((Collection) pollDetails.A04);
                    ImmutableList copyOf2 = ImmutableList.copyOf((Collection) pollDetails.A06);
                    boolean z = pollDetails.A0B;
                    A0w.add(new PollingPublishedOption(copyOf, copyOf2, valueOf2, valueOf, str, pollDetails.A01, z, z));
                }
            }
            throw AnonymousClass001.A0Q();
        }
        A04(c107301kgT, A0w);
        c107301kgT.A0B = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        if (r0 == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        r10 = r24.A0A;
        r8 = r24.A0C;
        X.C65054Vlt.A17(r1, 0);
        X.C65054Vlt.A0w(r11);
        r2 = r4.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0055, code lost:
    
        if (r2 == null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        r5 = r4.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0059, code lost:
    
        if (r5 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005b, code lost:
    
        X.C65054Vlt.A1C("viewCreator");
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007c, code lost:
    
        r11 = X.C5NA.A1R(X.AbstractC166128Os.A05(r4), 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0084, code lost:
    
        if (r10 == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008a, code lost:
    
        if (X.AbstractC58782yE.A0C(false) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008f, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0090, code lost:
    
        r7 = r4.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0092, code lost:
    
        if (r7 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0094, code lost:
    
        r0 = r4.A09;
        r19 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009c, code lost:
    
        if (r11 == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009e, code lost:
    
        r19.add(new X.C24988COc(r5.A00, X.C1Yw.A02, r5.A07, r7, r5.A01.A0M(2132035977), r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00be, code lost:
    
        r18 = X.C1Yw.A02;
        r4 = X.AnonymousClass001.A11();
        r17 = !r11;
        r0 = r5.A00;
        r8 = com.google.common.collect.ImmutableList.builder();
        r11 = new X.C176108mr();
        r11.A01 = r1;
        r11.A00 = r7;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r8.add((java.lang.Object) r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00de, code lost:
    
        if ((r9 instanceof java.util.Collection) == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e4, code lost:
    
        if (r9.isEmpty() == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e6, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e8, code lost:
    
        if (r3 == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ea, code lost:
    
        r0 = r5.A01.A04().getText(2132035970);
        X.C65054Vlt.A0r(r0);
        r1 = new X.C176138mu();
        r1.A01 = r0;
        r1.A00 = r7;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r8.add((java.lang.Object) r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0108, code lost:
    
        r14 = r9.size();
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x010d, code lost:
    
        if (r13 >= r14) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x010f, code lost:
    
        r15 = (com.facebook.messaging.polling.datamodels.PollingPublishedOption) r9.get(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0115, code lost:
    
        if (r15 == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0117, code lost:
    
        if (r16 != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0119, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x011a, code lost:
    
        if (r3 == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x011d, code lost:
    
        r11 = r5.A05;
        r0 = r5.A06;
        X.C65054Vlt.A0y(r11);
        X.C65054Vlt.A0z(r0);
        r1 = new X.C176118ms();
        r1.A00 = r13;
        r1.A05 = r12;
        r1.A06 = r10;
        r1.A04 = r7;
        r1.A01 = r11;
        r1.A03 = r0;
        r1.A02 = r15;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r8.add((java.lang.Object) r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x013f, code lost:
    
        r13 = r13 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011c, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x015c, code lost:
    
        if (r10 != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x015e, code lost:
    
        r11 = r21.size();
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0163, code lost:
    
        if (r10 >= r11) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0165, code lost:
    
        r12 = (com.facebook.messaging.polling.datamodels.PollingDraftOption) r21.get(r10);
        r9 = r5.A03;
        r3 = r5.A04;
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0177, code lost:
    
        if (r10 == (r21.size() - 1)) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0179, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x017a, code lost:
    
        X.C65054Vlt.A14(r12);
        X.C65054Vlt.A0w(r9);
        X.C65054Vlt.A0x(r3);
        r1 = new X.C176128mt();
        r1.A00 = r10;
        r1.A04 = r7;
        r1.A01 = r9;
        r1.A02 = r3;
        r1.A06 = r0;
        r1.A05 = r0;
        r1.A03 = r12;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r8.add((java.lang.Object) r1);
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01a0, code lost:
    
        if (r17 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01a2, code lost:
    
        r3 = r5.A01.A0M(2132035977);
        r0 = r5.A07;
        X.C65054Vlt.A0w(r0);
        r1 = new X.C176158mw();
        r1.A02 = r3;
        r1.A03 = r6;
        r1.A01 = r7;
        r1.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r8.add((java.lang.Object) r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01c2, code lost:
    
        r4.add(new X.C41102Knb(null, r0, X.AbstractC46112Zk.A0Q(r18, null, java.lang.Float.valueOf(1.0f), null, null), r5.A02, X.AbstractC92367fax.A1w(r8.build()), 0, 0));
        r1 = X.AbstractC65056Vlv.A16(r19).iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01f5, code lost:
    
        if (r1.hasNext() == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01f7, code lost:
    
        r0 = r1.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01fb, code lost:
    
        if (r0 == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01fd, code lost:
    
        r4.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0206, code lost:
    
        r2.A14(new X.C43342Ky(r18, null, null, null, null, null, null, null, r4, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x021a, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0142, code lost:
    
        r11 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x014a, code lost:
    
        if (r11.hasNext() == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x014c, code lost:
    
        r0 = (com.facebook.messaging.polling.datamodels.PollingPublishedOption) r11.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0152, code lost:
    
        if (r0 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0157, code lost:
    
        if (r0.A07 != true) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0159, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0205, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x008c, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x008d, code lost:
    
        if (r8 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:?, code lost:
    
        return true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A06() {
        C102610j9n c102610j9n = this.A05;
        if (c102610j9n == null || (r1 = this.A08) == null || !this.A0B) {
            return false;
        }
        List<PollingPublishedOption> list = this.A0J;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
        List list2 = this.A0I;
        ImmutableList copyOf2 = ImmutableList.copyOf((Collection) list2);
        ImmutableList immutableList = this.A07;
        PollingInputParams pollingInputParams = this.A03;
        if (pollingInputParams == null) {
            C65054Vlt.A1C("pollingInputParams");
            throw C0PS.createAndThrow();
        }
        boolean z = pollingInputParams.A06;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (PollingPublishedOption pollingPublishedOption : list) {
                if (pollingPublishedOption.A07 != pollingPublishedOption.A06) {
                    break;
                }
            }
        }
        boolean isEmpty = AbstractC194339h9.A00(AbstractC106141kG7.A00, list2).isEmpty();
        boolean z2 = false;
    }
}
