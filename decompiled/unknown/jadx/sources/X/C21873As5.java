package X;

import android.content.Context;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.As5, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21873As5 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21873As5(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C8Y5 c8y5 = (C8Y5) this.A01;
            if (!c8y5.A02) {
                return null;
            }
            NotesAnimatedEmoji notesAnimatedEmoji = (NotesAnimatedEmoji) ((C13X) this.A00).DrS();
            C65054Vlt.A0r(notesAnimatedEmoji);
            return notesAnimatedEmoji.A02(c8y5.A01, null);
        }
        C1012951c c1012951c = (C1012951c) this.A00;
        BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A01;
        ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
        Context context = baseXappComposerConfigurationFactory.A02;
        return c1012951c.A01(context, baseXappComposerConfigurationFactory.A06, baseXappComposerConfigurationFactory.A0P(), null, baseXappComposerConfigurationFactory instanceof C183208zY ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342328895089499L) ? ImmutableList.of((Object) "406655189415060") : ImmutableList.of() : null, "MESSENGER_INTERFACE", null, null, context.getResources().getDimensionPixelOffset(2132410627), false, true, baseXappComposerConfigurationFactory.A0l.A1A());
    }
}
