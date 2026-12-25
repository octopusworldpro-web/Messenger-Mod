.class public final Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;
.super Lcom/meta/hatch/ui/chat/view/MuseActivity;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

.field public A02:Z

.field public A03:Z

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Ljava/lang/Boolean;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/OIU;

.field public final A0G:Lcom/facebook/messaging/hatchkit/MuseNotificationTap;

.field public final A0H:Ljava/util/List;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 28

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/meta/hatch/ui/chat/view/MuseActivity;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A08:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A06:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0A:LX/13Y;

    const/16 v0, 0x423f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0E:LX/13Y;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0B:LX/13Y;

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0C:LX/13Y;

    const v0, 0x300b4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0D:LX/13Y;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A07:LX/13Y;

    const/16 v0, 0x4263

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A09:LX/13Y;

    const/4 v0, 0x2

    new-instance v4, LX/P6f;

    invoke-direct {v4, v13, v0}, LX/P6f;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/Mtw;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/4 v12, 0x3

    new-instance v2, LX/P6f;

    invoke-direct {v2, v13, v12}, LX/P6f;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v5, 0x4

    new-instance v1, LX/P6f;

    invoke-direct {v1, v13, v5}, LX/P6f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v2, v4, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0K:LX/0T4;

    const/4 v0, 0x5

    new-instance v6, LX/P6f;

    invoke-direct {v6, v13, v0}, LX/P6f;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/Mtz;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v3, LX/P6f;

    invoke-direct {v3, v13, v1}, LX/P6f;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v2, LX/P6f;

    invoke-direct {v2, v13, v1}, LX/P6f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v1, v4, v3, v6, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0J:LX/0T4;

    const/16 v1, 0x16

    new-instance v14, LX/Sgg;

    invoke-direct {v14, v13, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/Vn8;

    invoke-direct {v10, v13, v0}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/SPZ;

    invoke-direct {v9, v13, v5}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v8, LX/VVh;

    invoke-direct {v8, v1}, LX/VVh;-><init>(I)V

    const/16 v1, 0xa

    new-instance v7, LX/Vn3;

    invoke-direct {v7, v1}, LX/Vn3;-><init>(I)V

    const/16 v27, 0x3f

    new-instance v19, LX/OZX;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v19 .. v27}, LX/OZX;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/16 v1, 0x53

    new-instance v6, LX/DwA;

    invoke-direct {v6, v1}, LX/DwA;-><init>(I)V

    const/16 v1, 0xd2

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v18

    const/16 v1, 0x22

    new-instance v5, LX/Sgj;

    invoke-direct {v5, v1}, LX/Sgj;-><init>(I)V

    new-instance v17, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    invoke-direct/range {v17 .. v17}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;-><init>()V

    const/16 v1, 0x25

    new-instance v4, LX/Ypf;

    invoke-direct {v4, v1}, LX/Ypf;-><init>(I)V

    const/16 v1, 0x5b

    new-instance v3, LX/PGo;

    invoke-direct {v3, v1, v11}, LX/PGo;-><init>(ILX/4I3;)V

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A00:Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

    invoke-static {v1, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v16

    new-instance v2, LX/Dn5;

    invoke-direct {v2, v0, v11}, LX/Dn5;-><init>(ILX/4I3;)V

    sget-object v1, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00:Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v15

    sget-object v1, LX/PIy;->A00:LX/PIy;

    new-instance v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A00:Landroid/content/Context;

    iput-object v14, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0E:LX/j4H;

    iput-object v7, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v19

    iput-object v7, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A02:LX/OZX;

    iput-object v6, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v18

    iput-object v6, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v17

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01:Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0D:LX/j4H;

    move-object/from16 v3, v16

    iput-object v3, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0F:LX/j4H;

    iput-object v2, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object v15, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0G:Lcom/facebook/messaging/hatchkit/MuseNotificationTap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0H:Ljava/util/List;

    new-instance v0, LX/OZX;

    move-object v1, v11

    move-object v2, v11

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move/from16 v8, v27

    invoke-direct/range {v0 .. v8}, LX/OZX;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v1, LX/OIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OIU;->A01:LX/OZX;

    sget v0, LX/OZX;->A0A:I

    iput v0, v1, LX/OIU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0F:LX/OIU;

    new-instance v0, LX/Vqu;

    invoke-direct {v0, v13, v12}, LX/Vqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0I:LX/0T4;

    const/16 v0, 0x103

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0L:Ljava/lang/String;

    return-void
.end method

.method private final A04(Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A08:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A0A()LX/Iuy;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v0, :cond_0

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iuy;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0I(Z)LX/W8P;
    .locals 6

    new-instance v5, LX/W8P;

    invoke-direct {v5}, LX/W8P;-><init>()V

    const v0, 0x1020002

    invoke-virtual {v5, v0}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    const-wide/16 v0, 0xfa

    invoke-virtual {v5, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v4, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v0}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    const/4 v0, 0x0

    iput v0, v5, LX/W8P;->A01:I

    new-instance v2, LX/8Tz;

    invoke-direct {v2}, LX/8Tz;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/Y7F;

    invoke-direct {v0, v1}, LX/Y7F;-><init>(F)V

    iput-object v0, v2, LX/8Tz;->A02:LX/YeI;

    iput-object v0, v2, LX/8Tz;->A03:LX/YeI;

    iput-object v0, v2, LX/8Tz;->A01:LX/YeI;

    iput-object v0, v2, LX/8Tz;->A00:LX/YeI;

    new-instance v0, LX/72w;

    invoke-direct {v0, v2}, LX/72w;-><init>(LX/8Tz;)V

    if-eqz p0, :cond_1

    iput-object v0, v5, LX/W8P;->A03:LX/72w;

    :goto_0
    const/4 v0, 0x2

    iput v0, v5, LX/W8P;->A00:I

    if-eqz p0, :cond_0

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v1, LX/XEh;

    invoke-direct {v1, v4, v0}, LX/XEh;-><init>(FF)V

    :goto_1
    iput-object v1, v5, LX/W8P;->A04:LX/XEh;

    return-object v5

    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v1, LX/XEh;

    invoke-direct {v1, v0, v3}, LX/XEh;-><init>(FF)V

    goto :goto_1

    :cond_1
    iput-object v0, v5, LX/W8P;->A02:LX/72w;

    goto :goto_0
.end method

.method private final A0J()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/WvA;

    iget-object v8, v1, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0F:LX/OIU;

    const/16 v0, 0xd

    invoke-static {v8, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v15

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    iget-object v5, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/Dvv;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    const/4 v12, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/PHJ;

    invoke-direct {v0, v2, v12, v1}, LX/PHJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6, v5, v4, v3}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v17

    invoke-virtual {v2}, Lcom/meta/hatch/api/HatchSession;->A09()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    iget v1, v8, LX/OIU;->A00:I

    const/16 v0, 0x23

    new-instance v13, LX/YYT;

    invoke-direct {v13, v8, v1, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    iget-object v6, v2, Lcom/meta/hatch/api/HatchSession;->A0U:LX/Dvv;

    const/16 v5, 0xe

    invoke-static {v8, v5}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v14

    invoke-interface {v9}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FYk;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/FYk;->A06:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget v4, v8, LX/OIU;->A00:I

    iget-boolean v0, v8, LX/OIU;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/OIU;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, v8, LX/OIU;->A01:LX/OZX;

    invoke-virtual {v3, v4}, LX/OZX;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x20a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v2, v3, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, LX/GdT;

    invoke-direct {v0, v8, v4, v5}, LX/GdT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v18

    iget-object v1, v11, LX/WvA;->A04:LX/3F6;

    if-eqz v1, :cond_1

    invoke-interface {v1, v12}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v12, v11, LX/WvA;->A04:LX/3F6;

    iget-object v1, v11, LX/WvA;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v10, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v21}, Lcom/facebook/messaging/hatchkit/setup/logging/MuseHistoryDisplayObserver$observe$4;-><init>(LX/WvA;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;LX/DsM;LX/Dvv;LX/Dvv;Z)V

    invoke-static {v10, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v11, LX/WvA;->A04:LX/3F6;

    :cond_2
    return-void

    :pswitch_0
    const-string v0, "PROVISIONAL"

    goto :goto_1

    :pswitch_1
    const-string v0, "LOADED"

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/FYk;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A0K(Landroid/content/Intent;Landroid/os/Bundle;Z)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_1

    invoke-static {v1}, LX/Mtz;->A00(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)LX/O3P;

    move-result-object v2

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ODi;

    if-eqz v5, :cond_1

    iget-object v1, v2, LX/O3P;->A03:LX/DxS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/FD0;->A00:Ljava/util/List;

    if-eqz p3, :cond_1

    if-nez p2, :cond_1

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/content/Intent;->getFlags()I

    move-result v3

    const/high16 v0, 0x100000

    and-int/2addr v3, v0

    if-nez v3, :cond_1

    const/4 v11, 0x0

    const-string v0, "muse_hatch_link_prompt"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x23a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "muse_hatch_link_entry_context_token"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "muse_hatch_link_image_url"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v3, v0}, LX/FMV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FMV;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v10, v3, LX/FMV;->A01:Ljava/lang/String;

    if-eqz v10, :cond_1

    iget-object v0, v5, LX/ODi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/EMf;

    iget-object v13, v3, LX/FMV;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    const/16 v12, 0x8

    new-instance v7, LX/GSe;

    invoke-direct/range {v7 .. v12}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v7, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    if-eqz v13, :cond_0

    const/16 v17, 0x35

    new-instance v12, LX/GT5;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4, v12, v1}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    :cond_0
    new-instance v1, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;

    invoke-direct {v1, v8, v9, v10, v0}, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/EMf;Ljava/lang/String;LX/8Oi;)V

    const/16 v0, 0x1e

    new-instance v5, LX/DwI;

    invoke-direct {v5, v1, v0}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/O3P;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/O3P;->A03:LX/DxS;

    const/16 v0, 0x57

    invoke-static {v5, v11, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    invoke-static {v3, v4, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_1
    return-void

    :cond_2
    iput-object v5, v2, LX/O3P;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/O3P;->A04:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v1, v2, LX/O3P;->A03:LX/DxS;

    const/16 v0, 0x58

    invoke-static {v2, v11, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    invoke-static {v3, v4, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/O3P;->A04:LX/3F6;

    return-void
.end method

.method public static final A0L(Landroid/view/View;Ljava/util/List;)V
    .locals 3

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0L(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private final A0M(Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/16 v7, 0xc

    new-instance v1, LX/Dwn;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2a(LX/Gik;)V
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0F:LX/OIU;

    const/16 v0, 0xb

    new-instance v2, LX/Mnd;

    invoke-direct {v2, p0, v0}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/FuF;->A00:LX/FuF;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/FuG;->A00:LX/FuG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/FuE;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/Mnd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/OIU;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/OIU;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/OIU;->A01:LX/OZX;

    iget v0, v1, LX/OIU;->A00:I

    invoke-virtual {v3, v0}, LX/OZX;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OIU;->A02:Z

    move-object v0, p1

    check-cast v0, LX/FuE;

    iget-object v2, v0, LX/FuE;->A00:Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/AsO;

    invoke-direct {v0, v3, v2, v1}, LX/AsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Mtz;->A00(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)LX/O3P;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/O3P;->A05:Z

    iget-object v0, v6, LX/O3P;->A04:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v4, v6, LX/O3P;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/O3P;->A02:LX/j4H;

    sget-object v0, LX/NoD;->A02:LX/NoD;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v2, v6, LX/O3P;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    iput-object v5, v6, LX/O3P;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/O3P;->A03:LX/DxS;

    const/16 v0, 0x57

    invoke-static {v2, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A2b(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A04(Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vlz;

    invoke-static {p1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Vlz;->A06(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A08:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    const/16 v0, 0x4258

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A05:Ljava/lang/Boolean;

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    const/16 v0, 0x10

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    :cond_0
    iput v0, v1, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {p0, v1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vlz;

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Vlz;->A06(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_1
    return-void
.end method

.method public finish()V
    .locals 3

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "muse_zoom"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->finishAfterTransition()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0G:Lcom/facebook/messaging/hatchkit/MuseNotificationTap;

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0H:Z

    iget-boolean v0, v2, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0I:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v0

    iget-boolean v0, v0, LX/Mtw;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A07(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)V

    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "muse_zoom"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    const v1, 0x7f180008

    const v0, 0x7f180009

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public finishAfterTransition()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A02:Z

    invoke-super {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 20

    const v0, 0x1b947e2c

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v7

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ms;

    invoke-virtual {v0}, LX/1ms;->A00()V

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v1

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v6}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-super {v6, v5}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->finish()V

    iget-object v0, v6, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0F:LX/OIU;

    invoke-virtual {v0, v4}, LX/OIU;->A00(Z)V

    invoke-static {v6}, LX/Mtz;->A00(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)LX/O3P;

    move-result-object v2

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "signup_session_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/O3P;->A01(Ljava/lang/String;)V

    const v0, 0x53f74c26

    :goto_0
    invoke-static {v0, v7}, LX/07F;->A07(II)V

    return-void

    :cond_0
    iget-object v8, v6, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0G:Lcom/facebook/messaging/hatchkit/MuseNotificationTap;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v11, "from_notification"

    invoke-virtual {v0, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v0

    iget-boolean v0, v0, LX/Mtw;->A02:Z

    if-eqz v0, :cond_1

    invoke-super {v6, v5}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/Mtz;->A00(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)LX/O3P;

    move-result-object v0

    invoke-virtual {v0}, LX/O3P;->A00()V

    iget-object v0, v6, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0F:LX/OIU;

    iput-boolean v4, v0, LX/OIU;->A03:Z

    invoke-virtual {v6}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->finish()V

    const v0, 0x5bae359f

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "hatch.account_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FVQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v9, :cond_20

    invoke-direct {v6, v9}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A04(Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    invoke-virtual {v1, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-boolean v4, v8, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0I:Z

    invoke-static {v8}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v11

    if-nez v10, :cond_4

    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v10

    const/high16 v0, 0x100000

    and-int/2addr v10, v0

    if-nez v10, :cond_4

    iget-boolean v0, v11, LX/Mtw;->A04:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iput-boolean v4, v11, LX/Mtw;->A04:Z

    if-eqz v12, :cond_6

    iget-object v10, v8, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0E:LX/j4H;

    iget-object v0, v8, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/OQP;->A09:Ljava/util/Set;

    const-string v0, "muse_entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OQP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v13, :cond_1c

    invoke-static {v13}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/OQP;->A05:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    if-eqz v0, :cond_1b

    const-wide v0, 0x810ac80019481cL

    :goto_2
    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A08()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "muse_tap_inbox_restricted"

    :goto_3
    invoke-static {v13, v8, v10, v0, v12}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseNotificationTap;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4
    const/4 v13, 0x0

    :cond_7
    :goto_5
    const/4 v11, 0x0

    :goto_6
    if-eqz v9, :cond_19

    if-eqz v13, :cond_19

    if-nez v11, :cond_19

    invoke-direct {v6, v9}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A04(Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-static {v9}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    sget-object v0, LX/Uq0;->A00:LX/Uq0;

    invoke-virtual {v1, v6, v9, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VYK;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v10

    :goto_7
    iput-object v10, v6, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v10, :cond_8

    iget-object v0, v6, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YBh;

    iget-object v0, v10, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/YBh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_8
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "muse_entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    iget-object v9, v10, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_9
    if-nez v11, :cond_a

    if-eqz v10, :cond_b

    iget-boolean v0, v8, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0I:Z

    if-eqz v0, :cond_b

    invoke-static {v8}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v15, v1, LX/Mtw;->A01:LX/Nz8;

    if-eqz v15, :cond_b

    iget-boolean v0, v15, LX/Nz8;->A04:Z

    if-nez v0, :cond_b

    const/16 v19, 0x3

    new-instance v14, LX/PDt;

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v19}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v1, v14}, LX/Mtw;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/PGl;

    invoke-direct {v0, v10, v6, v2}, LX/PGl;-><init>(Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_b
    invoke-direct {v6}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0A()LX/Iuy;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_17

    iget-object v0, v10, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x810ac8006d4856L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_c
    :goto_8
    sget-object v0, LX/FUp;->A00:LX/GmT;

    if-nez v0, :cond_d

    iget-object v0, v6, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YBh;

    sput-object v0, LX/FUp;->A00:LX/GmT;

    :cond_d
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v9, "muse_zoom"

    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/view/Window;->requestFeature(I)Z

    new-instance v0, LX/Nf6;

    invoke-direct {v0, v6}, LX/Nf6;-><init>(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)V

    invoke-virtual {v6, v0}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0I(Z)LX/W8P;

    move-result-object v1

    new-instance v0, LX/Oco;

    invoke-direct {v0, v6}, LX/Oco;-><init>(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)V

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    invoke-virtual {v8, v1}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0I(Z)LX/W8P;

    move-result-object v1

    new-instance v0, LX/Ocp;

    invoke-direct {v0, v6}, LX/Ocp;-><init>(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)V

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    invoke-virtual {v8, v1}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    :cond_e
    if-nez v13, :cond_16

    iget-object v10, v6, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0F:LX/OIU;

    iget-object v0, v6, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtw;

    iget v8, v0, LX/Mtw;->A00:I

    iget-object v1, v10, LX/OIU;->A01:LX/OZX;

    sget v0, LX/OZX;->A0A:I

    if-eq v0, v8, :cond_16

    sget v0, LX/OZX;->A0A:I

    invoke-virtual {v1, v0}, LX/OZX;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A08:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810ac80065484eL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v4, v10, LX/OIU;->A03:Z

    :goto_9
    invoke-super {v6, v5}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const-string v0, "muse_chat_zoom"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_a
    iput-object v0, v6, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A00:Landroid/graphics/drawable/Drawable;

    :goto_b
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-virtual {v10, v0}, LX/OIU;->A00(Z)V

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p1, :cond_12

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_f
    :goto_c
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p1, :cond_10

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    move-object v2, v5

    :cond_10
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v6, v1, v2, v0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0K(Landroid/content/Intent;Landroid/os/Bundle;Z)V

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {v6}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0J()V

    :cond_11
    const v0, 0x6e2f0a69

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-nez v1, :cond_f

    invoke-static {v6}, LX/Mtz;->A00(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)LX/O3P;

    move-result-object v3

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "signup_session_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/O3P;->A01(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    move-object v0, v2

    goto :goto_a

    :cond_14
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    const v1, 0x7f18000a

    const v0, 0x7f18000b

    if-lt v9, v8, :cond_15

    invoke-virtual {v6, v3, v1, v0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->overrideActivityTransition(III)V

    const v1, 0x7f180008

    const v0, 0x7f180009

    invoke-virtual {v6, v4, v1, v0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->overrideActivityTransition(III)V

    goto :goto_b

    :cond_15
    invoke-virtual {v6, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_b

    :cond_16
    iget-object v10, v6, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0F:LX/OIU;

    sget v0, LX/OZX;->A0A:I

    iput v0, v10, LX/OIU;->A00:I

    iput-boolean v3, v10, LX/OIU;->A02:Z

    iput-boolean v3, v10, LX/OIU;->A03:Z

    goto/16 :goto_9

    :cond_17
    iget-object v0, v9, LX/Iuy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oZ;

    invoke-virtual {v0, v6}, LX/1oZ;->A02(Landroid/app/Activity;)V

    goto/16 :goto_8

    :cond_18
    move-object v10, v2

    goto/16 :goto_7

    :cond_19
    move-object v10, v2

    goto/16 :goto_7

    :cond_1a
    iget-object v0, v8, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v13, v8, v10, v12}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseNotificationTap;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_1b
    const-wide v0, 0x810ac80018481bL

    goto/16 :goto_2

    :cond_1c
    const-string v0, "muse_tap_gate_off"

    goto/16 :goto_3

    :cond_1d
    if-eqz v12, :cond_1e

    invoke-static {v13, v8, v10, v4}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseNotificationTap;Ljava/lang/String;Z)LX/Nz8;

    move-result-object v0

    iput-object v0, v11, LX/Mtw;->A01:LX/Nz8;

    sget v0, LX/OZX;->A0A:I

    iput v0, v11, LX/Mtw;->A00:I

    :cond_1e
    const/4 v13, 0x1

    iget-boolean v0, v8, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0I:Z

    if-eqz v0, :cond_7

    invoke-static {v8}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v12, v10, LX/Mtw;->A01:LX/Nz8;

    if-eqz v12, :cond_7

    iget-boolean v0, v12, LX/Nz8;->A04:Z

    if-nez v0, :cond_7

    iget-boolean v0, v10, LX/Mtw;->A03:Z

    if-nez v0, :cond_7

    iget-object v0, v12, LX/Nz8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v11

    const-wide v0, 0x810ac800704859L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v8, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/Nz8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4kS;

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/OO9;->A00(LX/4kS;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    goto/16 :goto_5

    :cond_1f
    const/16 v1, 0xc

    new-instance v0, LX/PDo;

    invoke-direct {v0, v11, v2, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v10, v0}, LX/Mtw;->A00(Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x1

    goto/16 :goto_6

    :cond_20
    move-object v13, v2

    goto/16 :goto_1
.end method

.method public onDestroy()V
    .locals 6

    const v0, 0x64e145df

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Mtz;->A00(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)LX/O3P;

    move-result-object v0

    invoke-virtual {v0}, LX/O3P;->A00()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0F:LX/OIU;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/OIU;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/OIU;->A03:Z

    if-nez v0, :cond_1

    iget-object v3, v1, LX/OIU;->A01:LX/OZX;

    iget v0, v1, LX/OIU;->A00:I

    invoke-virtual {v3, v0}, LX/OZX;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OIU;->A02:Z

    const/16 v0, 0x4c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v2, v3, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0G:Lcom/facebook/messaging/hatchkit/MuseNotificationTap;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/Mtw;->A01:LX/Nz8;

    if-eqz v3, :cond_2

    iput-object v0, v1, LX/Mtw;->A01:LX/Nz8;

    iget-object v2, v3, LX/Nz8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Nz8;->A03:Ljava/lang/String;

    const-string v0, "muse_tap_chat_not_opened"

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0F:LX/j4H;

    iget-object v1, v3, LX/Nz8;->A02:Ljava/lang/String;

    sget-object v0, LX/NoD;->A03:LX/NoD;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v0

    iget-object v0, v0, LX/Mtw;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nz8;

    iget-object v2, v5, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0F:LX/j4H;

    iget-object v1, v0, LX/Nz8;->A02:Ljava/lang/String;

    sget-object v0, LX/NoD;->A03:LX/NoD;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v0

    iget-object v0, v0, LX/Mtw;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x57

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0M(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    const v0, -0x3115d99f

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0G:Lcom/facebook/messaging/hatchkit/MuseNotificationTap;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    :goto_0
    const-string v5, "from_notification"

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "hatch.account_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FVQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    if-nez v1, :cond_16

    :cond_0
    :goto_1
    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "hatch.account_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FVQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-direct {p0, v7}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A04(Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v6, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v3, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0E:LX/j4H;

    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/OQP;->A09:Ljava/util/Set;

    const-string v0, "muse_entry_point"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OQP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_10

    invoke-static {v8}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/OQP;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    if-eqz v0, :cond_f

    const-wide v0, 0x810ac80019481cL

    :goto_3
    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A08()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "muse_tap_inbox_restricted"

    :goto_4
    invoke-static {v8, v3, v5, v0, v6}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseNotificationTap;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    const/4 v8, 0x0

    :cond_3
    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/Mtz;->A00(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)LX/O3P;

    move-result-object v5

    const-string v0, "signup_session_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v5}, LX/O3P;->A00()V

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    iget-object v1, v5, LX/O3P;->A02:LX/j4H;

    sget-object v0, LX/NoD;->A03:LX/NoD;

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v8, :cond_c

    :cond_7
    :goto_7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    :goto_8
    invoke-direct {p0, p1, v2, v6}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0K(Landroid/content/Intent;Landroid/os/Bundle;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0F:LX/OIU;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v1, LX/OIU;->A03:Z

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v8, :cond_9

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->finish()V

    :cond_8
    return-void

    :cond_9
    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0J()V

    return-void

    :cond_a
    sget v0, LX/OZX;->A0A:I

    iput v0, v1, LX/OIU;->A00:I

    const/4 v0, 0x0

    iput-boolean v4, v1, LX/OIU;->A02:Z

    goto :goto_9

    :cond_b
    if-nez v8, :cond_d

    invoke-static {p0}, LX/Mtz;->A00(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)LX/O3P;

    move-result-object v1

    const-string v0, "signup_session_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/O3P;->A00()V

    if-eqz v3, :cond_c

    iget-object v1, v1, LX/O3P;->A02:LX/j4H;

    sget-object v0, LX/NoD;->A03:LX/NoD;

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v6, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-nez v1, :cond_7

    invoke-static {p0}, LX/Mtz;->A00(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)LX/O3P;

    move-result-object v1

    const-string v0, "signup_session_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/O3P;->A01(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8, v3, v5, v6}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseNotificationTap;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_f
    const-wide v0, 0x810ac80018481bL

    goto/16 :goto_3

    :cond_10
    const-string v0, "muse_tap_gate_off"

    goto/16 :goto_4

    :cond_11
    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v0

    iget-object v1, v0, LX/Mtw;->A05:Ljava/util/List;

    invoke-static {v8, v3, v5, v4}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseNotificationTap;Ljava/lang/String;Z)LX/Nz8;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_12

    invoke-virtual {v3}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0A()V

    :cond_12
    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0I:Z

    if-eqz v0, :cond_13

    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)LX/Mtw;

    move-result-object v1

    if-eqz v1, :cond_13

    sget v0, LX/OZX;->A0A:I

    iput v0, v1, LX/Mtw;->A00:I

    :cond_13
    const-string v0, "muse_entry_point"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_14
    move-object v8, v2

    goto/16 :goto_2

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :cond_16
    iget-object v1, v3, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0E:LX/j4H;

    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A07(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;)V

    goto/16 :goto_1

    :cond_17
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public onPause()V
    .locals 3

    const v0, -0x72a1c8e4

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0, p0}, LX/1J3;->A0F(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0A()LX/Iuy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Iuy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oZ;

    invoke-virtual {v0, p0}, LX/1oZ;->A03(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    invoke-virtual {v0, p0, v1}, LX/1fm;->A06(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, -0x4cb6cbb7

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0x366e8d50

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/Vlz;->A06(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0, p0}, LX/1J3;->A0G(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0A()LX/Iuy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Iuy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oZ;

    invoke-virtual {v0, p0}, LX/1oZ;->A04(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A08:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    invoke-virtual {v0, p0, v1}, LX/1fm;->A07(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    const-string v0, "not_extends_any_fb_base_class"

    invoke-virtual {v1, p0, v0}, LX/24h;->A05(Landroid/app/Activity;Ljava/lang/String;)V

    const v0, -0xd999ff9

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStart()V
    .locals 7

    const v0, -0x7fdb7835

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStart()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A03:Z

    invoke-direct {p0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0A()LX/Iuy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Iuy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oZ;

    invoke-virtual {v0, p0}, LX/1oZ;->A05(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A08:LX/13Y;

    invoke-static {v6}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "muse_chat"

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1is;

    invoke-virtual {v0, v1}, LX/1is;->A04(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {p0}, LX/Mtz;->A00(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)LX/O3P;

    move-result-object v5

    iput-boolean v4, v5, LX/O3P;->A06:Z

    iget-object v0, v5, LX/O3P;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/O3P;->A02:LX/j4H;

    sget-object v0, LX/NoD;->A04:LX/NoD;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0G:Lcom/facebook/messaging/hatchkit/MuseNotificationTap;

    invoke-virtual {v0}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0A()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/16 v0, 0x4258

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_4
    const v0, -0x6a178c31

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 6

    const v0, 0x20654ecb

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0L()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0F:LX/OIU;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/OIU;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/OIU;->A03:Z

    if-nez v0, :cond_2

    iget-object v3, v1, LX/OIU;->A01:LX/OZX;

    iget v0, v1, LX/OIU;->A00:I

    invoke-virtual {v3, v0}, LX/OZX;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OIU;->A02:Z

    if-eqz v5, :cond_5

    const/4 v0, 0x7

    new-instance v2, LX/VRZ;

    invoke-direct {v2, v3, v0}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v3, v2}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStop()V

    invoke-direct {p0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0A()LX/Iuy;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Iuy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oZ;

    invoke-virtual {v0, p0}, LX/1oZ;->A06(Landroid/app/Activity;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/MnW;

    invoke-direct {v0, v3, v2, v1}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0M(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const v0, 0x7fc43c73

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void

    :cond_5
    const/16 v0, 0x4c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    new-instance v2, LX/VVJ;

    invoke-direct {v2, v1, v3, v0}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public onUserInteraction()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0, p0}, LX/1J3;->A0H(Landroid/app/Activity;)V

    return-void
.end method
