package X;

import android.content.Context;
import com.facebook.messaging.communitymessaging.plugins.channeljoining.bottomsheetsubtitle.ChatDescriptionBottomSheetSubtitle;
import com.facebook.messaging.communitymessaging.plugins.events.joiningbottomsheetsubtitle.EventsJoiningBottomSheetSubtitle;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DNN {
    public int A00;
    public Context A01;
    public InterfaceC27360Dr9 A02;
    public ChatDescriptionBottomSheetSubtitle A03;
    public EventsJoiningBottomSheetSubtitle A04;
    public ThreadSummary A05;
    public C32371ll A06;
    public C32381lm A07;
    public List A08;
    public Object A09;
    public Object A0A;

    public static boolean A00(DNN dnn) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (dnn.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = dnn.A07;
            c32381lm.A02("messaging.communitymessaging.channeljoining.bottomsheetsubtitle.ChatDescriptionBottomSheetSubtitle");
            try {
                try {
                    C32371ll c32371ll = dnn.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channeljoining.bottomsheetsubtitle.ChatDescriptionBottomSheetSubtitle")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = dnn.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channeljoining.CommunitymessagingChanneljoiningKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC190249Zk.A00 != i || (bool = AbstractC190249Zk.A01) == null) ? AbstractC190249Zk.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            ThreadSummary threadSummary = dnn.A05;
                            C65054Vlt.A17(threadSummary, 0);
                            ChatDescriptionBottomSheetSubtitle chatDescriptionBottomSheetSubtitle = new ChatDescriptionBottomSheetSubtitle();
                            chatDescriptionBottomSheetSubtitle.A00 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            dnn.A03 = chatDescriptionBottomSheetSubtitle;
                            dnn.A09 = AbstractC32261lZ.A02;
                        } else {
                            dnn.A09 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        ThreadSummary threadSummary2 = dnn.A05;
                        C65054Vlt.A17(threadSummary2, 0);
                        ChatDescriptionBottomSheetSubtitle chatDescriptionBottomSheetSubtitle2 = new ChatDescriptionBottomSheetSubtitle();
                        chatDescriptionBottomSheetSubtitle2.A00 = threadSummary2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        dnn.A03 = chatDescriptionBottomSheetSubtitle2;
                        dnn.A09 = AbstractC32261lZ.A02;
                    } else {
                        dnn.A09 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    dnn.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return dnn.A09 != AbstractC32261lZ.A03;
    }

    public static boolean A01(DNN dnn) {
        boolean A00;
        Boolean bool;
        List list;
        Boolean EWM;
        Boolean A002;
        if (dnn.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = dnn.A07;
            c32381lm.A02("messaging.communitymessaging.events.joiningbottomsheetsubtitle.EventsJoiningBottomSheetSubtitle");
            try {
                try {
                    C32371ll c32371ll = dnn.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.events.joiningbottomsheetsubtitle.EventsJoiningBottomSheetSubtitle")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = dnn.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.events.CommunitymessagingEventsKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23280BeW.A00 != i || (bool = AbstractC23280BeW.A01) == null) ? AbstractC23280BeW.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (!A00 || (list = dnn.A08) == null || list.isEmpty()) {
                            dnn.A0A = AbstractC32261lZ.A03;
                        } else {
                            Context context = dnn.A01;
                            C65054Vlt.A17(context, 0);
                            EventsJoiningBottomSheetSubtitle eventsJoiningBottomSheetSubtitle = new EventsJoiningBottomSheetSubtitle();
                            eventsJoiningBottomSheetSubtitle.A00 = context;
                            eventsJoiningBottomSheetSubtitle.A01 = list;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            dnn.A04 = eventsJoiningBottomSheetSubtitle;
                            dnn.A0A = AbstractC32261lZ.A02;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = dnn.A01;
                        List list2 = dnn.A08;
                        C65054Vlt.A17(context2, 0);
                        EventsJoiningBottomSheetSubtitle eventsJoiningBottomSheetSubtitle2 = new EventsJoiningBottomSheetSubtitle();
                        eventsJoiningBottomSheetSubtitle2.A00 = context2;
                        eventsJoiningBottomSheetSubtitle2.A01 = list2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        dnn.A04 = eventsJoiningBottomSheetSubtitle2;
                        dnn.A0A = AbstractC32261lZ.A02;
                    } else {
                        dnn.A0A = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    dnn.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return dnn.A0A != AbstractC32261lZ.A03;
    }
}
