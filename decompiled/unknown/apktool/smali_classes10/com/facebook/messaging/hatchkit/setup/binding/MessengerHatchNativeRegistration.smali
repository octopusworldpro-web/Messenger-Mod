.class public final Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTD;


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/j4H;

.field public final A07:LX/j4H;

.field public final A08:LX/j4H;

.field public final A09:LX/j4H;

.field public final A0A:Lkotlin/jvm/functions/Function3;

.field public final A0B:LX/4aF;

.field public final A0C:LX/4aF;

.field public final A0D:LX/1RU;

.field public final A0E:LX/3F1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/4kS;->A05:LX/4kS;

    sget-object v1, LX/4kS;->A02:LX/4kS;

    sget-object v0, LX/4kS;->A03:LX/4kS;

    filled-new-array {v2, v1, v0}, [LX/4kS;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0F:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A00:Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v15

    const/16 v0, 0x60

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v14

    const/4 v2, 0x0

    const/16 v0, 0x5c

    new-instance v13, LX/PGo;

    invoke-direct {v13, v0, v2}, LX/PGo;-><init>(ILX/4I3;)V

    const/16 v0, 0x5d

    new-instance v12, LX/PGo;

    invoke-direct {v12, v0, v2}, LX/PGo;-><init>(ILX/4I3;)V

    const/16 v0, 0x1b

    new-instance v11, LX/VmZ;

    invoke-direct {v11, v0}, LX/VmZ;-><init>(I)V

    const/16 v0, 0x20

    new-instance v10, LX/VVh;

    invoke-direct {v10, v0}, LX/VVh;-><init>(I)V

    const/16 v0, 0x21

    new-instance v9, LX/VVh;

    invoke-direct {v9, v0}, LX/VVh;-><init>(I)V

    sget-object v1, LX/OPb;->A00:LX/OPb;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v5

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v4

    const/16 v0, 0x22

    new-instance v3, LX/VVh;

    invoke-direct {v3, v0}, LX/VVh;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/DwP;

    invoke-direct {v0, v1, v2}, LX/DwP;-><init>(ILX/4I3;)V

    new-instance v2, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A02:LX/j4H;

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v8, LX/PKM;

    invoke-direct {v8, v2, v1}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const/16 v0, 0x30

    new-instance v7, LX/Dwe;

    invoke-direct {v7, v2, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v6

    new-instance v5, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    invoke-direct {v5}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;-><init>()V

    const/16 v0, 0x9

    new-instance v4, LX/Vn7;

    invoke-direct {v4, v0}, LX/Vn7;-><init>(I)V

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A00:Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

    new-instance v3, LX/PKR;

    invoke-direct {v3, v0, v1}, LX/PKR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    invoke-direct {v1}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/iYc;

    invoke-direct {v2, v1, v0}, LX/iYc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/DxG;

    invoke-direct {v0, v1}, LX/DxG;-><init>(I)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A08:LX/j4H;

    iput-object v12, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A07:LX/j4H;

    iput-object v11, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A06:LX/j4H;

    iput-object v9, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A09:LX/j4H;

    iput-object v8, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0E:LX/3F1;

    iput-object v5, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A00:Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    iput-object v4, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0B:LX/4aF;

    iput-object v2, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0D:LX/1RU;

    iput-object v0, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0C:LX/4aF;

    return-void
.end method

.method public static final A00(LX/FMV;)LX/Oj5;
    .locals 3

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/FMV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/OLF;

    invoke-direct {v2, v1, v0}, LX/OLF;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/FMV;->A00:Landroid/net/Uri;

    new-instance v1, LX/Oj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Oj5;->A01:LX/OLF;

    iput-object v0, v1, LX/Oj5;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;)LX/Npc;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Npc;->A03:LX/Npc;

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    sget-object v0, LX/Npc;->A05:LX/Npc;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Npc;->A02:LX/Npc;

    return-object v0

    :cond_2
    iget-object v0, p1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Npc;->A07:LX/Npc;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/NwH;LX/OG0;LX/FMV;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;LX/Nze;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 15

    move-object v13, p0

    move-object/from16 v12, p2

    move-object/from16 v14, p6

    move-object/from16 v6, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p1

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    const/16 p9, 0x0

    move-object/from16 v3, p7

    instance-of v0, v3, LX/PCj;

    move-object/from16 v11, p5

    if-eqz v0, :cond_f

    move-object v8, v3

    check-cast v8, LX/PCj;

    iget v1, v8, LX/PCj;->$t:I

    move/from16 v0, p9

    if-ne v1, v0, :cond_f

    iget v2, v8, LX/PCj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v8, LX/PCj;->A00:I

    :goto_0
    iget-object v2, v8, LX/PCj;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PCj;->A00:I

    const/16 p8, 0x5

    const/16 p7, 0x4

    const/16 p6, 0x3

    const/16 p5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    move/from16 v0, p5

    if-eq v1, v0, :cond_5

    move/from16 v0, p6

    if-eq v1, v0, :cond_a

    move/from16 v0, p7

    if-eq v1, v0, :cond_d

    move/from16 v0, p8

    if-ne v1, v0, :cond_10

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/NoD;

    invoke-static {v2}, LX/OO8;->A00(LX/NoD;)LX/PQv;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, v14, LX/Nze;->A00:J

    const-wide/16 p0, 0x1388

    add-long/2addr v0, p0

    iget-object v2, v11, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p3

    sub-long p1, v0, p3

    const/4 p0, 0x0

    const/16 v2, 0x35

    invoke-static {v9, v11, p0, v2}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object p0

    iput-object v9, v8, LX/PCj;->A02:Ljava/lang/Object;

    iput-object v14, v8, LX/PCj;->A03:Ljava/lang/Object;

    iput-object v13, v8, LX/PCj;->A09:Ljava/lang/Object;

    iput-object v4, v8, LX/PCj;->A0A:Ljava/lang/Object;

    iput-object v5, v8, LX/PCj;->A0B:Ljava/lang/Object;

    iput-object v12, v8, LX/PCj;->A0C:Ljava/lang/Object;

    iput-object v10, v8, LX/PCj;->A0D:Ljava/lang/Object;

    iput-object v6, v8, LX/PCj;->A0E:Ljava/lang/Object;

    iput-wide v0, v8, LX/PCj;->A01:J

    iput v3, v8, LX/PCj;->A00:I

    move-wide/from16 v2, p1

    invoke-static {v8, p0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide v0, v8, LX/PCj;->A01:J

    iget-object v6, v8, LX/PCj;->A0E:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v10, v8, LX/PCj;->A0D:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v12, v8, LX/PCj;->A0C:Ljava/lang/Object;

    iget-object v5, v8, LX/PCj;->A0B:Ljava/lang/Object;

    check-cast v5, LX/OG0;

    iget-object v4, v8, LX/PCj;->A0A:Ljava/lang/Object;

    check-cast v4, LX/FMV;

    iget-object v13, v8, LX/PCj;->A09:Ljava/lang/Object;

    iget-object v14, v8, LX/PCj;->A03:Ljava/lang/Object;

    check-cast v14, LX/Nze;

    iget-object v9, v8, LX/PCj;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object p0, v2

    if-eqz v2, :cond_4

    iget-object v2, v11, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p1

    cmp-long v2, p1, v0

    if-gtz v2, :cond_4

    :goto_1
    iget-object v2, v11, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0E:LX/3F1;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    const/16 v3, 0x34

    invoke-static {v9, v11, v2, v3}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v3

    iput-object v9, v8, LX/PCj;->A02:Ljava/lang/Object;

    iput-object v14, v8, LX/PCj;->A03:Ljava/lang/Object;

    iput-object v13, v8, LX/PCj;->A09:Ljava/lang/Object;

    iput-object v4, v8, LX/PCj;->A0A:Ljava/lang/Object;

    iput-object v5, v8, LX/PCj;->A0B:Ljava/lang/Object;

    iput-object v12, v8, LX/PCj;->A0C:Ljava/lang/Object;

    iput-object v10, v8, LX/PCj;->A0D:Ljava/lang/Object;

    iput-object v6, v8, LX/PCj;->A0E:Ljava/lang/Object;

    iput-object p0, v8, LX/PCj;->A04:Ljava/lang/Object;

    iput-wide v0, v8, LX/PCj;->A01:J

    move/from16 v2, p5

    iput v2, v8, LX/PCj;->A00:I

    move-object/from16 v2, p1

    invoke-static {v8, v2, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    iget-wide v0, v8, LX/PCj;->A01:J

    iget-object p0, v8, LX/PCj;->A04:Ljava/lang/Object;

    iget-object v6, v8, LX/PCj;->A0E:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v10, v8, LX/PCj;->A0D:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v12, v8, LX/PCj;->A0C:Ljava/lang/Object;

    iget-object v5, v8, LX/PCj;->A0B:Ljava/lang/Object;

    check-cast v5, LX/OG0;

    iget-object v4, v8, LX/PCj;->A0A:Ljava/lang/Object;

    check-cast v4, LX/FMV;

    iget-object v13, v8, LX/PCj;->A09:Ljava/lang/Object;

    iget-object v14, v8, LX/PCj;->A03:Ljava/lang/Object;

    check-cast v14, LX/Nze;

    iget-object v9, v8, LX/PCj;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    if-nez v2, :cond_7

    sget-object v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0F:Ljava/util/Set;

    invoke-static {v2, p0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v0, LX/4kS;->A04:LX/4kS;

    if-ne p0, v0, :cond_8

    sget-object v2, LX/Npc;->A04:LX/Npc;

    :cond_7
    :goto_2
    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v2, LX/Npc;->A05:LX/Npc;

    goto :goto_2

    :cond_9
    iget-object v14, v14, LX/Nze;->A08:Ljava/lang/String;

    if-eqz v14, :cond_c

    iget-object v10, v11, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0D:LX/1RU;

    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A00(LX/FMV;)LX/Oj5;

    move-result-object p3

    const/4 v2, 0x0

    new-instance v3, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;

    invoke-direct {v3, v4, v2, v6}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;-><init>(LX/FMV;LX/4I3;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, v8, LX/PCj;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A09:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A0A:Ljava/lang/Object;

    iput-object v5, v8, LX/PCj;->A0B:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A0C:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A0D:Ljava/lang/Object;

    iput-object v6, v8, LX/PCj;->A0E:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A05:Ljava/lang/Object;

    iput-wide v0, v8, LX/PCj;->A01:J

    move/from16 v2, p6

    iput v2, v8, LX/PCj;->A00:I

    move-object/from16 p2, v14

    move-object/from16 p4, v12

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move-object v14, v10

    move-object p0, v9

    move-object/from16 p1, v13

    invoke-interface/range {v14 .. v21}, LX/1RU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    return-object v7

    :cond_a
    iget-wide v0, v8, LX/PCj;->A01:J

    iget-object v6, v8, LX/PCj;->A0E:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v8, LX/PCj;->A0B:Ljava/lang/Object;

    check-cast v5, LX/OG0;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    if-eqz v2, :cond_c

    return-object v2

    :cond_c
    sget-object v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A0A:LX/OO8;

    iget-object v2, v11, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long v14, v0, v2

    const/4 v2, 0x0

    iput-object v2, v8, LX/PCj;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A09:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A0A:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A0B:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A0C:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A0D:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A0E:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/PCj;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/PCj;->A07:Ljava/lang/Object;

    iput-object v6, v8, LX/PCj;->A08:Ljava/lang/Object;

    iput-wide v0, v8, LX/PCj;->A01:J

    move/from16 v2, p7

    iput v2, v8, LX/PCj;->A00:I

    iget-object v10, v5, LX/OG0;->A01:Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;

    iget-object v9, v5, LX/OG0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v5, LX/OG0;->A02:LX/FMV;

    iget-object v2, v5, LX/OG0;->A03:LX/8Oi;

    move-object v12, v8

    move-object v13, v2

    invoke-static/range {v9 .. v15}, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;LX/FMV;LX/4I3;LX/8Oi;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_e

    return-object v7

    :cond_d
    iget-wide v0, v8, LX/PCj;->A01:J

    iget-object v6, v8, LX/PCj;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v4, v8, LX/PCj;->A07:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v3, 0x0

    iput-object v3, v8, LX/PCj;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/PCj;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/PCj;->A09:Ljava/lang/Object;

    iput-object v3, v8, LX/PCj;->A0A:Ljava/lang/Object;

    iput-object v3, v8, LX/PCj;->A0B:Ljava/lang/Object;

    iput-object v3, v8, LX/PCj;->A0C:Ljava/lang/Object;

    iput-object v3, v8, LX/PCj;->A0D:Ljava/lang/Object;

    iput-object v3, v8, LX/PCj;->A0E:Ljava/lang/Object;

    iput-object v3, v8, LX/PCj;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/PCj;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/PCj;->A07:Ljava/lang/Object;

    iput-object v3, v8, LX/PCj;->A08:Ljava/lang/Object;

    iput-wide v0, v8, LX/PCj;->A01:J

    move/from16 v0, p8

    iput v0, v8, LX/PCj;->A00:I

    invoke-interface {v6, v2, v5, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_f
    new-instance v8, LX/PCj;

    move/from16 v0, p9

    invoke-direct {v8, v11, v3, v0}, LX/PCj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public FrL(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Nze;LX/4I3;)Ljava/lang/Enum;
    .locals 24

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    const/4 v6, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/PDM;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/PDM;

    iget v0, v4, LX/PDM;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/PDM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDM;->A00:I

    :goto_0
    iget-object v5, v4, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDM;->A00:I

    const/4 v2, 0x2

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v2, :cond_1

    iget-object v1, v4, LX/PDM;->A08:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    goto/16 :goto_1

    :cond_0
    new-instance v4, LX/PDM;

    invoke-direct {v4, v11, v3, v6}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/Nze;->A01:Ljava/lang/String;

    sget-object v0, LX/OQP;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    sget-object v14, LX/OQP;->A01:LX/NsB;

    :cond_3
    iget-object v7, v12, LX/Nze;->A07:Ljava/lang/String;

    iget-object v5, v12, LX/Nze;->A02:Ljava/lang/String;

    iget-object v1, v12, LX/Nze;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/Nze;->A04:Ljava/lang/String;

    invoke-static {v7, v5, v1, v0}, LX/FMV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FMV;

    move-result-object v13

    iget-object v1, v11, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0E:LX/3F1;

    const/16 v0, 0x33

    invoke-static {v10, v11, v15, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    iput-object v8, v4, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v14, v4, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v13, v4, LX/PDM;->A05:Ljava/lang/Object;

    iput v6, v4, LX/PDM;->A00:I

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v13, v4, LX/PDM;->A05:Ljava/lang/Object;

    iget-object v14, v4, LX/PDM;->A04:Ljava/lang/Object;

    iget-object v12, v4, LX/PDM;->A03:Ljava/lang/Object;

    iget-object v10, v4, LX/PDM;->A02:Ljava/lang/Object;

    iget-object v8, v4, LX/PDM;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/Npc;

    if-eqz v5, :cond_7

    sget-object v0, LX/Npc;->A03:LX/Npc;

    if-eq v5, v0, :cond_6

    iget-object v0, v11, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DxS;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v23, 0x4

    new-instance v0, LX/PGu;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v23}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0, v2}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_6
    iget-object v3, v5, LX/Npc;->result:LX/NnT;

    return-object v3

    :cond_7
    new-instance v9, LX/1Fd;

    invoke-direct {v9, v15}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, v11, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v16, 0x3

    new-instance v7, LX/PGp;

    invoke-direct/range {v7 .. v16}, LX/PGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v7, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    :try_start_0
    invoke-static {v4}, LX/PDM;->A02(LX/PDM;)V

    iput-object v1, v4, LX/PDM;->A08:Ljava/lang/Object;

    iput v2, v4, LX/PDM;->A00:I

    invoke-virtual {v9, v4}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/Npc;

    iget-object v3, v5, LX/Npc;->result:LX/NnT;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method
