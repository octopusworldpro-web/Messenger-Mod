package X;

import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;

/* renamed from: X.XqD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69511XqD implements InterfaceC71261YfO {
    public final /* synthetic */ ChatHeadsFullView A00;

    public C69511XqD(ChatHeadsFullView chatHeadsFullView) {
        this.A00 = chatHeadsFullView;
    }

    @Override // X.InterfaceC71261YfO
    public void ExA() {
        ChatHeadsFullView chatHeadsFullView = this.A00;
        if (chatHeadsFullView.A07 != C0PC.A00) {
            ChatHeadsFullView.A02(chatHeadsFullView);
        }
        LifecycleRegistry lifecycleRegistry = chatHeadsFullView.A0H;
        if (lifecycleRegistry != null) {
            lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
            lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        }
        InterfaceC71261YfO interfaceC71261YfO = chatHeadsFullView.A03;
        if (interfaceC71261YfO != null) {
            interfaceC71261YfO.ExA();
        }
    }

    @Override // X.InterfaceC71261YfO
    public void ExB() {
        ChatHeadsFullView chatHeadsFullView = this.A00;
        LifecycleRegistry lifecycleRegistry = chatHeadsFullView.A0H;
        if (lifecycleRegistry != null) {
            lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_START);
            lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        }
        Integer num = chatHeadsFullView.A07;
        if (num == C0PC.A0C) {
            BubbleView bubbleView = chatHeadsFullView.A0I;
            bubbleView.A0c(0);
            ImageView imageView = bubbleView.A08;
            if (imageView == null) {
                throw AnonymousClass001.A0Q();
            }
            imageView.setVisibility(8);
            chatHeadsFullView.A0G.setVisibility(8);
        } else if (num == C0PC.A01) {
            ChatHeadsFullView.A01(chatHeadsFullView);
        }
        InterfaceC71261YfO interfaceC71261YfO = chatHeadsFullView.A03;
        if (interfaceC71261YfO != null) {
            interfaceC71261YfO.ExB();
        }
    }
}
