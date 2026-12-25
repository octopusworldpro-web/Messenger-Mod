package com.facebook.messaging.sendtomany.send;

import X.AFZ;
import X.AbstractC135576rR;
import X.AbstractC166108Oq;
import X.AbstractC20503A6p;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC48852fQ;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass981;
import X.AnonymousClass983;
import X.BU1;
import X.BU3;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C115155na;
import X.C115175nc;
import X.C115195ne;
import X.C135626rY;
import X.C136926tm;
import X.C13Y;
import X.C1850297f;
import X.C1850397g;
import X.C1850497h;
import X.C1850597i;
import X.C1850697j;
import X.C1850797k;
import X.C1850897l;
import X.C1851497s;
import X.C1851897w;
import X.C1851997x;
import X.C1852197z;
import X.C1FN;
import X.C1ST;
import X.C1XM;
import X.C22331En;
import X.C22471Fd;
import X.C2K6;
import X.C3F1;
import X.C49715Oow;
import X.C4I3;
import X.C51864Pn2;
import X.C52222PtN;
import X.C54185QrR;
import X.C54237QsI;
import X.C54547Qye;
import X.C54908RBe;
import X.C54909RBf;
import X.C55161RNm;
import X.C56276Rru;
import X.C56277Rrv;
import X.C56278Rrw;
import X.C56659Rz1;
import X.C56660Rza;
import X.C56661Rzb;
import X.C56662Rzc;
import X.C57213SLe;
import X.C57223SLt;
import X.C57224SLu;
import X.C57225SLv;
import X.C57762wR;
import X.C57895SgF;
import X.C5NB;
import X.C63362Uyg;
import X.C65054Vlt;
import X.C71836YpS;
import X.C7Xp;
import X.C7k4;
import X.C8Oi;
import X.C90T;
import X.C90U;
import X.C92368fay;
import X.C98B;
import X.EnumC23891Lj;
import X.EnumC53724QjU;
import X.EnumC53746Qjr;
import X.InterfaceC163928Fg;
import X.InterfaceC166078Ol;
import X.InterfaceC27704DxS;
import X.InterfaceC57483SYe;
import X.InterfaceC57532Sa7;
import X.InterfaceC57535SaA;
import X.JdI;
import X.OEB;
import X.R22;
import X.Rz0;
import X.Rz2;
import X.S16;
import X.SLY;
import X.SLo;
import X.SLp;
import X.SLr;
import X.SLs;
import X.SPL;
import X.SPM;
import X.VQN;
import X.VR0;
import X.VVU;
import X.XTX;
import X.Y6J;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.model.SendToManyCaptionOrder;
import com.facebook.messaging.sendtomany.model.SendToManyExpression;
import com.facebook.messaging.sendtomany.model.SendToManyFailedSends;
import com.facebook.messaging.sendtomany.model.SendToManyHandedOffMessage;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManySender$PressDelivery {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C54547Qye A08;
    public C63362Uyg A09;
    public AFZ A0A;
    public String A0B;
    public Map A0C;
    public C3F1 A0D;
    public InterfaceC27704DxS A0E;

    public final class ChatDelivery {
        public SendToManyCaptionOrder A00;
        public HandOff A01;
        public boolean A02;
        public final ThreadKey A03;
        public final SendToManyFailedSends A04;
        public final BU1 A05;
        public final InterfaceC57483SYe A06;
        public final AFZ A07;
        public final List A08;
        public final OEB A09;
        public final Function0 A0A;
        public final /* synthetic */ SendToManySender$PressDelivery A0B;

        public final class HandOff {
            public final C8Oi A00;
            public final boolean A01;
            public final String A02;
            public final List A03;
            public final /* synthetic */ ChatDelivery A04;

            public HandOff(ChatDelivery chatDelivery, String str, List list, C8Oi c8Oi, boolean z) {
                C65054Vlt.A0v(c8Oi);
                this.A04 = chatDelivery;
                this.A02 = str;
                this.A00 = c8Oi;
                this.A03 = list;
                this.A01 = z;
            }

            /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
            /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
            /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x007e  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x005e  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x0041  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object A00(C4I3 c4i3) {
                SLp sLp;
                int i;
                String str;
                int ordinal;
                EnumC53724QjU enumC53724QjU;
                List list;
                if (c4i3 instanceof SLp) {
                    sLp = (SLp) c4i3;
                    if (sLp.$t == 15) {
                        int i2 = sLp.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            sLp.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = sLp.A02;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = sLp.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                str = this.A02;
                                if (str != null) {
                                    C8Oi c8Oi = this.A00;
                                    sLp.A01 = str;
                                    sLp.A00 = 1;
                                    obj = c8Oi.AVZ(sLp);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                return null;
                            }
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            str = (String) sLp.A01;
                            AnonymousClass054.A01(obj);
                            ordinal = ((EnumC53746Qjr) obj).ordinal();
                            if (ordinal != 0) {
                                enumC53724QjU = EnumC53724QjU.A02;
                            } else if (ordinal == 1) {
                                enumC53724QjU = EnumC53724QjU.A03;
                            } else {
                                if (ordinal != 3) {
                                    if (ordinal != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    return null;
                                }
                                enumC53724QjU = EnumC53724QjU.A04;
                            }
                            C63362Uyg c63362Uyg = this.A04.A0B.A09;
                            C65054Vlt.A17(str, 0);
                            list = (List) c63362Uyg.A03.get(str);
                            if (list == null) {
                                list = C92368fay.A00;
                            }
                            if (list.isEmpty()) {
                                list = this.A03;
                            }
                            AbstractC213719y.A1G(str, enumC53724QjU, list);
                            SendToManyHandedOffMessage sendToManyHandedOffMessage = new SendToManyHandedOffMessage();
                            sendToManyHandedOffMessage.A01 = str;
                            sendToManyHandedOffMessage.A00 = enumC53724QjU;
                            sendToManyHandedOffMessage.A02 = list;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return sendToManyHandedOffMessage;
                        }
                    }
                }
                sLp = new SLp(this, c4i3, 15);
                Object obj2 = sLp.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i = sLp.A00;
                if (i != 0) {
                }
                ordinal = ((EnumC53746Qjr) obj2).ordinal();
                if (ordinal != 0) {
                }
                C63362Uyg c63362Uyg2 = this.A04.A0B.A09;
                C65054Vlt.A17(str, 0);
                list = (List) c63362Uyg2.A03.get(str);
                if (list == null) {
                }
                if (list.isEmpty()) {
                }
                AbstractC213719y.A1G(str, enumC53724QjU, list);
                SendToManyHandedOffMessage sendToManyHandedOffMessage2 = new SendToManyHandedOffMessage();
                sendToManyHandedOffMessage2.A01 = str;
                sendToManyHandedOffMessage2.A00 = enumC53724QjU;
                sendToManyHandedOffMessage2.A02 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return sendToManyHandedOffMessage2;
            }
        }

        public ChatDelivery(ThreadKey threadKey, SendToManyFailedSends sendToManyFailedSends, OEB oeb, SendToManySender$PressDelivery sendToManySender$PressDelivery, Function0 function0) {
            C65054Vlt.A0w(oeb);
            C65054Vlt.A17(function0, 4);
            this.A0B = sendToManySender$PressDelivery;
            this.A03 = threadKey;
            this.A04 = sendToManyFailedSends;
            this.A09 = oeb;
            this.A0A = function0;
            C90T c90t = (C90T) AbstractC213519w.A0l(sendToManySender$PressDelivery.A07);
            FbUserSession fbUserSession = sendToManySender$PressDelivery.A01;
            C90U A00 = C90T.A00(c90t);
            this.A06 = A00;
            C54909RBf c54909RBf = (C54909RBf) AbstractC213519w.A0l(sendToManySender$PressDelivery.A05);
            Context context = sendToManySender$PressDelivery.A00;
            C63362Uyg c63362Uyg = sendToManySender$PressDelivery.A09;
            C65054Vlt.A13(context);
            C65054Vlt.A17(fbUserSession, 1);
            C65054Vlt.A17(c63362Uyg, 3);
            HeterogeneousMap A02 = HeterogeneousMap.A02();
            C49715Oow c49715Oow = new C49715Oow();
            c49715Oow.A00 = fbUserSession;
            c49715Oow.A01 = threadKey;
            c49715Oow.A02 = c63362Uyg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            S16 s16 = new S16();
            s16.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            List asList = Arrays.asList(new C1850297f(fbUserSession, context), new C1850397g(), new C1850497h(), new C1850597i(), new C1850697j(), C1850797k.A00, new C1850897l(fbUserSession));
            AbstractC213619x.A1O(c54909RBf.A00);
            C13Y c13y = c54909RBf.A01;
            AbstractC213619x.A1O(c13y);
            boolean A04 = C1XM.A04(threadKey);
            AbstractC213619x.A1O(c13y);
            boolean A1A = threadKey.A1A();
            AbstractC213619x.A1O(C57762wR.A00(65709));
            C1851497s c1851497s = new C1851497s(context, fbUserSession, null, c49715Oow, null, s16, A02, asList);
            C1851997x c1851997x = new C1851997x(context, fbUserSession, new C1851897w(), c49715Oow, null, s16, A02, asList);
            BU3 c1852197z = A04 ? new C1852197z(context, fbUserSession, c49715Oow, null, s16, A02, asList) : new C56660Rza(context, fbUserSession, c49715Oow, null, s16, asList);
            InterfaceC163928Fg A002 = AbstractC135576rR.A00(fbUserSession, true);
            C65054Vlt.A17(A002, 8);
            SdkStickerMessageSendBinder sdkStickerMessageSendBinder = new SdkStickerMessageSendBinder(context, fbUserSession, c49715Oow, s16, A02, A002, asList, true, A1A);
            BU3 c56661Rzb = AnonymousClass981.A00(fbUserSession, threadKey) ? new C56661Rzb(context, fbUserSession, threadKey, c49715Oow) : new AnonymousClass983(context, fbUserSession, threadKey, c49715Oow);
            XTX xtx = (XTX) AbstractC21971Cx.A06(fbUserSession, 197141);
            VVU vvu = new VVU(8, context, fbUserSession, threadKey, s16, A02, asList);
            C65054Vlt.A17(xtx, 0);
            Y6J y6j = new Y6J();
            y6j.A00 = xtx;
            C56662Rzc c56662Rzc = new C56662Rzc();
            c56662Rzc.A00 = c49715Oow;
            c56662Rzc.A01 = C5NB.A19();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            y6j.A01 = c56662Rzc;
            y6j.A02 = (BU3) vvu.invoke(c56662Rzc);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A05 = new C98B(context, fbUserSession, threadKey, AbstractC21971Cx.A01(fbUserSession, 16474), AbstractC57732wO.A0O(new BU3[]{y6j, threadKey.A1F() ? null : c1851997x, c1851497s, c1852197z, sdkStickerMessageSendBinder, c56661Rzb}));
            this.A07 = sendToManyFailedSends != null ? sendToManyFailedSends.A03 : sendToManySender$PressDelivery.A0A;
            this.A08 = AnonymousClass001.A11();
            this.A02 = true;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
        /* JADX WARN: Type inference failed for: r5v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
        /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.List] */
        /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
        private final HandOff A00(SendToManyHandedOffMessage sendToManyHandedOffMessage, InterfaceC57532Sa7 interfaceC57532Sa7) {
            EnumC53724QjU enumC53724QjU;
            List list;
            boolean z;
            InterfaceC166078Ol interfaceC166078Ol;
            String str;
            ?? r5;
            C115175nc c115175nc;
            C63362Uyg c63362Uyg;
            Function0 spl;
            if (sendToManyHandedOffMessage != null) {
                enumC53724QjU = sendToManyHandedOffMessage.A00;
                int ordinal = enumC53724QjU.ordinal();
                z = false;
                if (ordinal == 0) {
                    str = sendToManyHandedOffMessage.A01;
                    EnumC53746Qjr enumC53746Qjr = EnumC53746Qjr.A04;
                    interfaceC166078Ol = new C22471Fd(null);
                    interfaceC166078Ol.AeV(enumC53746Qjr);
                    list = sendToManyHandedOffMessage.A02;
                    return new HandOff(this, str, list, interfaceC166078Ol, z);
                }
                if (ordinal != 1 && ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                list = sendToManyHandedOffMessage.A02;
            } else {
                enumC53724QjU = null;
                list = C92368fay.A00;
            }
            if (interfaceC57532Sa7 == null) {
                this.A02 = false;
                EnumC53746Qjr enumC53746Qjr2 = EnumC53746Qjr.A03;
                str = null;
                interfaceC166078Ol = new C22471Fd(null);
                interfaceC166078Ol.AeV(enumC53746Qjr2);
            } else {
                str = interfaceC57532Sa7.Cm6();
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                z = enumC53724QjU == EnumC53724QjU.A03;
                C115155na c115155na = null;
                InterfaceC57532Sa7 interfaceC57532Sa72 = null;
                if (this.A03.A1F()) {
                    interfaceC57532Sa72 = interfaceC57532Sa7;
                }
                if ((interfaceC57532Sa72 instanceof C115155na) && (c115155na = (C115155na) interfaceC57532Sa72) != null) {
                    r5 = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        C135626rY c135626rY = new C135626rY(c115155na);
                        ((C7k4) c135626rY).A00 = ((C7Xp) c115155na).A00;
                        c135626rY.A00 = c115155na.A00;
                        c135626rY.A03(A0p);
                        r5.add(new C115155na(c135626rY));
                    }
                } else if (!(interfaceC57532Sa72 instanceof C115175nc) || (c115175nc = (C115175nc) interfaceC57532Sa72) == null) {
                    r5 = C92368fay.A00;
                } else {
                    r5 = AbstractC213719y.A0w(list);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        String A0p2 = AnonymousClass001.A0p(it2);
                        C136926tm c136926tm = new C136926tm(c115175nc);
                        c136926tm.A03(A0p2);
                        r5.add(new C115175nc(c136926tm));
                    }
                }
                if (r5.isEmpty()) {
                    if (z && c115155na == null) {
                        c63362Uyg = this.A0B.A09;
                        spl = new VR0(interfaceC57532Sa7, this, 8);
                    } else {
                        c63362Uyg = this.A0B.A09;
                        spl = new SPL(7, enumC53724QjU, interfaceC57532Sa7, this);
                    }
                    C54237QsI c54237QsI = new C54237QsI();
                    c54237QsI.A00 = 1;
                    c54237QsI.A02 = new C22471Fd(null);
                    c54237QsI.A01 = AnonymousClass001.A11();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c63362Uyg.A02.put(str, c54237QsI);
                    spl.invoke();
                    interfaceC166078Ol = c54237QsI.A02;
                } else {
                    C63362Uyg c63362Uyg2 = this.A0B.A09;
                    int size = r5.size();
                    VR0 vr0 = new VR0((Object) r5, this, 7);
                    C54237QsI c54237QsI2 = new C54237QsI();
                    c54237QsI2.A00 = size;
                    if (size <= 0) {
                        throw C0PJ.A05("resultCount must be positive, was ", size);
                    }
                    c54237QsI2.A02 = new C22471Fd(null);
                    c54237QsI2.A01 = AnonymousClass001.A11();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c63362Uyg2.A02.put(str, c54237QsI2);
                    vr0.invoke();
                    interfaceC166078Ol = c54237QsI2.A02;
                }
                z = true;
            }
            return new HandOff(this, str, list, interfaceC166078Ol, z);
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Serializable A01(ChatDelivery chatDelivery, C4I3 c4i3) {
            SLo sLo;
            int i;
            if (c4i3 instanceof SLo) {
                sLo = (SLo) c4i3;
                if (sLo.$t == 7) {
                    int i2 = sLo.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        sLo.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = sLo.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = sLo.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            chatDelivery.A02 = false;
                            ArrayList A0z = AbstractC65056Vlv.A0z(chatDelivery.A08, AbstractC92367fax.A1w(chatDelivery.A01));
                            ArrayList A0w = AbstractC213719y.A0w(A0z);
                            Iterator it = A0z.iterator();
                            while (it.hasNext()) {
                                A0w.add(((HandOff) it.next()).A00);
                            }
                            sLo.A00 = 1;
                            obj = C2K6.A00(A0w, sLo);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return AbstractC65056Vlv.A10(EnumC53746Qjr.A03, (Collection) obj);
                    }
                }
            }
            sLo = new SLo(chatDelivery, c4i3, 7);
            Object obj2 = sLo.A01;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = sLo.A00;
            if (i != 0) {
            }
            return AbstractC65056Vlv.A10(EnumC53746Qjr.A03, (Collection) obj2);
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A02(SendToManyCaptionOrder sendToManyCaptionOrder, SendToManyHandedOffMessage sendToManyHandedOffMessage, ChatDelivery chatDelivery, C4I3 c4i3) {
            C57223SLt c57223SLt;
            int i;
            SendToManyHandedOffMessage sendToManyHandedOffMessage2 = sendToManyHandedOffMessage;
            if (c4i3 instanceof C57223SLt) {
                c57223SLt = (C57223SLt) c4i3;
                if (c57223SLt.$t == 16) {
                    int i2 = c57223SLt.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c57223SLt.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c57223SLt.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            SendToManySender$PressDelivery sendToManySender$PressDelivery = chatDelivery.A0B;
                            VQN vqn = new VQN(8, sendToManySender$PressDelivery, chatDelivery, sendToManyHandedOffMessage2, sendToManyCaptionOrder);
                            c57223SLt.A01 = sendToManyHandedOffMessage;
                            c57223SLt.A02 = null;
                            c57223SLt.A00 = 1;
                            obj = C1FN.A00(c57223SLt, sendToManySender$PressDelivery.A0D, C52222PtN.A03(vqn, null, 46));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            sendToManyHandedOffMessage2 = (SendToManyHandedOffMessage) c57223SLt.A01;
                            AnonymousClass054.A01(obj);
                        }
                        HandOff A00 = chatDelivery.A00(sendToManyHandedOffMessage2, (InterfaceC57532Sa7) obj);
                        chatDelivery.A08.add(A00);
                        return A00;
                    }
                }
            }
            c57223SLt = new C57223SLt(chatDelivery, c4i3, 16);
            Object obj2 = c57223SLt.A03;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c57223SLt.A00;
            if (i != 0) {
            }
            HandOff A002 = chatDelivery.A00(sendToManyHandedOffMessage2, (InterfaceC57532Sa7) obj2);
            chatDelivery.A08.add(A002);
            return A002;
        }

        /* JADX WARN: Code restructure failed: missing block: B:47:0x0055, code lost:
        
            if (r2 == r7) goto L21;
         */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
        /* JADX WARN: Removed duplicated region for block: B:23:0x00d1 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
        /* JADX WARN: Removed duplicated region for block: B:45:0x006f A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:46:0x004c  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A03(SendToManyExpression sendToManyExpression, ChatDelivery chatDelivery, C4I3 c4i3) {
            C57224SLu c57224SLu;
            Object obj;
            EnumC23891Lj enumC23891Lj;
            int i;
            EnumC53746Qjr enumC53746Qjr;
            Object[] objArr;
            Object[] objArr2;
            if (c4i3 instanceof C57224SLu) {
                c57224SLu = (C57224SLu) c4i3;
                if (c57224SLu.$t == 4) {
                    int i2 = c57224SLu.A01;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c57224SLu.A01 = i2 - Integer.MIN_VALUE;
                        obj = c57224SLu.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c57224SLu.A01;
                        int i3 = 1;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            c57224SLu.A01 = 1;
                            obj = A04(sendToManyExpression, chatDelivery, c57224SLu);
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i != 4) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        i3 = c57224SLu.A00;
                                        objArr = (Object[]) c57224SLu.A04;
                                        objArr2 = (Object[]) c57224SLu.A03;
                                        AnonymousClass054.A01(obj);
                                        objArr[i3] = obj;
                                        return AbstractC92367fax.A1x(objArr2);
                                    }
                                    i3 = c57224SLu.A00;
                                    objArr = (Object[]) c57224SLu.A04;
                                    objArr2 = (Object[]) c57224SLu.A03;
                                    AnonymousClass054.A01(obj);
                                    C8Oi c8Oi = ((HandOff) obj).A00;
                                    c57224SLu.A02 = null;
                                    c57224SLu.A03 = objArr2;
                                    c57224SLu.A04 = objArr;
                                    c57224SLu.A00 = i3;
                                    c57224SLu.A01 = 4;
                                    obj = c8Oi.AVZ(c57224SLu);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    objArr[i3] = obj;
                                    return AbstractC92367fax.A1x(objArr2);
                                }
                                AnonymousClass054.A01(obj);
                                enumC53746Qjr = (EnumC53746Qjr) obj;
                                if (chatDelivery.A0B.A08.A01.length() != 0 || R22.A00(enumC53746Qjr)) {
                                    return Collections.singletonList(enumC53746Qjr);
                                }
                                if (chatDelivery.A09.A00) {
                                    return Arrays.asList(enumC53746Qjr, EnumC53746Qjr.A03);
                                }
                                objArr = new EnumC53746Qjr[2];
                                objArr[0] = enumC53746Qjr;
                                c57224SLu.A02 = null;
                                c57224SLu.A03 = objArr;
                                c57224SLu.A04 = objArr;
                                c57224SLu.A00 = 1;
                                c57224SLu.A01 = 3;
                                SendToManyHandedOffMessage sendToManyHandedOffMessage = null;
                                SendToManyFailedSends sendToManyFailedSends = chatDelivery.A04;
                                if (sendToManyFailedSends != null) {
                                    sendToManyHandedOffMessage = (SendToManyHandedOffMessage) AbstractC65056Vlv.A0k(sendToManyFailedSends.A04);
                                }
                                obj = A02(null, sendToManyHandedOffMessage, chatDelivery, c57224SLu);
                                if (obj != enumC23891Lj) {
                                    objArr2 = objArr;
                                    C8Oi c8Oi2 = ((HandOff) obj).A00;
                                    c57224SLu.A02 = null;
                                    c57224SLu.A03 = objArr2;
                                    c57224SLu.A04 = objArr;
                                    c57224SLu.A00 = i3;
                                    c57224SLu.A01 = 4;
                                    obj = c8Oi2.AVZ(c57224SLu);
                                    if (obj == enumC23891Lj) {
                                    }
                                    objArr[i3] = obj;
                                    return AbstractC92367fax.A1x(objArr2);
                                }
                                return enumC23891Lj;
                            }
                            AnonymousClass054.A01(obj);
                        }
                        C8Oi c8Oi3 = ((HandOff) obj).A00;
                        chatDelivery.A0A.invoke();
                        c57224SLu.A02 = null;
                        c57224SLu.A01 = 2;
                        obj = c8Oi3.AVZ(c57224SLu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        enumC53746Qjr = (EnumC53746Qjr) obj;
                        if (chatDelivery.A0B.A08.A01.length() != 0) {
                        }
                        return Collections.singletonList(enumC53746Qjr);
                    }
                }
            }
            c57224SLu = new C57224SLu(chatDelivery, c4i3, 4);
            obj = c57224SLu.A05;
            enumC23891Lj = EnumC23891Lj.A02;
            i = c57224SLu.A01;
            int i32 = 1;
            if (i != 0) {
            }
            C8Oi c8Oi32 = ((HandOff) obj).A00;
            chatDelivery.A0A.invoke();
            c57224SLu.A02 = null;
            c57224SLu.A01 = 2;
            obj = c8Oi32.AVZ(c57224SLu);
            if (obj == enumC23891Lj) {
            }
            enumC53746Qjr = (EnumC53746Qjr) obj;
            if (chatDelivery.A0B.A08.A01.length() != 0) {
            }
            return Collections.singletonList(enumC53746Qjr);
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A04(SendToManyExpression sendToManyExpression, ChatDelivery chatDelivery, C4I3 c4i3) {
            C57223SLt c57223SLt;
            int i;
            SendToManyHandedOffMessage sendToManyHandedOffMessage;
            if (c4i3 instanceof C57223SLt) {
                c57223SLt = (C57223SLt) c4i3;
                if (c57223SLt.$t == 15) {
                    int i2 = c57223SLt.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c57223SLt.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c57223SLt.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            SendToManyFailedSends sendToManyFailedSends = chatDelivery.A04;
                            sendToManyHandedOffMessage = sendToManyFailedSends != null ? sendToManyFailedSends.A02 : null;
                            SendToManySender$PressDelivery sendToManySender$PressDelivery = chatDelivery.A0B;
                            VQN vqn = new VQN(7, sendToManySender$PressDelivery, chatDelivery, sendToManyHandedOffMessage, sendToManyExpression);
                            C57223SLt.A01(null, sendToManyHandedOffMessage, c57223SLt, 1);
                            obj = C1FN.A00(c57223SLt, sendToManySender$PressDelivery.A0D, C52222PtN.A03(vqn, null, 46));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            sendToManyHandedOffMessage = (SendToManyHandedOffMessage) c57223SLt.A02;
                            AnonymousClass054.A01(obj);
                        }
                        HandOff A00 = chatDelivery.A00(sendToManyHandedOffMessage, (InterfaceC57532Sa7) obj);
                        chatDelivery.A01 = A00;
                        return A00;
                    }
                }
            }
            c57223SLt = new C57223SLt(chatDelivery, c4i3, 15);
            Object obj2 = c57223SLt.A03;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c57223SLt.A00;
            if (i != 0) {
            }
            HandOff A002 = chatDelivery.A00(sendToManyHandedOffMessage, (InterfaceC57532Sa7) obj2);
            chatDelivery.A01 = A002;
            return A002;
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
        
            if (r7 != null) goto L42;
         */
        /* JADX WARN: Code restructure failed: missing block: B:44:0x005a, code lost:
        
            if (r7 == r8) goto L24;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x0083  */
        /* JADX WARN: Removed duplicated region for block: B:29:0x00c7  */
        /* JADX WARN: Removed duplicated region for block: B:36:0x0068 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:38:0x0042  */
        /* JADX WARN: Type inference failed for: r13v6, types: [java.util.AbstractCollection] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00a9 -> B:13:0x003f). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00b3 -> B:16:0x00b4). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A05(SendToManyFailedSends sendToManyFailedSends, ChatDelivery chatDelivery, C4I3 c4i3) {
            C57213SLe c57213SLe;
            int i;
            SendToManyHandedOffMessage sendToManyHandedOffMessage;
            int max;
            SendToManyHandedOffMessage sendToManyHandedOffMessage2;
            int i2;
            ArrayList arrayList;
            ArrayList arrayList2;
            if (c4i3 instanceof C57213SLe) {
                c57213SLe = (C57213SLe) c4i3;
                if (c57213SLe.$t == 0) {
                    int i3 = c57213SLe.A02;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c57213SLe.A02 = i3 - Integer.MIN_VALUE;
                        Object obj = c57213SLe.A09;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c57213SLe.A02;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            HandOff handOff = chatDelivery.A01;
                            if (handOff == null || !handOff.A01) {
                                handOff = null;
                            }
                            if (handOff == null) {
                                sendToManyHandedOffMessage = sendToManyFailedSends.A02;
                                max = Math.max(sendToManyFailedSends.A04.size(), chatDelivery.A08.size());
                                sendToManyHandedOffMessage2 = sendToManyHandedOffMessage;
                                i2 = 0;
                                arrayList = AnonymousClass001.A12(max);
                                if (i2 >= max) {
                                    ThreadKey threadKey = sendToManyFailedSends.A00;
                                    AFZ afz = sendToManyFailedSends.A03;
                                    SendToManyCaptionOrder sendToManyCaptionOrder = sendToManyFailedSends.A01;
                                    C65054Vlt.A0w(arrayList);
                                    return new SendToManyFailedSends(threadKey, sendToManyCaptionOrder, sendToManyHandedOffMessage2, afz, arrayList);
                                }
                                HandOff handOff2 = (HandOff) AbstractC65056Vlv.A0p(chatDelivery.A08, i2);
                                if (handOff2 == null || !handOff2.A01) {
                                    obj = AbstractC65056Vlv.A0p(sendToManyFailedSends.A04, i2);
                                    if (obj != null) {
                                        arrayList2 = arrayList;
                                        arrayList.add(obj);
                                        i2++;
                                        arrayList = arrayList2;
                                        if (i2 >= max) {
                                        }
                                    }
                                    return null;
                                }
                                c57213SLe.A04 = sendToManyFailedSends;
                                c57213SLe.A05 = sendToManyHandedOffMessage2;
                                c57213SLe.A06 = arrayList;
                                c57213SLe.A07 = null;
                                c57213SLe.A08 = arrayList;
                                c57213SLe.A03 = max;
                                c57213SLe.A00 = i2;
                                c57213SLe.A01 = i2;
                                c57213SLe.A02 = 2;
                                obj = handOff2.A00(c57213SLe);
                                if (obj != enumC23891Lj) {
                                    arrayList2 = arrayList;
                                    arrayList = arrayList;
                                }
                                return enumC23891Lj;
                            }
                            c57213SLe.A04 = sendToManyFailedSends;
                            c57213SLe.A05 = null;
                            c57213SLe.A02 = 1;
                            obj = handOff.A00(c57213SLe);
                        } else if (i == 1) {
                            sendToManyFailedSends = (SendToManyFailedSends) c57213SLe.A04;
                            AnonymousClass054.A01(obj);
                        } else {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            i2 = c57213SLe.A00;
                            max = c57213SLe.A03;
                            ?? r13 = (AbstractCollection) c57213SLe.A08;
                            arrayList2 = (ArrayList) c57213SLe.A06;
                            sendToManyHandedOffMessage2 = (SendToManyHandedOffMessage) c57213SLe.A05;
                            sendToManyFailedSends = (SendToManyFailedSends) c57213SLe.A04;
                            AnonymousClass054.A01(obj);
                            arrayList = r13;
                        }
                        sendToManyHandedOffMessage = (SendToManyHandedOffMessage) obj;
                        if (sendToManyHandedOffMessage == null) {
                            return null;
                        }
                        max = Math.max(sendToManyFailedSends.A04.size(), chatDelivery.A08.size());
                        sendToManyHandedOffMessage2 = sendToManyHandedOffMessage;
                        i2 = 0;
                        arrayList = AnonymousClass001.A12(max);
                        if (i2 >= max) {
                        }
                    }
                }
            }
            c57213SLe = new C57213SLe(chatDelivery, c4i3, 0);
            Object obj2 = c57213SLe.A09;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c57213SLe.A02;
            if (i != 0) {
            }
            sendToManyHandedOffMessage = (SendToManyHandedOffMessage) obj2;
            if (sendToManyHandedOffMessage == null) {
            }
            max = Math.max(sendToManyFailedSends.A04.size(), chatDelivery.A08.size());
            sendToManyHandedOffMessage2 = sendToManyHandedOffMessage;
            i2 = 0;
            arrayList = AnonymousClass001.A12(max);
            if (i2 >= max) {
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
        /* JADX WARN: Removed duplicated region for block: B:23:0x0039  */
        /* JADX WARN: Removed duplicated region for block: B:32:0x0059  */
        /* JADX WARN: Removed duplicated region for block: B:42:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A06(ChatDelivery chatDelivery, List list, C4I3 c4i3) {
            C57223SLt c57223SLt;
            int i;
            Object obj;
            SendToManyFailedSends sendToManyFailedSends;
            if (c4i3 instanceof C57223SLt) {
                c57223SLt = (C57223SLt) c4i3;
                if (c57223SLt.$t == 17) {
                    int i2 = c57223SLt.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c57223SLt.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c57223SLt.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            C65054Vlt.A13(list);
                            if (!list.isEmpty()) {
                                boolean z = list instanceof Collection;
                                if (!z || !list.isEmpty()) {
                                    for (Object obj3 : list) {
                                        EnumC53746Qjr enumC53746Qjr = EnumC53746Qjr.A04;
                                        if (obj3 != enumC53746Qjr) {
                                            if (!z || !list.isEmpty()) {
                                                Iterator it = list.iterator();
                                                while (it.hasNext()) {
                                                    EnumC53746Qjr enumC53746Qjr2 = (EnumC53746Qjr) it.next();
                                                    if (enumC53746Qjr2 == enumC53746Qjr || R22.A00(enumC53746Qjr2)) {
                                                    }
                                                }
                                            }
                                            C56276Rru c56276Rru = new C56276Rru();
                                            c56276Rru.A00 = null;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            obj = c56276Rru;
                                            if (!obj.equals(C56277Rrv.A00) && !obj.equals(C56278Rrw.A00)) {
                                                if (!(obj instanceof C56276Rru)) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                c57223SLt.A01 = list;
                                                c57223SLt.A02 = null;
                                                c57223SLt.A00 = 1;
                                                obj2 = A08(chatDelivery, c57223SLt);
                                                if (obj2 == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                            }
                                        }
                                    }
                                }
                                obj = C56277Rrv.A00;
                                return !obj.equals(C56277Rrv.A00) ? obj : obj;
                            }
                            obj = C56278Rrw.A00;
                            if (!obj.equals(C56277Rrv.A00)) {
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            list = (List) c57223SLt.A01;
                            AnonymousClass054.A01(obj2);
                        }
                        sendToManyFailedSends = (SendToManyFailedSends) obj2;
                        if (sendToManyFailedSends != null && list.contains(EnumC53746Qjr.A04)) {
                            return C56278Rrw.A00;
                        }
                        C56276Rru c56276Rru2 = new C56276Rru();
                        c56276Rru2.A00 = sendToManyFailedSends;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c56276Rru2;
                    }
                }
            }
            c57223SLt = new C57223SLt(chatDelivery, c4i3, 17);
            Object obj22 = c57223SLt.A03;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c57223SLt.A00;
            if (i != 0) {
            }
            sendToManyFailedSends = (SendToManyFailedSends) obj22;
            if (sendToManyFailedSends != null) {
            }
            C56276Rru c56276Rru22 = new C56276Rru();
            c56276Rru22.A00 = sendToManyFailedSends;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c56276Rru22;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
        /* JADX WARN: Removed duplicated region for block: B:24:0x01cf  */
        /* JADX WARN: Removed duplicated region for block: B:31:0x0143  */
        /* JADX WARN: Removed duplicated region for block: B:40:0x016a  */
        /* JADX WARN: Removed duplicated region for block: B:43:0x0179  */
        /* JADX WARN: Removed duplicated region for block: B:47:0x01a2 A[LOOP:1: B:45:0x019c->B:47:0x01a2, LOOP_END] */
        /* JADX WARN: Removed duplicated region for block: B:51:0x01c2 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:52:0x01ae  */
        /* JADX WARN: Removed duplicated region for block: B:55:0x0040  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A07(ChatDelivery chatDelivery, C4I3 c4i3) {
            SLs sLs;
            Object obj;
            EnumC23891Lj enumC23891Lj;
            int i;
            List list;
            SendToManyAttachment.Media media;
            SendToManyCaptionOrder.Sequenced sequenced;
            Object obj2;
            C8Oi A01;
            Iterator it;
            Collection collection;
            if (c4i3 instanceof SLs) {
                sLs = (SLs) c4i3;
                if (sLs.$t == 4) {
                    int i2 = sLs.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        sLs.A00 = i2 - Integer.MIN_VALUE;
                        obj = sLs.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = sLs.A00;
                        Object obj3 = null;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            SendToManySender$PressDelivery sendToManySender$PressDelivery = chatDelivery.A0B;
                            C54547Qye c54547Qye = sendToManySender$PressDelivery.A08;
                            Object obj4 = c54547Qye.A00;
                            if (obj4 instanceof SendToManyAttachment.Expression) {
                                SendToManyExpression sendToManyExpression = ((SendToManyAttachment.Expression) obj4).A00;
                                sLs.A01 = null;
                                sLs.A00 = 1;
                                Object A03 = A03(sendToManyExpression, chatDelivery, sLs);
                                return A03 == enumC23891Lj ? enumC23891Lj : A03;
                            }
                            SendToManyCaptionOrder sendToManyCaptionOrder = null;
                            sendToManyCaptionOrder = null;
                            sendToManyCaptionOrder = null;
                            sendToManyCaptionOrder = null;
                            if ((obj4 instanceof SendToManyAttachment.Media) && (media = (SendToManyAttachment.Media) obj4) != null && c54547Qye.A01.length() != 0) {
                                SendToManyFailedSends sendToManyFailedSends = chatDelivery.A04;
                                if (sendToManyFailedSends != null) {
                                    sendToManyCaptionOrder = sendToManyFailedSends.A01;
                                } else {
                                    AbstractC213619x.A1O(sendToManySender$PressDelivery.A03);
                                    FbUserSession fbUserSession = sendToManySender$PressDelivery.A01;
                                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72344888695802367L)) {
                                        C54908RBe c54908RBe = (C54908RBe) AbstractC213519w.A0l(sendToManySender$PressDelivery.A02);
                                        ThreadKey threadKey = chatDelivery.A03;
                                        List A012 = media.A01();
                                        String A0u = AbstractC166108Oq.A0u();
                                        InterfaceC57535SaA A00 = InterfaceC57535SaA.A00(A012, new C57895SgF(fbUserSession, c54908RBe, 68), threadKey.A1F(), true, false, false, true, MobileConfigUnsafeContext.A0C(C5NB.A0Y(c54908RBe.A00), 72344888696064515L));
                                        if (A00 instanceof C56659Rz1) {
                                            boolean z = ((C56659Rz1) A00).A01;
                                            SendToManyCaptionOrder.Associated associated = new SendToManyCaptionOrder.Associated();
                                            associated.A00 = A0u;
                                            associated.A01 = z;
                                            sequenced = associated;
                                        } else {
                                            if (A00 instanceof Rz0) {
                                                if (((Rz0) A00).A00) {
                                                    int size = A012.size() + 1;
                                                    SendToManyCaptionOrder.Sequenced sequenced2 = new SendToManyCaptionOrder.Sequenced();
                                                    sequenced2.A01 = A0u;
                                                    sequenced2.A00 = size;
                                                    sequenced = sequenced2;
                                                }
                                            } else if (!A00.equals(Rz2.A00)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            sendToManyCaptionOrder = SendToManyCaptionOrder.Unordered.A00;
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        sendToManyCaptionOrder = sequenced;
                                    }
                                }
                            }
                            chatDelivery.A00 = sendToManyCaptionOrder;
                            SendToManyFailedSends sendToManyFailedSends2 = chatDelivery.A04;
                            list = sendToManyFailedSends2 != null ? sendToManyFailedSends2.A04 : C92368fay.A00;
                            SPM spm = new SPM(1, list, chatDelivery, sendToManySender$PressDelivery);
                            sLs.A01 = obj4;
                            sLs.A02 = list;
                            sLs.A00 = 2;
                            obj = C1FN.A00(sLs, sendToManySender$PressDelivery.A0D, C52222PtN.A03(spm, null, 46));
                            obj2 = obj4;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i == 1) {
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            if (i != 2) {
                                if (i != 3) {
                                    if (i != 4) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    collection = (Collection) sLs.A06;
                                    AnonymousClass054.A01(obj);
                                    obj3 = obj;
                                    return AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(obj3), collection);
                                }
                                A01 = (C8Oi) sLs.A05;
                                AnonymousClass054.A01(obj);
                                collection = (Collection) obj;
                                if (A01 != null) {
                                    sLs.A01 = null;
                                    sLs.A02 = null;
                                    sLs.A03 = null;
                                    sLs.A04 = null;
                                    sLs.A05 = null;
                                    sLs.A06 = collection;
                                    sLs.A00 = 4;
                                    obj = A01.AVZ(sLs);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    obj3 = obj;
                                }
                                return AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(obj3), collection);
                            }
                            list = (List) sLs.A02;
                            Object obj5 = sLs.A01;
                            AnonymousClass054.A01(obj);
                            obj2 = obj5;
                        }
                        List list2 = (List) obj;
                        int i3 = 0;
                        for (Object obj6 : list2) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            chatDelivery.A08.add(chatDelivery.A00((SendToManyHandedOffMessage) AbstractC65056Vlv.A0p(list, i3), (InterfaceC57532Sa7) obj6));
                            i3 = i4;
                        }
                        if (obj2 instanceof SendToManyAttachment.None) {
                            chatDelivery.A0A.invoke();
                        }
                        List A19 = AbstractC65056Vlv.A19(chatDelivery.A08);
                        SendToManyCaptionOrder sendToManyCaptionOrder2 = chatDelivery.A00;
                        A01 = sendToManyCaptionOrder2 == null ? C1FN.A01(C0PC.A0N, C22331En.A00, new C51864Pn2(A19, list2, sendToManyCaptionOrder2, chatDelivery, list, null, 6), chatDelivery.A0B.A0E) : null;
                        ArrayList A0w = AbstractC213719y.A0w(A19);
                        it = A19.iterator();
                        while (it.hasNext()) {
                            A0w.add(((HandOff) it.next()).A00);
                        }
                        sLs.A01 = null;
                        sLs.A02 = null;
                        sLs.A03 = null;
                        sLs.A04 = null;
                        sLs.A05 = A01;
                        sLs.A00 = 3;
                        obj = C2K6.A00(A0w, sLs);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        collection = (Collection) obj;
                        if (A01 != null) {
                        }
                        return AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(obj3), collection);
                    }
                }
            }
            sLs = new SLs(chatDelivery, c4i3, 4);
            obj = sLs.A07;
            enumC23891Lj = EnumC23891Lj.A02;
            i = sLs.A00;
            Object obj32 = null;
            if (i != 0) {
            }
            List list22 = (List) obj;
            int i32 = 0;
            while (r14.hasNext()) {
            }
            if (obj2 instanceof SendToManyAttachment.None) {
            }
            List A192 = AbstractC65056Vlv.A19(chatDelivery.A08);
            SendToManyCaptionOrder sendToManyCaptionOrder22 = chatDelivery.A00;
            if (sendToManyCaptionOrder22 == null) {
            }
            ArrayList A0w2 = AbstractC213719y.A0w(A192);
            it = A192.iterator();
            while (it.hasNext()) {
            }
            sLs.A01 = null;
            sLs.A02 = null;
            sLs.A03 = null;
            sLs.A04 = null;
            sLs.A05 = A01;
            sLs.A00 = 3;
            obj = C2K6.A00(A0w2, sLs);
            if (obj == enumC23891Lj) {
            }
            collection = (Collection) obj;
            if (A01 != null) {
            }
            return AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(obj32), collection);
        }

        /* JADX WARN: Code restructure failed: missing block: B:40:0x005e, code lost:
        
            if (r7 == r3) goto L26;
         */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
        /* JADX WARN: Removed duplicated region for block: B:20:0x0098 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:21:0x0099  */
        /* JADX WARN: Removed duplicated region for block: B:24:0x007b  */
        /* JADX WARN: Removed duplicated region for block: B:28:0x00ae  */
        /* JADX WARN: Removed duplicated region for block: B:33:0x0069 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:35:0x004b  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0095 -> B:19:0x0096). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A08(ChatDelivery chatDelivery, C4I3 c4i3) {
            SLY sly;
            int i;
            SendToManyHandedOffMessage sendToManyHandedOffMessage;
            Collection A0w;
            Iterator it;
            if (c4i3 instanceof SLY) {
                sly = (SLY) c4i3;
                if (sly.$t == 2) {
                    int i2 = sly.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        sly.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = sly.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = sly.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (chatDelivery.A02) {
                                HandOff handOff = chatDelivery.A01;
                                if (handOff != null) {
                                    sly.A01 = null;
                                    sly.A00 = 1;
                                    obj = handOff.A00(sly);
                                } else {
                                    sendToManyHandedOffMessage = null;
                                    List list = chatDelivery.A08;
                                    A0w = AbstractC213719y.A0w(list);
                                    it = list.iterator();
                                    if (it.hasNext()) {
                                    }
                                }
                            } else {
                                SendToManyFailedSends sendToManyFailedSends = chatDelivery.A04;
                                if (sendToManyFailedSends == null) {
                                    return null;
                                }
                                sly.A01 = null;
                                sly.A00 = 3;
                                Object A05 = A05(sendToManyFailedSends, chatDelivery, sly);
                                if (A05 != enumC23891Lj) {
                                    return A05;
                                }
                            }
                            return enumC23891Lj;
                        }
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            A0w = (Collection) sly.A06;
                            it = (Iterator) sly.A05;
                            Collection collection = (Collection) sly.A04;
                            sendToManyHandedOffMessage = (SendToManyHandedOffMessage) sly.A01;
                            AnonymousClass054.A01(obj);
                            if (obj != null) {
                                return null;
                            }
                            A0w.add(obj);
                            A0w = collection;
                            if (it.hasNext()) {
                                return new SendToManyFailedSends(chatDelivery.A03, chatDelivery.A00, sendToManyHandedOffMessage, chatDelivery.A07, (List) A0w);
                            }
                            HandOff handOff2 = (HandOff) it.next();
                            sly.A01 = sendToManyHandedOffMessage;
                            sly.A02 = null;
                            sly.A03 = null;
                            sly.A04 = A0w;
                            sly.A05 = it;
                            sly.A06 = A0w;
                            sly.A00 = 2;
                            obj = handOff2.A00(sly);
                            if (obj != enumC23891Lj) {
                                collection = A0w;
                                if (obj != null) {
                                }
                            }
                            return enumC23891Lj;
                        }
                        AnonymousClass054.A01(obj);
                        sendToManyHandedOffMessage = (SendToManyHandedOffMessage) obj;
                        if (sendToManyHandedOffMessage == null) {
                            return null;
                        }
                        List list2 = chatDelivery.A08;
                        A0w = AbstractC213719y.A0w(list2);
                        it = list2.iterator();
                        if (it.hasNext()) {
                        }
                    }
                }
            }
            sly = new SLY(chatDelivery, c4i3, 2);
            Object obj2 = sly.A07;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = sly.A00;
            if (i != 0) {
            }
            sendToManyHandedOffMessage = (SendToManyHandedOffMessage) obj2;
            if (sendToManyHandedOffMessage == null) {
            }
            List list22 = chatDelivery.A08;
            A0w = AbstractC213719y.A0w(list22);
            it = list22.iterator();
            if (it.hasNext()) {
            }
        }

        public static final void A09(ChatDelivery chatDelivery, InterfaceC57532Sa7 interfaceC57532Sa7, Function0 function0, boolean z) {
            ThreadKey threadKey = chatDelivery.A03;
            SendToManySender$PressDelivery sendToManySender$PressDelivery = chatDelivery.A0B;
            FbUserSession fbUserSession = sendToManySender$PressDelivery.A01;
            C54185QrR c54185QrR = C55161RNm.A02;
            String str = sendToManySender$PressDelivery.A0B;
            String CWG = chatDelivery.A05.CWG();
            C65054Vlt.A13(interfaceC57532Sa7);
            C65054Vlt.A0v(fbUserSession);
            C65054Vlt.A0y(CWG);
            String Cm6 = interfaceC57532Sa7.Cm6();
            if (!(interfaceC57532Sa7 instanceof C115195ne) || ((C115195ne) interfaceC57532Sa7).A01 != null || Cm6 == null) {
                function0.invoke();
                return;
            }
            if (!z) {
                AbstractC20503A6p.A02(fbUserSession, threadKey, C1ST.A03, Cm6, "gbf_share", str);
            }
            try {
                function0.invoke();
            } finally {
                AbstractC20503A6p.A0B(fbUserSession, Cm6, CWG, c54185QrR.A01);
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:31:0x004f, code lost:
        
            if (r1 == r7) goto L21;
         */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x0051 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:23:0x0072 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:27:0x0059  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x0038  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A0A(C4I3 c4i3) {
            SLp sLp;
            Object obj;
            int i;
            List list;
            if (c4i3 instanceof SLp) {
                sLp = (SLp) c4i3;
                if (sLp.$t == 16) {
                    int i2 = sLp.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        sLp.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = sLp.A02;
                        obj = EnumC23891Lj.A02;
                        i = sLp.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            C71836YpS c71836YpS = new C71836YpS(35);
                            C57225SLv c57225SLv = new C57225SLv(this, null, 6);
                            sLp.A00 = 1;
                            obj2 = RecoverUnlessCancelledKt.A00(sLp, c71836YpS, c57225SLv);
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj2);
                                    return obj2;
                                }
                                AnonymousClass054.A01(obj2);
                                list = (List) obj2;
                                sLp.A01 = null;
                                sLp.A00 = 3;
                                Object A06 = A06(this, list, sLp);
                                return A06 != obj ? A06 : obj;
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        list = (List) obj2;
                        if (list == null) {
                            sLp.A00 = 2;
                            obj2 = A01(this, sLp);
                            if (obj2 == obj) {
                                return obj;
                            }
                            list = (List) obj2;
                        }
                        sLp.A01 = null;
                        sLp.A00 = 3;
                        Object A062 = A06(this, list, sLp);
                        if (A062 != obj) {
                        }
                    }
                }
            }
            sLp = new SLp(this, c4i3, 16);
            Object obj22 = sLp.A02;
            obj = EnumC23891Lj.A02;
            i = sLp.A00;
            if (i != 0) {
            }
            list = (List) obj22;
            if (list == null) {
            }
            sLp.A01 = null;
            sLp.A00 = 3;
            Object A0622 = A06(this, list, sLp);
            if (A0622 != obj) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(SendToManyRecipientKey sendToManyRecipientKey, OEB oeb, C4I3 c4i3, Function0 function0) {
        SLr sLr;
        EnumC23891Lj enumC23891Lj;
        int i;
        SendToManyFailedSends sendToManyFailedSends;
        ThreadKey threadKey;
        Function0 function02 = function0;
        OEB oeb2 = oeb;
        if (c4i3 instanceof SLr) {
            sLr = (SLr) c4i3;
            if (sLr.$t == 7) {
                int i2 = sLr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLr.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = sLr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        sendToManyFailedSends = (SendToManyFailedSends) this.A0C.get(sendToManyRecipientKey);
                        if (sendToManyFailedSends != null) {
                            threadKey = sendToManyFailedSends.A00;
                            ChatDelivery chatDelivery = new ChatDelivery(threadKey, sendToManyFailedSends, oeb2, this, function02);
                            sLr.A01 = null;
                            sLr.A02 = null;
                            sLr.A03 = null;
                            sLr.A04 = null;
                            sLr.A05 = null;
                            sLr.A00 = 2;
                            Object A0A = chatDelivery.A0A(sLr);
                            return A0A == enumC23891Lj ? enumC23891Lj : A0A;
                        }
                        sLr.A01 = null;
                        sLr.A02 = oeb2;
                        sLr.A03 = function02;
                        sLr.A04 = sendToManyFailedSends;
                        sLr.A00 = 1;
                        if (sendToManyRecipientKey instanceof SendToManyRecipientKey.Group) {
                            obj = ((SendToManyRecipientKey.Group) sendToManyRecipientKey).A00;
                        } else {
                            if (!(sendToManyRecipientKey instanceof SendToManyRecipientKey.Person)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj = AbstractC48852fQ.A03(sLr, new JdI(AbstractC213519w.A0l(this.A06), ((SendToManyRecipientKey.Person) sendToManyRecipientKey).A00, (C4I3) null, 71), SendToManyPersonThreadResolver.A07);
                        }
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        sendToManyFailedSends = (SendToManyFailedSends) sLr.A04;
                        function02 = (Function0) sLr.A03;
                        oeb2 = (OEB) sLr.A02;
                        AnonymousClass054.A01(obj);
                    }
                    threadKey = (ThreadKey) obj;
                    if (threadKey == null) {
                        C56276Rru c56276Rru = new C56276Rru();
                        c56276Rru.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c56276Rru;
                    }
                    ChatDelivery chatDelivery2 = new ChatDelivery(threadKey, sendToManyFailedSends, oeb2, this, function02);
                    sLr.A01 = null;
                    sLr.A02 = null;
                    sLr.A03 = null;
                    sLr.A04 = null;
                    sLr.A05 = null;
                    sLr.A00 = 2;
                    Object A0A2 = chatDelivery2.A0A(sLr);
                    if (A0A2 == enumC23891Lj) {
                    }
                }
            }
        }
        sLr = new SLr(this, c4i3, 7);
        Object obj2 = sLr.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = sLr.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey == null) {
        }
        ChatDelivery chatDelivery22 = new ChatDelivery(threadKey, sendToManyFailedSends, oeb2, this, function02);
        sLr.A01 = null;
        sLr.A02 = null;
        sLr.A03 = null;
        sLr.A04 = null;
        sLr.A05 = null;
        sLr.A00 = 2;
        Object A0A22 = chatDelivery22.A0A(sLr);
        if (A0A22 == enumC23891Lj) {
        }
    }
}
