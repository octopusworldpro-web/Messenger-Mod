package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.daz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85604daz {
    public static final ImmutableList A00;
    public static final ImmutableList A01;
    public static final ImmutableList A02;
    public static final ImmutableList A03;
    public static final ImmutableList A04;
    public static final ImmutableList A05;
    public static final ImmutableList A06;
    public static final ImmutableMap A07;
    public static final ImmutableMap A08;

    static {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        EnumC84181dC7 enumC84181dC7 = EnumC84181dC7.ANIMATION;
        EnumC84174dC0 enumC84174dC0 = EnumC84174dC0.A07;
        EnumC84174dC0 enumC84174dC02 = EnumC84174dC0.A02;
        A16.put(enumC84181dC7, ImmutableList.of((Object) enumC84174dC0, (Object) enumC84174dC02));
        EnumC84181dC7 enumC84181dC72 = EnumC84181dC7.GIF_FOR_AR_PLATFORM;
        AbstractC81187cHr.A1G(A16, enumC84174dC0, enumC84181dC72);
        EnumC84181dC7 enumC84181dC73 = EnumC84181dC7.STICKER;
        EnumC84174dC0 enumC84174dC03 = EnumC84174dC0.A03;
        EnumC84174dC0 enumC84174dC04 = EnumC84174dC0.A06;
        A16.put(enumC84181dC73, ImmutableList.of((Object) enumC84174dC03, (Object) enumC84174dC04, (Object) enumC84174dC0, (Object) enumC84174dC02));
        EnumC84181dC7 enumC84181dC74 = EnumC84181dC7.GENERATED_STICKER;
        A16.put(enumC84181dC74, ImmutableList.of((Object) enumC84174dC03, (Object) enumC84174dC04, (Object) enumC84174dC0));
        AbstractC81187cHr.A1G(A16, enumC84174dC02, EnumC84181dC7.GIF_STICKER_FROM_GIPHY);
        EnumC84181dC7 enumC84181dC75 = EnumC84181dC7.GIF_KEYBOARD_TINCAN;
        AbstractC81187cHr.A1G(A16, enumC84174dC02, enumC84181dC75);
        EnumC84181dC7 enumC84181dC76 = EnumC84181dC7.GIF_SUPPORTED_IN_E2EE;
        A16.put(enumC84181dC76, ImmutableList.of((Object) enumC84174dC0, (Object) enumC84174dC02));
        EnumC84181dC7 enumC84181dC77 = EnumC84181dC7.AVATAR_STICKER;
        A16.put(enumC84181dC77, ImmutableList.of((Object) enumC84174dC03, (Object) enumC84174dC04, (Object) enumC84174dC0, (Object) enumC84174dC02));
        A07 = A16.build();
        ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
        EnumC84174dC0 enumC84174dC05 = EnumC84174dC0.A05;
        AbstractC81187cHr.A1G(A162, enumC84174dC05, enumC84181dC7);
        A162.put(enumC84181dC73, ImmutableList.of((Object) enumC84174dC03, (Object) enumC84174dC04, (Object) enumC84174dC0, (Object) enumC84174dC02));
        A162.put(enumC84181dC74, ImmutableList.of((Object) enumC84174dC03, (Object) enumC84174dC04, (Object) enumC84174dC0));
        AbstractC81187cHr.A1G(A162, enumC84174dC05, enumC84181dC72);
        AbstractC81187cHr.A1G(A162, enumC84174dC05, enumC84181dC75);
        AbstractC81187cHr.A1G(A162, enumC84174dC05, enumC84181dC76);
        A162.put(enumC84181dC77, ImmutableList.of((Object) enumC84174dC03, (Object) enumC84174dC04, (Object) enumC84174dC0, (Object) enumC84174dC02));
        A08 = A162.build();
        A00 = ImmutableList.of((Object) enumC84174dC03, (Object) enumC84174dC04);
        EnumC84163dBo enumC84163dBo = EnumC84163dBo.A03;
        A03 = ImmutableList.of((Object) enumC84163dBo);
        A05 = ImmutableList.of((Object) enumC84163dBo);
        EnumC84163dBo enumC84163dBo2 = EnumC84163dBo.A02;
        A04 = ImmutableList.of((Object) enumC84163dBo2);
        EnumC84163dBo enumC84163dBo3 = EnumC84163dBo.A04;
        A06 = ImmutableList.of((Object) enumC84163dBo3);
        A01 = ImmutableList.of((Object) enumC84163dBo3);
        A02 = ImmutableList.of((Object) enumC84163dBo3, (Object) enumC84163dBo2);
    }
}
