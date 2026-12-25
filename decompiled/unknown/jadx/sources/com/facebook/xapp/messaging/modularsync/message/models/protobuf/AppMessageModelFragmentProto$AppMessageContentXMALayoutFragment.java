package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C0PC;
import X.C25452CfO;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment DEFAULT_INSTANCE;
    public static final int FB_MESSAGE_SHARED_STACK_XMA_LAYOUT_FIELD_NUMBER = 12;
    public static final int MESSAGE_CONDENSED_LINK_XMA_LAYOUT_FIELD_NUMBER = 9;
    public static final int MESSAGE_DATACLASS_XMA_LAYOUT_FIELD_NUMBER = 4;
    public static final int MESSAGE_EXPIRED_PLACEHOLDER_XMA_LAYOUT_FIELD_NUMBER = 10;
    public static final int MESSAGE_GEN_AI_UNIFIED_RESPONSE_XMA_LAYOUT_FIELD_NUMBER = 7;
    public static final int MESSAGE_LAYERED_XMA_LAYOUT_FIELD_NUMBER = 2;
    public static final int MESSAGE_NOTE_XMA_LAYOUT_FIELD_NUMBER = 8;
    public static final int MESSAGE_PLACEHOLDER_XMA_LAYOUT_FIELD_NUMBER = 5;
    public static final int MESSAGE_PORTRAIT_XMA_LAYOUT_FIELD_NUMBER = 3;
    public static final int MESSAGE_STANDARD_DXMA_LAYOUT_FIELD_NUMBER = 11;
    public static final int MESSAGE_STANDARD_XMA_LAYOUT_FIELD_NUMBER = 1;
    public static final int MESSAGE_UNIFIED_RESPONSE_XMA_LAYOUT_FIELD_NUMBER = 6;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int itemCase_ = 0;
    public Object item_;

    static {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment appMessageModelFragmentProto$AppMessageContentXMALayoutFragment = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentXMALayoutFragment;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentXMALayoutFragment, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment.class);
    }

    public static C25452CfO newBuilder() {
        return (C25452CfO) ((AbstractC72024Ysq) DEFAULT_INSTANCE.A0G(C0PC.A0Y, null));
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C6UN(DEFAULT_INSTANCE, "\u0000\f\u0001\u0000\u0001\f\f\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000\t<\u0000\n<\u0000\u000b<\u0000\f<\u0000", new Object[]{"item_", "itemCase_", AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout.class, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.class, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout.class, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout.class, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout.class, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout.class, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout.class, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout.class, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout.class, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout.class, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout.class, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout.class});
            case 3:
                AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment appMessageModelFragmentProto$AppMessageContentXMALayoutFragment = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment();
                appMessageModelFragmentProto$AppMessageContentXMALayoutFragment.itemCase_ = 0;
                return appMessageModelFragmentProto$AppMessageContentXMALayoutFragment;
            case 4:
                return new C25452CfO(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
