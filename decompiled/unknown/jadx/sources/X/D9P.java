package X;

import java.util.HashMap;

/* loaded from: classes6.dex */
public abstract class D9P {
    public static final java.util.Map A00;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A00 = A14;
        AnonymousClass001.A1I(EnumC55142rL.NONE, A14, 0);
        A14.put(EnumC55142rL.STICKER, 7);
        A14.put(EnumC55142rL.IMAGE, 2);
        AnonymousClass001.A1I(EnumC55142rL.ANIMATED_IMAGE, A14, 5);
        EnumC55142rL enumC55142rL = EnumC55142rL.VIDEO;
        Integer A0m = AbstractC166108Oq.A0m();
        A14.put(enumC55142rL, A0m);
        AnonymousClass001.A1I(EnumC55142rL.AUDIO, A14, 4);
        A14.put(EnumC55142rL.FILE, -1);
        A14.put(EnumC55142rL.XMA, -1);
        A14.put(EnumC55142rL.EPHEMERAL_IMAGE, 2);
        A14.put(EnumC55142rL.EPHEMERAL_VIDEO, A0m);
        A14.put(EnumC55142rL.SELFIE_STICKER, 7);
        A14.put(EnumC55142rL.POWER_UP, -1);
    }
}
