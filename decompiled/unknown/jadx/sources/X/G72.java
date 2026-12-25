package X;

import com.meta.hatch.ui.chat.view.HatchChatIdeaIcons;

/* loaded from: classes7.dex */
public final /* synthetic */ class G72 implements C5KA, InterfaceC31933Gl0 {
    public final /* synthetic */ HatchChatIdeaIcons A00;

    public G72(HatchChatIdeaIcons hatchChatIdeaIcons) {
        this.A00 = hatchChatIdeaIcons;
    }

    @Override // X.InterfaceC31933Gl0
    public final Object Een(String str, C4I3 c4i3, boolean z) {
        return this.A00.Een(str, c4i3, true);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC31933Gl0) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(3, this.A00, HatchChatIdeaIcons.class, "load", "load(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
