package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelediting.channeleditingoperation.ChatChannelEditingImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lqj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43030Lqj {
    public Context A00;
    public LifecycleOwner A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public ChatChannelCreationImplementation A04;
    public ChatChannelSuggestionImplementation A05;
    public ChatChannelEditingImplementation A06;
    public InterfaceC44602Meb A07;
    public C32371ll A08;
    public C32381lm A09;
    public boolean A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;

    public static boolean A00(C43030Lqj c43030Lqj) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43030Lqj.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43030Lqj.A09;
            c32381lm.A02("messaging.communitymessaging.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation");
            try {
                try {
                    C32371ll c32371ll = c43030Lqj.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43030Lqj.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.CommunitymessagingChannelcreationChatKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC42197LRy.A00 != i || (bool = AbstractC42197LRy.A01) == null) ? AbstractC42197LRy.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c43030Lqj.A00;
                            InterfaceC44602Meb interfaceC44602Meb = c43030Lqj.A07;
                            LifecycleOwner lifecycleOwner = c43030Lqj.A01;
                            boolean z = c43030Lqj.A0A;
                            FbUserSession fbUserSession = c43030Lqj.A02;
                            KDC.A1L(context, interfaceC44602Meb, lifecycleOwner, fbUserSession);
                            ChatChannelCreationImplementation chatChannelCreationImplementation = new ChatChannelCreationImplementation();
                            chatChannelCreationImplementation.A00 = context;
                            chatChannelCreationImplementation.A04 = interfaceC44602Meb;
                            chatChannelCreationImplementation.A01 = lifecycleOwner;
                            chatChannelCreationImplementation.A05 = z;
                            chatChannelCreationImplementation.A02 = fbUserSession;
                            chatChannelCreationImplementation.A03 = C57742wP.A02(262579);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43030Lqj.A04 = chatChannelCreationImplementation;
                            c43030Lqj.A0B = AbstractC32261lZ.A02;
                        } else {
                            c43030Lqj.A0B = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = c43030Lqj.A00;
                        InterfaceC44602Meb interfaceC44602Meb2 = c43030Lqj.A07;
                        LifecycleOwner lifecycleOwner2 = c43030Lqj.A01;
                        boolean z2 = c43030Lqj.A0A;
                        FbUserSession fbUserSession2 = c43030Lqj.A02;
                        KDC.A1L(context2, interfaceC44602Meb2, lifecycleOwner2, fbUserSession2);
                        ChatChannelCreationImplementation chatChannelCreationImplementation2 = new ChatChannelCreationImplementation();
                        chatChannelCreationImplementation2.A00 = context2;
                        chatChannelCreationImplementation2.A04 = interfaceC44602Meb2;
                        chatChannelCreationImplementation2.A01 = lifecycleOwner2;
                        chatChannelCreationImplementation2.A05 = z2;
                        chatChannelCreationImplementation2.A02 = fbUserSession2;
                        chatChannelCreationImplementation2.A03 = C57742wP.A02(262579);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43030Lqj.A04 = chatChannelCreationImplementation2;
                        c43030Lqj.A0B = AbstractC32261lZ.A02;
                    } else {
                        c43030Lqj.A0B = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43030Lqj.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43030Lqj.A0B != AbstractC32261lZ.A03;
    }

    public static boolean A01(C43030Lqj c43030Lqj) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43030Lqj.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43030Lqj.A09;
            c32381lm.A02("messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation");
            try {
                try {
                    C32371ll c32371ll = c43030Lqj.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43030Lqj.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.CommunitymessagingChannelcreationChatKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC42197LRy.A00 != i || (bool = AbstractC42197LRy.A01) == null) ? AbstractC42197LRy.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c43030Lqj.A00;
                            InterfaceC44602Meb interfaceC44602Meb = c43030Lqj.A07;
                            LifecycleOwner lifecycleOwner = c43030Lqj.A01;
                            FbUserSession fbUserSession = c43030Lqj.A02;
                            AbstractC213819z.A1G(context, interfaceC44602Meb, lifecycleOwner, fbUserSession);
                            ChatChannelSuggestionImplementation chatChannelSuggestionImplementation = new ChatChannelSuggestionImplementation();
                            chatChannelSuggestionImplementation.A00 = context;
                            chatChannelSuggestionImplementation.A03 = interfaceC44602Meb;
                            chatChannelSuggestionImplementation.A01 = lifecycleOwner;
                            chatChannelSuggestionImplementation.A02 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43030Lqj.A05 = chatChannelSuggestionImplementation;
                            c43030Lqj.A0C = AbstractC32261lZ.A02;
                        } else {
                            c43030Lqj.A0C = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = c43030Lqj.A00;
                        InterfaceC44602Meb interfaceC44602Meb2 = c43030Lqj.A07;
                        LifecycleOwner lifecycleOwner2 = c43030Lqj.A01;
                        FbUserSession fbUserSession2 = c43030Lqj.A02;
                        AbstractC213819z.A1G(context2, interfaceC44602Meb2, lifecycleOwner2, fbUserSession2);
                        ChatChannelSuggestionImplementation chatChannelSuggestionImplementation2 = new ChatChannelSuggestionImplementation();
                        chatChannelSuggestionImplementation2.A00 = context2;
                        chatChannelSuggestionImplementation2.A03 = interfaceC44602Meb2;
                        chatChannelSuggestionImplementation2.A01 = lifecycleOwner2;
                        chatChannelSuggestionImplementation2.A02 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43030Lqj.A05 = chatChannelSuggestionImplementation2;
                        c43030Lqj.A0C = AbstractC32261lZ.A02;
                    } else {
                        c43030Lqj.A0C = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43030Lqj.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43030Lqj.A0C != AbstractC32261lZ.A03;
    }

    public static boolean A02(C43030Lqj c43030Lqj) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43030Lqj.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43030Lqj.A09;
            c32381lm.A02("messaging.communitymessaging.channelediting.channeleditingoperation.ChatChannelEditingImplementation");
            try {
                try {
                    C32371ll c32371ll = c43030Lqj.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelediting.channeleditingoperation.ChatChannelEditingImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43030Lqj.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelediting.CommunitymessagingChanneleditingKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC42198LRz.A00 != i || (bool = AbstractC42198LRz.A01) == null) ? AbstractC42198LRz.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c43030Lqj.A00;
                            InterfaceC44602Meb interfaceC44602Meb = c43030Lqj.A07;
                            LifecycleOwner lifecycleOwner = c43030Lqj.A01;
                            FbUserSession fbUserSession = c43030Lqj.A02;
                            AbstractC213819z.A1G(context, interfaceC44602Meb, lifecycleOwner, fbUserSession);
                            ChatChannelEditingImplementation chatChannelEditingImplementation = new ChatChannelEditingImplementation();
                            chatChannelEditingImplementation.A00 = context;
                            chatChannelEditingImplementation.A03 = interfaceC44602Meb;
                            chatChannelEditingImplementation.A01 = lifecycleOwner;
                            chatChannelEditingImplementation.A02 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43030Lqj.A06 = chatChannelEditingImplementation;
                            c43030Lqj.A0D = AbstractC32261lZ.A02;
                        } else {
                            c43030Lqj.A0D = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = c43030Lqj.A00;
                        InterfaceC44602Meb interfaceC44602Meb2 = c43030Lqj.A07;
                        LifecycleOwner lifecycleOwner2 = c43030Lqj.A01;
                        FbUserSession fbUserSession2 = c43030Lqj.A02;
                        AbstractC213819z.A1G(context2, interfaceC44602Meb2, lifecycleOwner2, fbUserSession2);
                        ChatChannelEditingImplementation chatChannelEditingImplementation2 = new ChatChannelEditingImplementation();
                        chatChannelEditingImplementation2.A00 = context2;
                        chatChannelEditingImplementation2.A03 = interfaceC44602Meb2;
                        chatChannelEditingImplementation2.A01 = lifecycleOwner2;
                        chatChannelEditingImplementation2.A02 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43030Lqj.A06 = chatChannelEditingImplementation2;
                        c43030Lqj.A0D = AbstractC32261lZ.A02;
                    } else {
                        c43030Lqj.A0D = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43030Lqj.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43030Lqj.A0D != AbstractC32261lZ.A03;
    }
}
