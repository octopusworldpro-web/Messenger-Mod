package X;

import android.view.View;
import com.facebook.messaging.model.messages.Message;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.6yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139786yt implements InterfaceC163118Bo {
    public final InterfaceC164078Fy A00;
    public final java.util.Set A01 = new C0QQ(0);

    public C139786yt(InterfaceC164078Fy interfaceC164078Fy) {
        this.A00 = interfaceC164078Fy;
    }

    @Override // X.InterfaceC163118Bo
    public C86151dk8 DyD(Message message) {
        if (message != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            ThreadViewMessagesRecyclerView CVs = this.A00.CVs();
            if (CVs != null) {
                int childCount = CVs.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = CVs.getChildAt(i);
                    if (childAt instanceof C86151dk8) {
                        builder.add((Object) childAt);
                    }
                }
                builder.addAll(this.A01);
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I(AbstractC61853Ay.A00(builder));
            while (A0I.hasNext()) {
                C86151dk8 c86151dk8 = (C86151dk8) A0I.next();
                InterfaceC27601Dvh interfaceC27601Dvh = c86151dk8.A03;
                if (interfaceC27601Dvh == null) {
                    throw AnonymousClass001.A0Q();
                }
                Message CmK = interfaceC27601Dvh.CmK();
                if (CmK != null && C65054Vlt.areEqual(message.A1x, CmK.A1x)) {
                    return c86151dk8;
                }
            }
        }
        return null;
    }
}
