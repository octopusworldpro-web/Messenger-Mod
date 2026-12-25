package X;

import android.os.Handler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated;
import com.facebook.xapp.messaging.composer.aibot.event.AiBotGeneratingStateUpdateEvent;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oqu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49802Oqu implements C1KN {
    public Handler A00;
    public ThreadKey A01;
    public InterfaceC92356fag A02;
    public Runnable A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public LinkedHashSet A08;
    public List A09;
    public List A0A;
    public java.util.Set A0B;
    public boolean A0C;
    public String A0D;
    public String A0E;

    private final void A00(List list) {
        boolean z;
        boolean z2;
        String str = this.A04;
        if (!this.A0C || str == null) {
            return;
        }
        OXD oxd = OXD.A00;
        String str2 = this.A07;
        if (oxd.A08(str2)) {
            synchronized (oxd) {
                C65054Vlt.A13(str2);
                OH4 A0f = AbstractC45134MnD.A0f(str2);
                if (A0f != null) {
                    boolean contains = A0f.A0A.contains(str);
                    z = true;
                    if (contains) {
                    }
                }
                z = false;
            }
            if (z) {
                return;
            }
            synchronized (oxd) {
                OH4 A0f2 = AbstractC45134MnD.A0f(str2);
                if (A0f2 != null) {
                    boolean contains2 = A0f2.A06.contains(str);
                    z2 = true;
                    if (contains2) {
                    }
                }
                z2 = false;
            }
            if (z2) {
                return;
            }
            java.util.Map A04 = oxd.A04(str2);
            for (Object obj : list) {
                if (!str.equals(obj) && !C65054Vlt.areEqual(A04.get(obj), str)) {
                    if (obj != null) {
                        oxd.A05(str2, str);
                        InterfaceC92356fag interfaceC92356fag = this.A02;
                        String str3 = this.A0D;
                        AiBotGeneratingStateUpdateEvent aiBotGeneratingStateUpdateEvent = new AiBotGeneratingStateUpdateEvent();
                        aiBotGeneratingStateUpdateEvent.A05 = true;
                        aiBotGeneratingStateUpdateEvent.A03 = str2;
                        aiBotGeneratingStateUpdateEvent.A00 = str3;
                        aiBotGeneratingStateUpdateEvent.A01 = str;
                        aiBotGeneratingStateUpdateEvent.A02 = null;
                        aiBotGeneratingStateUpdateEvent.A04 = "AiBotGeneratingStateUpdateEvent";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC92356fag.AtP(aiBotGeneratingStateUpdateEvent);
                        return;
                    }
                    return;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0136, code lost:
    
        if (r6 != null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01b4, code lost:
    
        if (r8 == null) goto L116;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01a2 A[Catch: all -> 0x0216, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x0013, B:6:0x001c, B:8:0x0024, B:12:0x0105, B:13:0x010d, B:15:0x0115, B:17:0x0119, B:18:0x011e, B:20:0x0124, B:26:0x019c, B:28:0x01a2, B:31:0x01aa, B:34:0x01b8, B:36:0x01be, B:38:0x01c6, B:40:0x01ce, B:43:0x0200, B:45:0x0208, B:49:0x01d8, B:51:0x01e2, B:52:0x01e5, B:54:0x01fd, B:55:0x01b6, B:59:0x013b, B:61:0x0141, B:62:0x0143, B:64:0x0149, B:66:0x014f, B:68:0x0155, B:70:0x0159, B:72:0x015d, B:74:0x0163, B:76:0x0167, B:78:0x0171, B:88:0x019b, B:134:0x0215, B:95:0x00e3, B:96:0x00e7, B:98:0x00ed, B:101:0x00fa, B:105:0x002c, B:106:0x0040, B:108:0x0046, B:110:0x004a, B:111:0x0058, B:113:0x005e, B:114:0x0067, B:123:0x007e, B:126:0x0081, B:136:0x0085, B:137:0x0089, B:139:0x008f, B:141:0x009f, B:143:0x00a9, B:144:0x00b3, B:146:0x00b9, B:148:0x00c3, B:151:0x00c9, B:154:0x00cd, B:157:0x00d3, B:165:0x00d7), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0208 A[Catch: all -> 0x0216, TRY_LEAVE, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x0013, B:6:0x001c, B:8:0x0024, B:12:0x0105, B:13:0x010d, B:15:0x0115, B:17:0x0119, B:18:0x011e, B:20:0x0124, B:26:0x019c, B:28:0x01a2, B:31:0x01aa, B:34:0x01b8, B:36:0x01be, B:38:0x01c6, B:40:0x01ce, B:43:0x0200, B:45:0x0208, B:49:0x01d8, B:51:0x01e2, B:52:0x01e5, B:54:0x01fd, B:55:0x01b6, B:59:0x013b, B:61:0x0141, B:62:0x0143, B:64:0x0149, B:66:0x014f, B:68:0x0155, B:70:0x0159, B:72:0x015d, B:74:0x0163, B:76:0x0167, B:78:0x0171, B:88:0x019b, B:134:0x0215, B:95:0x00e3, B:96:0x00e7, B:98:0x00ed, B:101:0x00fa, B:105:0x002c, B:106:0x0040, B:108:0x0046, B:110:0x004a, B:111:0x0058, B:113:0x005e, B:114:0x0067, B:123:0x007e, B:126:0x0081, B:136:0x0085, B:137:0x0089, B:139:0x008f, B:141:0x009f, B:143:0x00a9, B:144:0x00b3, B:146:0x00b9, B:148:0x00c3, B:151:0x00c9, B:154:0x00cd, B:157:0x00d3, B:165:0x00d7), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01e2 A[Catch: all -> 0x0216, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x0013, B:6:0x001c, B:8:0x0024, B:12:0x0105, B:13:0x010d, B:15:0x0115, B:17:0x0119, B:18:0x011e, B:20:0x0124, B:26:0x019c, B:28:0x01a2, B:31:0x01aa, B:34:0x01b8, B:36:0x01be, B:38:0x01c6, B:40:0x01ce, B:43:0x0200, B:45:0x0208, B:49:0x01d8, B:51:0x01e2, B:52:0x01e5, B:54:0x01fd, B:55:0x01b6, B:59:0x013b, B:61:0x0141, B:62:0x0143, B:64:0x0149, B:66:0x014f, B:68:0x0155, B:70:0x0159, B:72:0x015d, B:74:0x0163, B:76:0x0167, B:78:0x0171, B:88:0x019b, B:134:0x0215, B:95:0x00e3, B:96:0x00e7, B:98:0x00ed, B:101:0x00fa, B:105:0x002c, B:106:0x0040, B:108:0x0046, B:110:0x004a, B:111:0x0058, B:113:0x005e, B:114:0x0067, B:123:0x007e, B:126:0x0081, B:136:0x0085, B:137:0x0089, B:139:0x008f, B:141:0x009f, B:143:0x00a9, B:144:0x00b3, B:146:0x00b9, B:148:0x00c3, B:151:0x00c9, B:154:0x00cd, B:157:0x00d3, B:165:0x00d7), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A01(OnBotMessagesUpdated onBotMessagesUpdated) {
        BotResponseMetadata A01;
        String str;
        boolean z;
        OH4 A0f;
        Object obj;
        InterfaceC57532Sa7 interfaceC57532Sa7;
        String str2;
        String A04;
        BotResponseMetadata A012;
        List list;
        List list2 = onBotMessagesUpdated.A00;
        this.A09 = list2;
        OXD oxd = OXD.A00;
        String str3 = this.A07;
        java.util.Map A042 = oxd.A04(str3);
        if (A042.isEmpty()) {
            this.A0B = C92365fav.A00;
            this.A08.clear();
        } else {
            HashSet A12 = AbstractC65056Vlv.A12(A042.values());
            java.util.Set A00 = C48900OXl.A00(list2);
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                AbstractC45136MnF.A1Q(A12, A15, it);
            }
            java.util.Set A02 = AbstractC59482zW.A02(A15, this.A0B);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : A02) {
                String str4 = (String) obj2;
                String str5 = this.A07;
                synchronized (oxd) {
                    try {
                        C65054Vlt.A13(str5);
                        if (str4 != null && (A0f = AbstractC45134MnD.A0f(str5)) != null) {
                            boolean contains = A0f.A0A.contains(str4);
                            z = true;
                            if (contains) {
                            }
                        }
                        z = false;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (!z) {
                    A11.add(obj2);
                }
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                this.A08.addAll(oxd.A02(this.A07, AnonymousClass001.A0p(it2)));
            }
            this.A0B = A15;
            LinkedHashSet linkedHashSet = this.A08;
            if (!linkedHashSet.isEmpty()) {
                java.util.Map A03 = oxd.A03(this.A07);
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it3);
                    Object A043 = AbstractC116275ps.A04(A0d);
                    if (A043 != null || ((A01 = AbstractC116275ps.A01(A0d)) != null && (str = A01.A0C) != null && (A043 = A03.get(str)) != null)) {
                        linkedHashSet.remove(A043);
                    }
                }
                AbstractC65058Vlx.A1f(linkedHashSet, new VUS(this, 84));
            }
        }
        if (oxd.A08(this.A07)) {
            interfaceC57532Sa7 = C48900OXl.A00.A02(list2, A042);
        } else {
            Iterator it4 = list2.iterator();
            while (true) {
                if (it4.hasNext()) {
                    obj = it4.next();
                    if (AbstractC116275ps.A0B((InterfaceC57532Sa7) obj)) {
                        break;
                    }
                } else {
                    obj = null;
                    break;
                }
            }
            interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        }
        String str6 = interfaceC57532Sa7 == null ? (String) AbstractC65056Vlv.A0a(this.A08) : null;
        if (!C65054Vlt.areEqual(str6, this.A06)) {
            Runnable runnable = this.A03;
            if (runnable != null) {
                this.A00.removeCallbacks(runnable);
            }
            this.A03 = null;
            this.A06 = str6;
            if (str6 != null) {
                P58 p58 = new P58(this, str6);
                this.A03 = p58;
                this.A00.postDelayed(p58, 30000L);
            }
        }
        boolean z2 = false;
        boolean z3 = interfaceC57532Sa7 != null;
        if (interfaceC57532Sa7 != null) {
            BotResponseMetadata A013 = AbstractC116275ps.A01(interfaceC57532Sa7);
            str2 = A013 != null ? A013.A0C : null;
            A04 = AbstractC116275ps.A04(interfaceC57532Sa7);
            if (A04 != null && oxd.A08(str3) && (A012 = AbstractC116275ps.A01(interfaceC57532Sa7)) != null && !(interfaceC57532Sa7 instanceof C53598Qgk) && (((list = A012.A0P) == null || list.isEmpty()) && (!(interfaceC57532Sa7 instanceof C115195ne) || !AbstractC27628Dw9.A1J(((C115195ne) interfaceC57532Sa7).A03)))) {
                synchronized (oxd) {
                    try {
                        if (!AbstractC27628Dw9.A1J(A04)) {
                            LinkedHashMap linkedHashMap = OXD.A02;
                            Object obj3 = linkedHashMap.get(str3);
                            if (obj3 == null) {
                                obj3 = new OH4();
                                linkedHashMap.put(str3, obj3);
                            }
                            OXD.A00(A04, ((OH4) obj3).A05, 64);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            InterfaceC57532Sa7 A022 = AbstractC116275ps.A02(list2);
            String id = A022 != null ? A022.getId() : null;
            if (z3) {
                if (id != null) {
                    if (!id.equals(this.A05)) {
                        z2 = true;
                    }
                }
                id = this.A05;
            }
            this.A05 = id;
            if (z3 == this.A0C || !C65054Vlt.areEqual(str2, this.A0D) || !C65054Vlt.areEqual(A04, this.A04) || !C65054Vlt.areEqual(str6, this.A0E) || z2) {
                this.A0C = z3;
                this.A0D = str2;
                this.A04 = A04;
                this.A0E = str6;
                if (str6 == null) {
                    A042.isEmpty();
                }
                InterfaceC92356fag interfaceC92356fag = this.A02;
                AiBotGeneratingStateUpdateEvent aiBotGeneratingStateUpdateEvent = new AiBotGeneratingStateUpdateEvent();
                aiBotGeneratingStateUpdateEvent.A05 = z3;
                aiBotGeneratingStateUpdateEvent.A03 = str3;
                aiBotGeneratingStateUpdateEvent.A00 = str2;
                aiBotGeneratingStateUpdateEvent.A01 = A04;
                aiBotGeneratingStateUpdateEvent.A02 = str6;
                aiBotGeneratingStateUpdateEvent.A04 = "AiBotGeneratingStateUpdateEvent";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(aiBotGeneratingStateUpdateEvent);
            }
            if (!this.A0A.isEmpty()) {
                List list3 = this.A0A;
                this.A0A = C92368fay.A00;
                A00(list3);
            }
        }
        str2 = null;
        A04 = null;
        InterfaceC57532Sa7 A0222 = AbstractC116275ps.A02(list2);
        if (A0222 != null) {
        }
        if (z3) {
        }
        this.A05 = id;
        if (z3 == this.A0C) {
        }
        this.A0C = z3;
        this.A0D = str2;
        this.A04 = A04;
        this.A0E = str6;
        if (str6 == null) {
        }
        InterfaceC92356fag interfaceC92356fag2 = this.A02;
        AiBotGeneratingStateUpdateEvent aiBotGeneratingStateUpdateEvent2 = new AiBotGeneratingStateUpdateEvent();
        aiBotGeneratingStateUpdateEvent2.A05 = z3;
        aiBotGeneratingStateUpdateEvent2.A03 = str3;
        aiBotGeneratingStateUpdateEvent2.A00 = str2;
        aiBotGeneratingStateUpdateEvent2.A01 = A04;
        aiBotGeneratingStateUpdateEvent2.A02 = str6;
        aiBotGeneratingStateUpdateEvent2.A04 = "AiBotGeneratingStateUpdateEvent";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag2.AtP(aiBotGeneratingStateUpdateEvent2);
        if (!this.A0A.isEmpty()) {
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotStreamingStateEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case 540395578:
                if (str.equals(AbstractC166098Op.A00(1))) {
                    OnNewMessagesRendered onNewMessagesRendered = (OnNewMessagesRendered) interfaceC85054Lj;
                    synchronized (this) {
                        List list = onNewMessagesRendered.A00;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it);
                            String Cm6 = A0d.Cm6();
                            if (Cm6 != null && A0d.EO6() && !AbstractC116275ps.A08(A0d)) {
                                A11.add(Cm6);
                            }
                        }
                        this.A0A = (!this.A0C || this.A04 == null) ? A11 : C92368fay.A00;
                        A00(A11);
                        break;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 728810746:
                if (str.equals(AbstractC166098Op.A00(6))) {
                    synchronized (this) {
                        if (this.A06 != null) {
                            Runnable runnable = this.A03;
                            if (runnable != null) {
                                this.A00.removeCallbacks(runnable);
                            }
                            this.A03 = null;
                            this.A06 = null;
                            break;
                        }
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1873366592:
                if (str.equals("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated")) {
                    A01((OnBotMessagesUpdated) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2077481310:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    OnInitialMessagesRendered onInitialMessagesRendered = (OnInitialMessagesRendered) interfaceC85054Lj;
                    synchronized (this) {
                        List list2 = onInitialMessagesRendered.A00;
                        InterfaceC57532Sa7 A02 = AbstractC116275ps.A02(list2);
                        this.A05 = A02 != null ? A02.getId() : null;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj : list2) {
                            if (AbstractC116275ps.A08((InterfaceC57532Sa7) obj)) {
                                A112.add(obj);
                            }
                        }
                        A01(new OnBotMessagesUpdated(A112));
                        break;
                    }
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
