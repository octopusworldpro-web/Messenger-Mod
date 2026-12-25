package X;

import com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* loaded from: classes12.dex */
public abstract class UTG {
    public static final java.util.Set A00;

    static {
        java.util.Set set = AbstractC61567UEe.A00;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            char[] chars = Character.toChars(AbstractC213719y.A07(it));
            C65054Vlt.A0r(chars);
            A12.add(new String(chars));
        }
        A00 = A12;
    }

    @NeverInline
    public static final void A00(EnumC60895TuW enumC60895TuW, InterfaceC92356fag interfaceC92356fag) {
        interfaceC92356fag.AtP(EmojiLoggingEvent.A00(enumC60895TuW, EnumC60898TuZ.A02, RegularImmutableMap.A03));
    }
}
