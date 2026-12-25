package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C0PC;
import X.C25488Cfy;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$ReactionCountFragment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int COUNT_FIELD_NUMBER = 4;
    public static final AppMessageModelFragmentProto$ReactionCountFragment DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REACTION_FBID_FIELD_NUMBER = 1;
    public static final int REACTION_FIELD_NUMBER = 2;
    public static final int REACTION_LITERAL_VARIANT_16_FIELD_NUMBER = 3;
    public static final int VIEWER_IS_REACTOR_FIELD_NUMBER = 5;
    public int bitField0_;
    public long count_;
    public boolean viewerIsReactor_;
    public String reactionFbid_ = "";
    public String reaction_ = "";
    public String reactionLiteralVariant16_ = "";

    static {
        AppMessageModelFragmentProto$ReactionCountFragment appMessageModelFragmentProto$ReactionCountFragment = new AppMessageModelFragmentProto$ReactionCountFragment();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$ReactionCountFragment;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$ReactionCountFragment, AppMessageModelFragmentProto$ReactionCountFragment.class);
    }

    public static C25488Cfy newBuilder() {
        return (C25488Cfy) ((AbstractC72024Ysq) DEFAULT_INSTANCE.A0G(C0PC.A0Y, null));
    }

    public static AppMessageModelFragmentProto$ReactionCountFragment parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$ReactionCountFragment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004ဂ\u0003\u0005ဇ\u0004", new Object[]{"bitField0_", "reactionFbid_", "reaction_", "reactionLiteralVariant16_", "count_", "viewerIsReactor_"});
            case 3:
                AppMessageModelFragmentProto$ReactionCountFragment appMessageModelFragmentProto$ReactionCountFragment = new AppMessageModelFragmentProto$ReactionCountFragment();
                appMessageModelFragmentProto$ReactionCountFragment.reactionFbid_ = "";
                appMessageModelFragmentProto$ReactionCountFragment.reaction_ = "";
                appMessageModelFragmentProto$ReactionCountFragment.reactionLiteralVariant16_ = "";
                return appMessageModelFragmentProto$ReactionCountFragment;
            case 4:
                return new C25488Cfy(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$ReactionCountFragment.class) {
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
