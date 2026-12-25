package com.facebook.video.player;

import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC51772PlO;
import X.AbstractC81456cMe;
import X.C65054Vlt;
import X.C83867d4V;
import X.EnumC1422578n;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.plugins.LoadingSpinnerPlugin;
import com.facebook.video.plugins.common.VideoPlugin;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public class FbVideoView extends RichVideoPlayer {
    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FbVideoView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public ImmutableList A0V(Context context) {
        return ImmutableList.of((Object) new C83867d4V(context), (Object) new LoadingSpinnerPlugin(context));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FbVideoView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbVideoView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A0L(PlayerOrigin.A0g);
        A0I(EnumC1422578n.A09);
        A0P(new VideoPlugin(context));
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A0V(context));
        while (A0I.hasNext()) {
            AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) A0I.next();
            C65054Vlt.A16(abstractC81456cMe);
            A0P(abstractC81456cMe);
        }
    }

    public /* synthetic */ FbVideoView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
