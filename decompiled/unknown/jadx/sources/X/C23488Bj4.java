package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bj4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23488Bj4 extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC23861Bq2 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8GK A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27597Dvd A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C138596wp A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C138746x4 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C138776x8 A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C6x9 A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23485Bj1 A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1412273r A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Capabilities A0A;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0B;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0D;

    public C23488Bj4() {
        super("MessageListSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        ImmutableList immutableList = this.A0B;
        C65054Vlt.A17(c41732Dl, 0);
        C42152Fd c42152Fd = new C42152Fd();
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = immutableList;
        c51732kk.A04 = true;
        c51732kk.A07 = "items";
        C1HP c1hp = C1HP.A02;
        c51732kk.A02 = C3GJ.A04(c1hp, c41732Dl, C23488Bj4.class, "MessageListSection", null, 239257522);
        c51732kk.A01 = C3GJ.A04(c1hp, c41732Dl, C23488Bj4.class, "MessageListSection", null, 1171108835);
        c51732kk.A00 = C3GJ.A04(c1hp, c41732Dl, C23488Bj4.class, "MessageListSection", null, -680621655);
        c42152Fd.A00.add(c51732kk);
        return c42152Fd;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        boolean EZ6;
        int indexOfKey;
        InterfaceC53612oF c88418eTE;
        C1HM c1hm;
        boolean z;
        C1HM A02;
        int i = c3e7.A01;
        if (i == -680621655) {
            C4R6 c4r6 = (C4R6) obj;
            C23489Bj5 c23489Bj5 = (C23489Bj5) c4r6.A01;
            C23489Bj5 c23489Bj52 = (C23489Bj5) c4r6.A00;
            C65054Vlt.A17(c23489Bj5, 2);
            C65054Vlt.A17(c23489Bj52, 3);
            EZ6 = (c23489Bj5.A01 == c23489Bj52.A01 && c23489Bj5.A00 == c23489Bj52.A00) ? c23489Bj5.A02.EZ6(c23489Bj52.A02) : false;
        } else {
            if (i == 239257522) {
                C4E3 c4e3 = c3e7.A00.A01;
                C23489Bj5 c23489Bj53 = (C23489Bj5) ((C51962l8) obj).A01;
                C23488Bj4 c23488Bj4 = (C23488Bj4) c4e3;
                C138596wp c138596wp = c23488Bj4.A04;
                C23485Bj1 c23485Bj1 = c23488Bj4.A08;
                C138746x4 c138746x4 = c23488Bj4.A05;
                InterfaceC23861Bq2 interfaceC23861Bq2 = c23488Bj4.A01;
                Capabilities capabilities = c23488Bj4.A0A;
                boolean z2 = c23488Bj4.A0D;
                InterfaceC27597Dvd interfaceC27597Dvd = c23488Bj4.A03;
                C1412273r c1412273r = c23488Bj4.A09;
                C8GK c8gk = c23488Bj4.A02;
                C65054Vlt.A17(c138596wp, 1);
                C65054Vlt.A17(c23485Bj1, 2);
                C65054Vlt.A17(c138746x4, 3);
                C65054Vlt.A17(interfaceC23861Bq2, 4);
                C65054Vlt.A17(capabilities, 5);
                C65054Vlt.A17(interfaceC27597Dvd, 7);
                C65054Vlt.A17(c23489Bj53, 10);
                InterfaceC27601Dvh interfaceC27601Dvh = c23489Bj53.A02;
                EnumC23464BiW DII = interfaceC27601Dvh.DII();
                if (DII == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                String name = DII.name();
                if (!c138596wp.A0D.ERG(DII) || (A02 = c23485Bj1.A02(c138596wp.A09, interfaceC23861Bq2, interfaceC27601Dvh, name)) == null) {
                    C23670BmX A022 = c138596wp.A02(interfaceC23861Bq2, c8gk, interfaceC27597Dvd, interfaceC27601Dvh, c1412273r, capabilities, z2);
                    if (A022 == null) {
                        int ordinal = ((C138756x5) c138596wp.A08.DrS()).A00(interfaceC27601Dvh).ordinal();
                        SparseArray sparseArray = c138596wp.A07;
                        synchronized (sparseArray) {
                            indexOfKey = sparseArray.indexOfKey(ordinal);
                        }
                        if (indexOfKey >= 0) {
                            synchronized (sparseArray) {
                                Object valueAt = sparseArray.valueAt(indexOfKey);
                                C65054Vlt.A0r(valueAt);
                                c88418eTE = (InterfaceC53612oF) valueAt;
                            }
                            C83344ctm c83344ctm = new C83344ctm(c138746x4, interfaceC27601Dvh);
                            CSZ csz = new CSZ();
                            ((C3HK) csz).A00 = null;
                            csz.A01 = c83344ctm;
                            csz.A02 = c88418eTE;
                            csz.A03 = C0PJ.A0l("View (viewType=", ")", csz.A00);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return csz;
                        }
                        c88418eTE = new C88418eTE(c138746x4, ordinal);
                        synchronized (sparseArray) {
                            sparseArray.put(ordinal, c88418eTE);
                        }
                        C83344ctm c83344ctm2 = new C83344ctm(c138746x4, interfaceC27601Dvh);
                        CSZ csz2 = new CSZ();
                        ((C3HK) csz2).A00 = null;
                        csz2.A01 = c83344ctm2;
                        csz2.A02 = c88418eTE;
                        csz2.A03 = C0PJ.A0l("View (viewType=", ")", csz2.A00);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return csz2;
                    }
                    c1hm = A022.A00;
                    z = A022.A01;
                } else {
                    c1hm = new C23491Bj7(A02, interfaceC23861Bq2, c138596wp.A03, DII, capabilities);
                    c23485Bj1.A03();
                    z = true;
                }
                C51762ko c51762ko = new C51762ko();
                c51762ko.A00 = c1hm;
                c51762ko.A01(Boolean.valueOf(z), "thread_safe");
                return new C51772kp(c51762ko);
            }
            if (i != 1171108835) {
                return null;
            }
            C51832kv c51832kv = (C51832kv) obj;
            C23489Bj5 c23489Bj54 = (C23489Bj5) c51832kv.A01;
            C23489Bj5 c23489Bj55 = (C23489Bj5) c51832kv.A00;
            C65054Vlt.A17(c23489Bj54, 1);
            C65054Vlt.A17(c23489Bj55, 2);
            EZ6 = c23489Bj54.A02.EZ8(c23489Bj55.A02);
        }
        return Boolean.valueOf(EZ6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x01be, code lost:
    
        if (((X.C139576yY) r3.A2b.DrS()).A0E(X.C138056vw.A0C(r3).A02) == false) goto L63;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0U(C42182Fh c42182Fh, C41732Dl c41732Dl, int i, int i2, int i3, long j, boolean z, boolean z2) {
        EnumC44612Qh enumC44612Qh;
        C193709fs c193709fs;
        C193709fs c193709fs2;
        Integer A00;
        C23468Bib c23468Bib;
        Message message;
        C23468Bib c23468Bib2;
        Message message2;
        String str;
        String str2;
        ImmutableList immutableList = this.A0C;
        C6x9 c6x9 = this.A07;
        C65054Vlt.A17(c42182Fh, 6);
        C65054Vlt.A17(immutableList, 8);
        C65054Vlt.A17(c6x9, 9);
        C73X c73x = c6x9.A00.A0N;
        if (c73x != null) {
            C138056vw c138056vw = c73x.A00;
            if (c138056vw.A0S != null) {
                if (AbstractC53152nE.A04(C138056vw.A0C(c138056vw).A02)) {
                    enumC44612Qh = EnumC44612Qh.A08;
                } else {
                    ThreadKey threadKey = c138056vw.A0S;
                    C65054Vlt.A16(threadKey);
                    enumC44612Qh = threadKey.A07;
                }
                String obj = enumC44612Qh.toString();
                ArrayList arrayList = new ArrayList();
                C138486we c138486we = c138056vw.A0j;
                C65054Vlt.A16(c138486we);
                AbstractC27097DkO it = c138486we.A07().iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) it.next();
                    if ((interfaceC27601Dvh instanceof C23468Bib) && (str2 = ((C23468Bib) interfaceC27601Dvh).A0N) != null) {
                        arrayList.add(str2);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                C138486we c138486we2 = c138056vw.A0j;
                C65054Vlt.A16(c138486we2);
                AbstractC27097DkO it2 = c138486we2.A06().iterator();
                C65054Vlt.A0r(it2);
                while (it2.hasNext()) {
                    InterfaceC27601Dvh interfaceC27601Dvh2 = (InterfaceC27601Dvh) it2.next();
                    if ((interfaceC27601Dvh2 instanceof C23468Bib) && (str = ((C23468Bib) interfaceC27601Dvh2).A0N) != null) {
                        arrayList2.add(str);
                    }
                }
                C23550BkC A0M = C138056vw.A0M(c138056vw);
                C138486we c138486we3 = c138056vw.A0j;
                C65054Vlt.A16(c138486we3);
                A0M.A02(c138486we3.A07());
                ThreadKey threadKey2 = c138056vw.A0S;
                C65054Vlt.A16(threadKey2);
                int hashCode = threadKey2.A10().hashCode();
                FbUserSession fbUserSession = c138056vw.A0D;
                if (fbUserSession == null || (A00 = AbstractC20724AFx.A00(fbUserSession, hashCode)) == null) {
                    c193709fs = null;
                    c193709fs2 = null;
                } else {
                    int intValue = A00.intValue();
                    C02460Cn A002 = AbstractC22071AvY.A00(c42182Fh, new C23870BqD(C24184BwG.A00, 28));
                    List list = (List) A002.first;
                    List list2 = (List) A002.second;
                    C23872BqG c23872BqG = new C23872BqG(100);
                    C5CS c5cs = C5CS.A00;
                    c193709fs = C193709fs.A00(list, list2, c23872BqG, new Gr8(c5cs, 3), new C92434fc8(c5cs, 2), intValue);
                    List<InterfaceC27601Dvh> list3 = c138056vw.A1S;
                    C65054Vlt.A17(list3, 1);
                    ArrayList A11 = AnonymousClass001.A11();
                    for (InterfaceC27601Dvh interfaceC27601Dvh3 : list3) {
                        if ((interfaceC27601Dvh3 instanceof C23468Bib) && (c23468Bib2 = (C23468Bib) interfaceC27601Dvh3) != null && (message2 = c23468Bib2.A03) != null) {
                            A11.add(message2);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator<E> it3 = immutableList.iterator();
                    while (it3.hasNext()) {
                        InterfaceC27601Dvh interfaceC27601Dvh4 = (InterfaceC27601Dvh) it3.next();
                        if ((interfaceC27601Dvh4 instanceof C23468Bib) && (c23468Bib = (C23468Bib) interfaceC27601Dvh4) != null && (message = c23468Bib.A03) != null) {
                            A112.add(message);
                        }
                    }
                    c193709fs2 = C193709fs.A00(A11, A112, new C23872BqG(99), new Gr8(c5cs, 2), new C92434fc8(c5cs, 1), intValue);
                }
                AtomicInteger atomicInteger = (AtomicInteger) AbstractC20724AFx.A00.get(Integer.valueOf(hashCode));
                c138056vw.A1S = (atomicInteger == null || atomicInteger.get() <= 0) ? C92368fay.A00 : immutableList;
                Boolean valueOf = Boolean.valueOf(c138056vw.A1b);
                boolean A01 = AbstractC22071AvY.A01(c42182Fh, new C23872BqG(98));
                int A02 = C138056vw.A02(immutableList);
                boolean z3 = !c138056vw.A1f && C138056vw.A0C(c138056vw).A00 == 0;
                MessageListOnDataRendered messageListOnDataRendered = new MessageListOnDataRendered(c193709fs, c193709fs2, valueOf, C0PC.A00, hashCode, A02, A01, z3, false);
                C5o9 A003 = C5o9.A00();
                C22W c22w = c138056vw.A1O;
                A003.A07 = c22w != null ? c22w.name() : null;
                A003.A04 = Integer.valueOf(arrayList.size() + arrayList2.size());
                A003.A0C = obj;
                A003.A0J = C138056vw.A0M(c138056vw).A01();
                A003.A0H = arrayList;
                A003.A0D = arrayList2;
                C2PF.A02(A003, messageListOnDataRendered);
            }
            c138056vw.A1b = true;
            c138056vw.A3U.FMv();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0071, code lost:
    
        if (X.AbstractC61833Aw.A0M(r13, r12.A03, false) != false) goto L22;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0W(C41732Dl c41732Dl) {
        C23402BhK A0E;
        long j;
        Message A04;
        String str;
        UserKey userKey;
        ImmutableList immutableList = this.A0C;
        C138776x8 c138776x8 = this.A06;
        C65054Vlt.A17(immutableList, 1);
        C65054Vlt.A17(c138776x8, 2);
        C138486we c138486we = c138776x8.A00;
        c138486we.A0R = immutableList;
        C169028ac c169028ac = (C169028ac) c138486we.A0p.DrS();
        ImmutableList immutableList2 = c138486we.A0R;
        C65054Vlt.A17(immutableList2, 0);
        c169028ac.A00 = immutableList2;
        ImmutableList immutableList3 = c138486we.A0R;
        C65054Vlt.A17(immutableList3, 2);
        c138486we.hashCode();
        immutableList3.hashCode();
        immutableList3.size();
        C73X c73x = c138486we.A0N;
        if (c73x != null) {
            C138056vw c138056vw = c73x.A00;
            if (c138056vw.A10 != null) {
                C138056vw.A0q(c138056vw);
            }
            MessagesCollection messagesCollection = C138056vw.A0C(c138056vw).A01;
            if (c138056vw.A0f != null && messagesCollection != null && (A04 = messagesCollection.A04()) != null && A04.A1m != null) {
                C1412873x c1412873x = c138056vw.A0f;
                C65054Vlt.A16(c1412873x);
                Message A042 = messagesCollection.A04();
                if (A042 != null && (str = A042.A1m) != null) {
                    long j2 = c1412873x.A00;
                    long j3 = A042.A08;
                    boolean z = j2 >= j3;
                    c1412873x.A00 = j3;
                    c1412873x.A03 = str;
                    if (c1412873x.A01 != null) {
                        UserKey userKey2 = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) c1412873x.A06).A02);
                        ParticipantInfo participantInfo = A042.A0U;
                        boolean equals = userKey2.equals(participantInfo != null ? participantInfo.A0F : null);
                        ThreadKey threadKey = c1412873x.A01;
                        if (threadKey != null && threadKey.A1T()) {
                            c1412873x.A0C.onMessageReceived(messagesCollection, z, equals);
                            C1412973y c1412973y = c1412873x.A0B;
                            ImmutableList immutableList4 = messagesCollection.A01;
                            if (immutableList4 != null) {
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList4);
                                while (A0I.hasNext()) {
                                    ParticipantInfo participantInfo2 = ((Message) A0I.next()).A0U;
                                    if (participantInfo2 != null && (userKey = participantInfo2.A0F) != null) {
                                        c1412973y.A0E.add(userKey);
                                    }
                                }
                            }
                        }
                        Object DrS = c1412873x.A07.DrS();
                        C65054Vlt.A0r(DrS);
                        if (!((C23525Bjg) DrS).A02(c1412873x.A02)) {
                            C1413073z c1413073z = c1412873x.A0A;
                            Message A043 = messagesCollection.A04();
                            c1413073z.A03 = A043;
                            boolean A0A = AbstractC23543Bk1.A0A(A043);
                            c1413073z.A08 = A0A;
                            if (!c1413073z.A07) {
                                if (c1413073z.A06 == C0PC.A0C && c1413073z.A0A && !A0A) {
                                    c1413073z.A06 = C0PC.A0N;
                                    C1413073z.A00(null, c1413073z);
                                } else if (!z && C1413073z.A03(c1413073z) && !equals) {
                                    if (c1413073z.A01 != TriState.YES) {
                                        A043 = null;
                                    }
                                    C1413073z.A00(A043, c1413073z);
                                }
                            }
                        }
                    }
                }
                C1412873x c1412873x2 = c138056vw.A0f;
                C65054Vlt.A16(c1412873x2);
                if (c1412873x2.A0B.A06) {
                    AnonymousClass839 A0D = C138056vw.A0D(c138056vw);
                    C138486we c138486we2 = c138056vw.A0j;
                    if (c138486we2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0D.A02(c138056vw.A0f, c138486we2, (C159717x9) c138056vw.A3k.getValue());
                } else {
                    C1412873x c1412873x3 = c138056vw.A0f;
                    C65054Vlt.A16(c1412873x3);
                    if (c1412873x3.A0A.A09) {
                        C138056vw.A0D(c138056vw);
                        C138486we c138486we3 = c138056vw.A0j;
                        if (c138486we3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C1412873x c1412873x4 = c138056vw.A0f;
                        if (c1412873x4 != null) {
                            c138486we3.GDE(c138486we3.A0R.size() - 1);
                            C1413073z c1413073z2 = c1412873x4.A0A;
                            c1413073z2.A09 = false;
                            C1413073z.A01(c1413073z2);
                        }
                    } else {
                        C1412873x c1412873x5 = c138056vw.A0f;
                        C65054Vlt.A16(c1412873x5);
                        if (c1412873x5.A0C.messageLoadRequested) {
                            C138056vw.A0D(c138056vw);
                            AnonymousClass839.A00(c138056vw.A0f, (C159717x9) c138056vw.A3k.getValue());
                        }
                    }
                }
            }
            if (AbstractC89524dT.A00(c138056vw.A05)) {
                if (C138056vw.A0E(c138056vw).A00 != -1) {
                    long j4 = C138056vw.A0E(c138056vw).A00;
                    LinkedList linkedList = new LinkedList();
                    int size = immutableList.size() - 1;
                    if (size >= 0) {
                        while (true) {
                            int i = size - 1;
                            Message CmK = ((C8E3) immutableList.get(size)).CmK();
                            if (CmK != null) {
                                C13X c13x = c138056vw.A1A;
                                C65054Vlt.A16(c13x);
                                if (!((C23444BiC) c13x.DrS()).A00(CmK)) {
                                    if (CmK.A08 <= j4) {
                                        break;
                                    } else {
                                        linkedList.addFirst(CmK);
                                    }
                                }
                            }
                            if (i < 0) {
                                break;
                            } else {
                                size = i;
                            }
                        }
                    }
                    if (!linkedList.isEmpty()) {
                        C23402BhK A0E2 = C138056vw.A0E(c138056vw);
                        Object last = linkedList.getLast();
                        if (last == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0E2.A00 = ((Message) last).A08;
                        Iterator it = linkedList.iterator();
                        C65054Vlt.A0r(it);
                        while (it.hasNext()) {
                            C138056vw.A0E(c138056vw).A07((Message) AbstractC213619x.A0U(it));
                        }
                    }
                } else {
                    int size2 = immutableList.size() - 1;
                    if (size2 >= 0) {
                        while (true) {
                            int i2 = size2 - 1;
                            Message CmK2 = ((C8E3) immutableList.get(size2)).CmK();
                            if (CmK2 != null) {
                                C13X c13x2 = c138056vw.A1A;
                                C65054Vlt.A16(c13x2);
                                if (!((C23444BiC) c13x2.DrS()).A00(CmK2)) {
                                    A0E = C138056vw.A0E(c138056vw);
                                    j = CmK2.A08;
                                    break;
                                }
                            }
                            if (i2 < 0) {
                                break;
                            } else {
                                size2 = i2;
                            }
                        }
                    }
                    A0E = C138056vw.A0E(c138056vw);
                    j = 0;
                    A0E.A00 = j;
                }
            }
            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
            if (threadViewMessagesRecyclerView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            threadViewMessagesRecyclerView.invalidate();
        }
        if (c138486we.A0Y) {
            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView2 = c138486we.A0O;
            if (threadViewMessagesRecyclerView2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            threadViewMessagesRecyclerView2.postOnAnimationDelayed(c138486we.A0s, 250L);
        }
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView3 = c138486we.A0O;
        if (threadViewMessagesRecyclerView3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        threadViewMessagesRecyclerView3.postOnAnimation(c138486we.A0r);
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView4 = c138486we.A0O;
        if (threadViewMessagesRecyclerView4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        threadViewMessagesRecyclerView4.postOnAnimation(c138486we.A0q);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C23488Bj4 c23488Bj4 = (C23488Bj4) c3ge;
                Capabilities capabilities = this.A0A;
                Capabilities capabilities2 = c23488Bj4.A0A;
                if (capabilities == null) {
                    if (capabilities2 != null) {
                        return false;
                    }
                }
                C1412273r c1412273r = this.A09;
                C1412273r c1412273r2 = c23488Bj4.A09;
                if (c1412273r != null) {
                    if (!c1412273r.equals(c1412273r2)) {
                        return false;
                    }
                } else if (c1412273r2 != null) {
                    return false;
                }
                C8GK c8gk = this.A02;
                C8GK c8gk2 = c23488Bj4.A02;
                if (c8gk != null) {
                    if (!c8gk.equals(c8gk2)) {
                        return false;
                    }
                } else if (c8gk2 != null) {
                    return false;
                }
                C138776x8 c138776x8 = this.A06;
                C138776x8 c138776x82 = c23488Bj4.A06;
                if (c138776x8 != null) {
                    if (!c138776x8.equals(c138776x82)) {
                        return false;
                    }
                } else if (c138776x82 != null) {
                    return false;
                }
                C6x9 c6x9 = this.A07;
                C6x9 c6x92 = c23488Bj4.A07;
                if (c6x9 != null) {
                    if (!c6x9.equals(c6x92)) {
                        return false;
                    }
                } else if (c6x92 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c23488Bj4.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                C23485Bj1 c23485Bj1 = this.A08;
                C23485Bj1 c23485Bj12 = c23488Bj4.A08;
                if (c23485Bj1 != null) {
                    if (!c23485Bj1.equals(c23485Bj12)) {
                        return false;
                    }
                } else if (c23485Bj12 != null) {
                    return false;
                }
                InterfaceC27597Dvd interfaceC27597Dvd = this.A03;
                InterfaceC27597Dvd interfaceC27597Dvd2 = c23488Bj4.A03;
                if (interfaceC27597Dvd != null) {
                    if (!interfaceC27597Dvd.equals(interfaceC27597Dvd2)) {
                        return false;
                    }
                } else if (interfaceC27597Dvd2 != null) {
                    return false;
                }
                if (this.A0D == c23488Bj4.A0D) {
                    ImmutableList immutableList = this.A0B;
                    ImmutableList immutableList2 = c23488Bj4.A0B;
                    if (immutableList != null) {
                        if (!immutableList.equals(immutableList2)) {
                            return false;
                        }
                    } else if (immutableList2 != null) {
                        return false;
                    }
                    ImmutableList immutableList3 = this.A0C;
                    ImmutableList immutableList4 = c23488Bj4.A0C;
                    if (immutableList3 != null) {
                        if (!immutableList3.equals(immutableList4)) {
                            return false;
                        }
                    } else if (immutableList4 != null) {
                        return false;
                    }
                    C138746x4 c138746x4 = this.A05;
                    C138746x4 c138746x42 = c23488Bj4.A05;
                    if (c138746x4 != null) {
                        if (!c138746x4.equals(c138746x42)) {
                            return false;
                        }
                    } else if (c138746x42 != null) {
                        return false;
                    }
                    C138596wp c138596wp = this.A04;
                    C138596wp c138596wp2 = c23488Bj4.A04;
                    if (c138596wp != null) {
                        if (!c138596wp.equals(c138596wp2)) {
                            return false;
                        }
                    } else if (c138596wp2 != null) {
                        return false;
                    }
                    InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
                    InterfaceC23861Bq2 interfaceC23861Bq22 = c23488Bj4.A01;
                    if (interfaceC23861Bq2 != null) {
                        if (!interfaceC23861Bq2.equals(interfaceC23861Bq22)) {
                            return false;
                        }
                    } else if (interfaceC23861Bq22 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
