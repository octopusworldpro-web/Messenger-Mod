.class public final LX/9Iy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/2yb;

.field public final A0F:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x100fc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A03:LX/13Y;

    const v1, 0x10103

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A09:LX/13Y;

    const v1, 0x10104

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A06:LX/13Y;

    const v1, 0x10101

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A05:LX/13Y;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A0F:LX/13Y;

    const/16 v1, 0x42ce

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A07:LX/13Y;

    const v1, 0x201d0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A04:LX/13Y;

    const v1, 0x38054

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A0B:LX/13Y;

    const v1, 0x10100

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A0A:LX/13Y;

    const/16 v0, 0x46a0

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/9Iy;->A0E:LX/2yb;

    const v1, 0x14140

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A02:LX/13Y;

    const v1, 0xc363

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A01:LX/13Y;

    const/16 v1, 0x4545

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A00:LX/13Y;

    const/16 v1, 0x414c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A0C:LX/13Y;

    const v1, 0xc31a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A0D:LX/13Y;

    const v1, 0x20073

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Iy;->A08:LX/13Y;

    return-void
.end method

.method public static A00()Landroid/content/res/Resources;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 8

    invoke-interface {p1}, LX/fRk;->DgX()I

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    :cond_0
    return-object v7
.end method

.method public static final A02(LX/fRk;)LX/MKG;
    .locals 1

    sget-object v0, LX/MKG;->A01:LX/2Ri;

    invoke-interface {p0}, LX/fRk;->Bz2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Cr;->A02(Ljava/lang/String;)LX/1Cr;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/MKG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/MKG;->A00:LX/1Cr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method private final A03()LX/Vlz;
    .locals 2

    iget-object v0, p0, LX/9Iy;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/Vlz;

    return-object v1
.end method

.method public static A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;
    .locals 0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    invoke-direct {p1}, LX/9Iy;->A03()LX/Vlz;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p2, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v0

    return-object v0
.end method

.method private final A06(LX/BaI;LX/6q5;Ljava/lang/String;II)LX/9N8;
    .locals 3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v0

    invoke-static {v0, p0, v2, p4}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0, p5}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0B:Ljava/lang/CharSequence;

    iput-object p1, v2, LX/9MH;->A09:LX/BT3;

    const/16 v0, 0x190

    iput v0, v2, LX/9MH;->A06:I

    iget-object v0, p2, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0H:Ljava/lang/Long;

    const/16 v0, 0x271c

    iput v0, v2, LX/9MH;->A01:I

    iput-object p3, v2, LX/9MH;->A0V:Ljava/lang/String;

    new-instance v0, LX/9N8;

    invoke-direct {v0, v2}, LX/9N8;-><init>(LX/9MH;)V

    return-object v0
.end method

.method private final A07(LX/6q5;Ljava/lang/String;)LX/9N8;
    .locals 10

    move-object v4, p0

    iget-object v0, p0, LX/9Iy;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/29C;->A06:LX/29C;

    sget-object v0, LX/29C;->A03:LX/29C;

    filled-new-array {v1, v0}, [LX/29C;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v6, p1

    invoke-virtual {p1}, LX/6q5;->A01()LX/29C;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1406fc

    if-eqz v1, :cond_0

    const v0, 0x7f142f91

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81084c00373b5dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1406f8

    if-eqz v1, :cond_1

    const v0, 0x7f1406f9

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v1, LX/6sN;->A0o:LX/6sN;

    const v0, 0x7f141cd8

    new-instance v5, LX/BJm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/BJm;->A01:LX/6sN;

    iput v0, v5, LX/BJm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, LX/9Iy;->A06(LX/BaI;LX/6q5;Ljava/lang/String;II)LX/9N8;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Ljava/util/List;)LX/6q5;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/6q5;

    invoke-virtual {v0}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_2
    check-cast v1, LX/6q5;

    if-nez v1, :cond_3

    invoke-static {p0}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static final A09(LX/fRk;I)Ljava/lang/Long;
    .locals 1

    invoke-static {p1}, LX/5pA;->A05(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    if-eq v0, p1, :cond_1

    invoke-static {p1}, LX/5pA;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/fRk;->DNO()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private final A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v2

    if-eqz p2, :cond_0

    const v1, 0x7f140aa0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v1, 0x7f140a9e

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f140a97

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zc;LX/9Iy;LX/1lm;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/lang/Object;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;IZ)LX/0Cn;
    .locals 16

    const/4 v9, 0x1

    const/4 v11, 0x2

    const/4 v15, 0x0

    const-string v5, "getComposerReplacement"

    const/4 v4, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p4

    move-object/from16 v10, p12

    if-eqz p14, :cond_0

    :try_start_0
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aiagent.core.composerreplacement.HatchDisconnectedLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    iget-object v0, v7, LX/9Zc;->A01:Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/HatchDisconnectedLocalComposerReplacementImplementation;

    invoke-static {}, LX/9Iy;->A00()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v0, v0, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/HatchDisconnectedLocalComposerReplacementImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/URh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    const v1, 0x7f14202c

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0B:Ljava/lang/CharSequence;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0E:Ljava/lang/Long;

    const v1, 0x7f14202b

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9MH;->A0B(Ljava/lang/String;)V

    sget-object v0, LX/6sN;->A19:LX/6sN;

    invoke-static {v2, v0, v9}, LX/9MH;->A06(LX/9MH;LX/6sN;I)V

    invoke-static {v2, v3}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_52

    goto/16 :goto_21

    :cond_0
    iget-object v0, v7, LX/9Zc;->A0J:Ljava/lang/Object;

    move-object/from16 v8, p10

    if-nez v0, :cond_a

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.takedowns.disabledthreadlocalcomposerreplacement.DisabledThreadLocalComposerReplacementImplementation"

    const-string v0, "messaging.communitymessaging.takedowns.disabledthreadlocalcomposerreplacement.DisabledThreadLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    iget-object v0, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v7, LX/9Zc;->A0J:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    iget-object v0, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2nB;->A00:I

    if-ne v0, v1, :cond_4

    sget-object v0, LX/2nB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {v6, v10, v1}, LX/2nB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    iget-object v3, v7, LX/9Zc;->A0Q:LX/fRk;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/fRk;->DgX()I

    move-result v0

    invoke-static {v0}, LX/9ZY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/fRk;->DcI()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/2nD;->A05:LX/2nD;

    iget v1, v0, LX/2nD;->takedownState:I

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_5
    invoke-interface {v3}, LX/fRk;->DcI()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/2nD;->A03:LX/2nD;

    iget v1, v0, LX/2nD;->takedownState:I

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v3}, LX/fRk;->BU0()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/2Ur;->A04:LX/2Ur;

    iget v1, v0, LX/2Ur;->value:I

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_7
    invoke-interface {v3}, LX/fRk;->BU0()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/2Ur;->A03:LX/2Ur;

    iget v1, v0, LX/2Ur;->value:I

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    iput-object v8, v7, LX/9Zc;->A0J:Ljava/lang/Object;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_22

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_9
    invoke-static {v11}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v1, v7, LX/9Zc;->A0J:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v1, v8, :cond_b

    const/4 v0, 0x1

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.takedowns.disabledthreadlocalcomposerreplacement.DisabledThreadLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    invoke-static {}, LX/9Iy;->A00()Landroid/content/res/Resources;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v1

    const v0, 0x7f141564

    invoke-static {v3, v1, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-static {v1, v2}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    goto/16 :goto_20
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :cond_c
    :try_start_7
    iget-object v0, v7, LX/9Zc;->A0E:Ljava/lang/Object;

    if-nez v0, :cond_12

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.adminactions.CommunitymessagingAdminactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.adminactions.suspendedmemberlocalcomposerreplacement.SuspendedMemberLocalComposerReplacementImplementation"

    const-string v0, "messaging.communitymessaging.adminactions.suspendedmemberlocalcomposerreplacement.SuspendedMemberLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    iget-object v0, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v7, LX/9Zc;->A0Q:LX/fRk;

    iget-object v0, v7, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/suspendedmemberlocalcomposerreplacement/SuspendedMemberLocalComposerReplacementImplementation;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/suspendedmemberlocalcomposerreplacement/SuspendedMemberLocalComposerReplacementImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)V

    :goto_4
    iput-object v1, v7, LX/9Zc;->A05:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/suspendedmemberlocalcomposerreplacement/SuspendedMemberLocalComposerReplacementImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, v7, LX/9Zc;->A0E:Ljava/lang/Object;

    goto :goto_7

    :cond_d
    iget-object v0, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9Zh;->A00:I

    if-ne v0, v1, :cond_f

    sget-object v0, LX/9Zh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_f
    invoke-static {v6, v10, v1}, LX/9Zh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_10

    iget-object v2, v7, LX/9Zc;->A0Q:LX/fRk;

    iget-object v1, v7, LX/9Zc;->A0S:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/fRk;->DgX()I

    move-result v0

    invoke-static {v0}, LX/9ZY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/ejt;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/suspendedmemberlocalcomposerreplacement/SuspendedMemberLocalComposerReplacementImplementation;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/suspendedmemberlocalcomposerreplacement/SuspendedMemberLocalComposerReplacementImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)V

    goto :goto_4

    :cond_10
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :catch_1
    move-exception v0

    :try_start_9
    iput-object v8, v7, LX/9Zc;->A0E:Ljava/lang/Object;

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :goto_7
    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_11
    invoke-static {v11}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v1, v7, LX/9Zc;->A0E:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v1, v8, :cond_13

    const/4 v0, 0x1

    :cond_13
    if-eqz v0, :cond_16

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.adminactions.suspendedmemberlocalcomposerreplacement.SuspendedMemberLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :try_start_b
    iget-object v0, v7, LX/9Zc;->A05:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/suspendedmemberlocalcomposerreplacement/SuspendedMemberLocalComposerReplacementImplementation;

    invoke-static {}, LX/9Iy;->A00()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/suspendedmemberlocalcomposerreplacement/SuspendedMemberLocalComposerReplacementImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/suspendedmemberlocalcomposerreplacement/SuspendedMemberLocalComposerReplacementImplementation;->A01:LX/fRk;

    invoke-interface {v0}, LX/fRk;->Csf()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v1

    const v0, 0x7f144198

    if-eqz v3, :cond_14

    const v0, 0x7f14419b

    :cond_14
    invoke-static {v4, v1, v0}, LX/9MH;->A04(Landroid/content/res/Resources;LX/9MH;I)V

    const v0, 0x7f144196

    if-eqz v3, :cond_15

    const v0, 0x7f14419a

    :cond_15
    invoke-static {v4, v1, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0E:Ljava/lang/Long;

    const v0, 0x7f144197

    invoke-static {v4, v1, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A1S:LX/6sN;

    invoke-static {v1, v0, v11}, LX/9MH;->A06(LX/9MH;LX/6sN;I)V

    invoke-static {v1, v2}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_52

    goto/16 :goto_21

    :cond_16
    iget-object v0, v7, LX/9Zc;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_1c

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.participation.CommunitymessagingParticipationKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.participation.participationlocalcomposerreplacement.ParticipationLocalComposerReplacementImplementation"

    const-string v0, "messaging.communitymessaging.participation.participationlocalcomposerreplacement.ParticipationLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    iget-object v0, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v7, LX/9Zc;->A0Q:LX/fRk;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationlocalcomposerreplacement/ParticipationLocalComposerReplacementImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationlocalcomposerreplacement/ParticipationLocalComposerReplacementImplementation;-><init>(LX/fRk;)V

    :goto_8
    iput-object v0, v7, LX/9Zc;->A07:Lcom/facebook/messaging/communitymessaging/plugins/participation/participationlocalcomposerreplacement/ParticipationLocalComposerReplacementImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9
    iput-object v0, v7, LX/9Zc;->A0I:Ljava/lang/Object;

    goto :goto_b

    :cond_17
    iget-object v0, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_18

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9Zi;->A00:I

    if-ne v0, v1, :cond_19

    sget-object v0, LX/9Zi;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_19
    invoke-static {v6, v10, v1}, LX/9Zi;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_1a

    iget-object v2, v7, LX/9Zc;->A0Q:LX/fRk;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/fRk;->DgX()I

    move-result v0

    invoke-static {v0}, LX/9ZY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, LX/fRk;->BTp()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/BhU;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationlocalcomposerreplacement/ParticipationLocalComposerReplacementImplementation;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationlocalcomposerreplacement/ParticipationLocalComposerReplacementImplementation;-><init>(LX/fRk;)V

    goto :goto_8

    :cond_1a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_9
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_2
    move-exception v0

    :try_start_e
    iput-object v8, v7, LX/9Zc;->A0I:Ljava/lang/Object;

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    :try_start_f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_22

    :goto_b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_1b
    invoke-static {v11}, LX/0sj;->A0U(I)Z

    :cond_1c
    iget-object v1, v7, LX/9Zc;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v1, v8, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    if-eqz v0, :cond_20

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.participation.participationlocalcomposerreplacement.ParticipationLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    iget-object v1, v7, LX/9Zc;->A07:Lcom/facebook/messaging/communitymessaging/plugins/participation/participationlocalcomposerreplacement/ParticipationLocalComposerReplacementImplementation;

    invoke-static {}, LX/9Iy;->A00()Landroid/content/res/Resources;

    move-result-object v7

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationlocalcomposerreplacement/ParticipationLocalComposerReplacementImplementation;->A00:LX/fRk;

    invoke-interface {v3}, LX/fRk;->BTp()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/BhU;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f145f26

    if-ne v1, v2, :cond_1e

    const v0, 0x7f145f2a

    :cond_1e
    invoke-static {v7, v4, v0}, LX/9MH;->A04(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-interface {v3}, LX/fRk;->BTp()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/BhU;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f145f24

    if-ne v1, v2, :cond_1f

    const v0, 0x7f145f27

    :cond_1f
    invoke-static {v7, v4, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-static {v4, v5}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_52

    goto/16 :goto_21

    :cond_20
    iget-object v0, v7, LX/9Zc;->A0G:Ljava/lang/Object;

    if-nez v0, :cond_27

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channeljoining.CommunitymessagingChanneljoiningKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channeljoining.unjoinedchatlocalcomposerreplacement.UnjoinedChatLocalComposerReplacementImplementation"

    const-string v0, "messaging.communitymessaging.channeljoining.unjoinedchatlocalcomposerreplacement.UnjoinedChatLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    iget-object v0, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v7, LX/9Zc;->A0Q:LX/fRk;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/unjoinedchatlocalcomposerreplacement/UnjoinedChatLocalComposerReplacementImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/unjoinedchatlocalcomposerreplacement/UnjoinedChatLocalComposerReplacementImplementation;-><init>(LX/fRk;)V

    :goto_c
    iput-object v0, v7, LX/9Zc;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/unjoinedchatlocalcomposerreplacement/UnjoinedChatLocalComposerReplacementImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d
    iput-object v0, v7, LX/9Zc;->A0G:Ljava/lang/Object;

    goto :goto_f

    :cond_21
    iget-object v0, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_22

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9Zk;->A00:I

    if-ne v0, v1, :cond_23

    sget-object v0, LX/9Zk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_e

    :cond_23
    invoke-static {v6, v10, v1}, LX/9Zk;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_24

    iget-object v1, v7, LX/9Zc;->A0Q:LX/fRk;

    iget-object v12, v7, LX/9Zc;->A0R:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v7, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/fRk;->DgX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/9Zl;->A00:Ljava/util/Set;

    invoke-static {v0, v3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, LX/fRk;->DgX()I

    move-result v3

    invoke-interface {v1}, LX/fRk;->DgI()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/9Iy;->A0Z(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v12, :cond_25

    const/16 v0, 0x12c

    invoke-virtual {v12, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v9, :cond_25

    :cond_24
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_d

    :cond_25
    invoke-static {v1}, LX/7Cf;->A00(LX/fRk;)Z

    move-result v0

    if-nez v0, :cond_24

    new-instance v0, LX/9Zu;

    invoke-direct {v0}, LX/9Zu;-><init>()V

    invoke-virtual {v0, v2}, LX/9Zu;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_24

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/unjoinedchatlocalcomposerreplacement/UnjoinedChatLocalComposerReplacementImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/unjoinedchatlocalcomposerreplacement/UnjoinedChatLocalComposerReplacementImplementation;-><init>(LX/fRk;)V

    goto :goto_c
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_3
    move-exception v0

    :try_start_13
    iput-object v8, v7, LX/9Zc;->A0G:Ljava/lang/Object;

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    :try_start_14
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_22

    :goto_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_26
    invoke-static {v11}, LX/0sj;->A0U(I)Z

    :cond_27
    iget-object v1, v7, LX/9Zc;->A0G:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v1, v8, :cond_28

    const/4 v0, 0x1

    :cond_28
    if-eqz v0, :cond_2d

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channeljoining.unjoinedchatlocalcomposerreplacement.UnjoinedChatLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :try_start_15
    iget-object v0, v7, LX/9Zc;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/unjoinedchatlocalcomposerreplacement/UnjoinedChatLocalComposerReplacementImplementation;

    invoke-static {}, LX/9Iy;->A00()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/unjoinedchatlocalcomposerreplacement/UnjoinedChatLocalComposerReplacementImplementation;->A00:LX/fRk;

    invoke-interface {v2}, LX/fRk;->Cew()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/fRk;->C56()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v1

    if-eqz v5, :cond_29

    const v0, 0x7f140d1b

    if-nez v3, :cond_2a

    :cond_29
    const v0, 0x7f1426af    # 1.969266E38f

    :cond_2a
    invoke-static {v7, v1, v0}, LX/9MH;->A04(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0E:Ljava/lang/Long;

    if-nez v5, :cond_2b

    const v0, 0x7f1426ae

    goto :goto_10

    :cond_2b
    const v0, 0x7f140cce

    if-eqz v3, :cond_2c

    const v0, 0x7f140cd0

    :cond_2c
    :goto_10
    invoke-static {v7, v1, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A0j:LX/6sN;

    invoke-static {v1, v0, v9}, LX/9MH;->A06(LX/9MH;LX/6sN;I)V

    const/16 v0, 0x12c

    iput v0, v1, LX/9MH;->A06:I

    invoke-static {v1, v2}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_52

    goto/16 :goto_21

    :cond_2d
    iget-object v0, v7, LX/9Zc;->A0D:Ljava/lang/Object;

    if-nez v0, :cond_33

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.business.plugins.marketingmessaging.BusinessMarketingmessagingKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.marketingmessaging.byoslocalcomposerreplacement.BYOSLocalComposerReplacementImplementation"

    const-string v0, "messaging.business.marketingmessaging.byoslocalcomposerreplacement.BYOSLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    iget-object v0, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_11
    iput-object v0, v7, LX/9Zc;->A0D:Ljava/lang/Object;

    goto :goto_13

    :cond_2e
    iget-object v0, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2f

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9Zm;->A00:I

    if-ne v0, v1, :cond_30

    sget-object v0, LX/9Zm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_12

    :cond_30
    invoke-static {v6, v10, v1}, LX/9Zm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_31

    iget-object v1, v7, LX/9Zc;->A0Q:LX/fRk;

    iget-object v0, v7, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_31
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_11
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catch_4
    move-exception v0

    :try_start_18
    iput-object v8, v7, LX/9Zc;->A0D:Ljava/lang/Object;

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    :try_start_19
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_22

    :goto_13
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_32
    invoke-static {v11}, LX/0sj;->A0U(I)Z

    :cond_33
    iget-object v1, v7, LX/9Zc;->A0D:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v1, v8, :cond_34

    const/4 v0, 0x1

    :cond_34
    if-eqz v0, :cond_35

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.marketingmessaging.byoslocalcomposerreplacement.BYOSLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :try_start_1a
    invoke-static {}, LX/9Iy;->A00()Landroid/content/res/Resources;

    move-result-object v4

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    const v0, 0x7f140b96

    invoke-static {v4, v2, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/9MH;->A0A(Ljava/lang/Integer;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/9MH;->A0E:Ljava/lang/Long;

    sget-object v0, LX/6sN;->A0b:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    const v0, 0x7f140b9b

    invoke-static {v4, v2, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    iput-object v1, v2, LX/9MH;->A0F:Ljava/lang/Long;

    sget-object v0, LX/6sN;->A0a:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    const v0, 0x7f140b9a

    invoke-static {v4, v2, v0}, LX/9MH;->A03(Landroid/content/res/Resources;LX/9MH;I)V

    iput v9, v2, LX/9MH;->A03:I

    invoke-static {v2, v3}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :try_start_1b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_52

    goto/16 :goto_21

    :cond_35
    iget-object v0, v7, LX/9Zc;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_3d

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.nondaterdatingassistant.plugins.composerreplacement.NondaterdatingassistantComposerreplacementKillSwitch"

    const-string v1, "com.facebook.messaging.nondaterdatingassistant.plugins.composerreplacement.footer.NonDaterDatingAssistantLocalComposerReplacementImplementation"

    const-string v0, "messaging.nondaterdatingassistant.composerreplacement.footer.NonDaterDatingAssistantLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    iget-object v0, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_14
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_15
    iput-object v0, v7, LX/9Zc;->A0L:Ljava/lang/Object;

    goto/16 :goto_17

    :cond_36
    iget-object v0, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_37

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/9Zn;->A00:I

    if-ne v1, v2, :cond_38

    sget-object v0, LX/9Zn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_16

    :cond_38
    sget-object v0, LX/9Zn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    if-eq v1, v2, :cond_3a

    :cond_39
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nondaterdatingassistant.composerreplacement.NondaterdatingassistantComposerreplacementKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/9Zn;->A01:Ljava/lang/Boolean;

    sput v2, LX/9Zn;->A00:I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_3a
    sget-object v0, LX/9Zn;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_3b

    iget-object v3, v7, LX/9Zc;->A0Q:LX/fRk;

    iget-object v1, v7, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/fRk;->DgX()I

    move-result v2

    const/16 v0, 0xc9

    if-ne v2, v0, :cond_3b

    invoke-interface {v3}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_3b

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v12, v0, v13

    if-lez v12, :cond_3b

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/21c;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_14

    :cond_3b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_15
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catch_5
    move-exception v0

    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_20
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catch_6
    move-exception v0

    :try_start_21
    iput-object v8, v7, LX/9Zc;->A0L:Ljava/lang/Object;

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catchall_5
    :try_start_22
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_22

    :goto_17
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_3c
    invoke-static {v11}, LX/0sj;->A0U(I)Z

    :cond_3d
    iget-object v1, v7, LX/9Zc;->A0L:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v1, v8, :cond_3e

    const/4 v0, 0x1

    :cond_3e
    if-eqz v0, :cond_3f

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nondaterdatingassistant.composerreplacement.footer.NonDaterDatingAssistantLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :try_start_23
    invoke-static {}, LX/9Iy;->A00()Landroid/content/res/Resources;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v1

    const v0, 0x7f14424a

    invoke-static {v3, v1, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-static {v1, v2}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_a
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :try_start_24
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_52

    goto/16 :goto_21

    :cond_3f
    iget-object v0, v7, LX/9Zc;->A08:Ljava/lang/Object;

    if-nez v0, :cond_47

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.circles.messaging.plugins.composerreplacement.MessagingComposerreplacementKillSwitch"

    const-string v1, "com.facebook.circles.messaging.plugins.composerreplacement.footer.CirclesConciergeLocalComposerReplacementImplementation"

    const-string v0, "circles.messaging.composerreplacement.footer.CirclesConciergeLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :try_start_25
    iget-object v0, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v1, v7, LX/9Zc;->A0Q:LX/fRk;

    new-instance v0, Lcom/facebook/circles/messaging/plugins/composerreplacement/footer/CirclesConciergeLocalComposerReplacementImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/circles/messaging/plugins/composerreplacement/footer/CirclesConciergeLocalComposerReplacementImplementation;-><init>(LX/fRk;)V

    :goto_18
    iput-object v0, v7, LX/9Zc;->A00:Lcom/facebook/circles/messaging/plugins/composerreplacement/footer/CirclesConciergeLocalComposerReplacementImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_19
    iput-object v0, v7, LX/9Zc;->A08:Ljava/lang/Object;

    goto :goto_1b

    :cond_40
    iget-object v0, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_41

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/9Zo;->A00:I

    if-ne v1, v2, :cond_42

    sget-object v0, LX/9Zo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_42

    :cond_41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1a

    :cond_42
    sget-object v0, LX/9Zo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_43

    if-eq v1, v2, :cond_44

    :cond_43
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "circles.messaging.composerreplacement.MessagingComposerreplacementKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :try_start_26
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/9Zo;->A01:Ljava/lang/Boolean;

    sput v2, LX/9Zo;->A00:I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :try_start_27
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_44
    sget-object v0, LX/9Zo;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_45

    iget-object v2, v7, LX/9Zc;->A0Q:LX/fRk;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/fRk;->DgX()I

    move-result v1

    const/16 v0, 0xc9

    if-ne v1, v0, :cond_45

    invoke-interface {v2}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1600985088107413"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v0, Lcom/facebook/circles/messaging/plugins/composerreplacement/footer/CirclesConciergeLocalComposerReplacementImplementation;

    invoke-direct {v0, v2}, Lcom/facebook/circles/messaging/plugins/composerreplacement/footer/CirclesConciergeLocalComposerReplacementImplementation;-><init>(LX/fRk;)V

    goto :goto_18

    :cond_45
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_19
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_8
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :catch_7
    move-exception v0

    :try_start_28
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_29
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_8
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :catch_8
    move-exception v0

    :try_start_2a
    iput-object v8, v7, LX/9Zc;->A08:Ljava/lang/Object;

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :catchall_7
    :try_start_2b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_22

    :goto_1b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_46
    invoke-static {v11}, LX/0sj;->A0U(I)Z

    :cond_47
    iget-object v1, v7, LX/9Zc;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v1, v8, :cond_48

    const/4 v0, 0x1

    :cond_48
    if-eqz v0, :cond_49

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "circles.messaging.composerreplacement.footer.CirclesConciergeLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    :try_start_2c
    iget-object v0, v7, LX/9Zc;->A00:Lcom/facebook/circles/messaging/plugins/composerreplacement/footer/CirclesConciergeLocalComposerReplacementImplementation;

    invoke-virtual {v0}, Lcom/facebook/circles/messaging/plugins/composerreplacement/footer/CirclesConciergeLocalComposerReplacementImplementation;->A00()LX/0Cn;

    move-result-object v15
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_a
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :try_start_2d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_52

    goto/16 :goto_21

    :cond_49
    iget-object v0, v7, LX/9Zc;->A0K:Ljava/lang/Object;

    if-nez v0, :cond_50

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.HMPSKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.composerreplacement.HMPSLocalComposerReplacementImplementation"

    const-string v0, "messaging.nativepagereply.highmessagespersecond.composerreplacement.HMPSLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    :try_start_2e
    iget-object v0, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4e

    :goto_1c
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1d
    iput-object v0, v7, LX/9Zc;->A0K:Ljava/lang/Object;

    goto :goto_1f

    :cond_4a
    iget-object v0, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4b

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2It;->A00:I

    if-ne v0, v1, :cond_4c

    sget-object v0, LX/2It;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    :cond_4b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1e

    :cond_4c
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v6, v10, v1}, LX/2It;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1e
    if-eqz v0, :cond_4e

    iget-object v2, v7, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/9Zc;->A0Q:LX/fRk;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/fRk;->DgX()I

    move-result v0

    if-ne v0, v9, :cond_4e

    invoke-static {v1}, LX/7Cf;->A00(LX/fRk;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-interface {v1}, LX/fRk;->BO6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4e

    :cond_4d
    const v0, 0x1c4e5

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    invoke-virtual {v0}, LX/J2n;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4e

    goto :goto_1c

    :cond_4e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1d
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_9
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :catch_9
    move-exception v0

    :try_start_2f
    iput-object v8, v7, LX/9Zc;->A0K:Ljava/lang/Object;

    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :catchall_8
    :try_start_30
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_22

    :goto_1f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_4f

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_4f
    invoke-static {v11}, LX/0sj;->A0U(I)Z

    :cond_50
    iget-object v1, v7, LX/9Zc;->A0K:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v1, v8, :cond_51

    const/4 v0, 0x1

    :cond_51
    if-eqz v0, :cond_54

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.highmessagespersecond.composerreplacement.HMPSLocalComposerReplacementImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    :try_start_31
    invoke-static {}, LX/9Iy;->A00()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v3

    const v0, 0x7f142392

    invoke-static {v1, v3, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/9MH;->A0E:Ljava/lang/Long;

    const-string v0, "client_defined:high_messages_per_second_learn_more"

    iput-object v0, v3, LX/9MH;->A0J:Ljava/lang/String;

    const v0, 0x7f142396

    invoke-static {v1, v3, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    const/16 v0, 0x2bc

    iput v0, v3, LX/9MH;->A06:I

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v2

    sget-object v1, LX/BJV;->A00:LX/BJV;

    sget-object v0, LX/BJV;->A01:LX/2Ri;

    invoke-static {v3, v2, v0, v1}, LX/9MH;->A07(LX/9MH;LX/2UR;LX/2Ri;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_a
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    :try_start_32
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_21

    :goto_20
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_21
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_52
    invoke-static {v11}, LX/0sj;->A0U(I)Z

    goto :goto_24
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    :catch_a
    move-exception v0

    :try_start_33
    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catchall_9
    move-exception v3

    :try_start_34
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_23

    :catchall_a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_53

    :goto_22
    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_53
    :goto_23
    invoke-static {v11}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :cond_54
    :goto_24
    invoke-virtual {v6}, LX/1lm;->A00()V

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p11

    move/from16 p0, p13

    invoke-static/range {v6 .. v16}, LX/9Iy;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;LX/0Cn;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :catchall_b
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zc;LX/9Iy;LX/1lm;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;I)LX/0Cn;
    .locals 10

    const/4 v7, 0x2

    const-string v1, "getComposerReplacement"

    :try_start_0
    invoke-virtual/range {p11 .. p11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.agent.conversationalonboarding.mtv.BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation"

    invoke-virtual {p4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p2, LX/9Zc;->A03:Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/mtv/BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation;

    iget-object v5, v0, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/mtv/BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/mtv/BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation;->A01:LX/fRk;

    invoke-static {v5, v0}, LX/9Iy;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    const v0, 0x1009f

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/95S;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v3, LX/95S;->A02:LX/SSN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3

    const/4 v1, 0x0

    invoke-static {v3, v4}, LX/95S;->A01(LX/95S;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BCP;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/BHm;->A00:LX/BHm;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v2, v4}, LX/dWE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SSN;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/0Cn;

    move-result-object v9

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :goto_0
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {p4}, LX/1lm;->A00()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move/from16 p0, p12

    invoke-static/range {v0 .. v10}, LX/9Iy;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;LX/0Cn;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p4}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0D(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zc;LX/9Iy;LX/1lm;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;I)LX/0Cn;
    .locals 7

    const/4 v4, 0x1

    const/4 v3, 0x2

    const-string v1, "getComposerReplacement"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual/range {p11 .. p11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.ctmbuyeragent.composerreplacement.mtv.CtmBuyerAgentLocalComposerReplacementImplementation"

    invoke-virtual {p4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p2, LX/9Zc;->A04:Lcom/facebook/messaging/business/ctmbuyeragent/plugins/composerreplacement/mtv/CtmBuyerAgentLocalComposerReplacementImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/business/ctmbuyeragent/plugins/composerreplacement/mtv/CtmBuyerAgentLocalComposerReplacementImplementation;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/9DS;->A05:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9DT;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/9DT;->A00:Z

    if-ne v0, v4, :cond_0

    invoke-static {v2}, LX/LMK;->A00(Z)LX/0Cn;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v3}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p4}, LX/1lm;->A00()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    move-object v6, p8

    move-object/from16 p0, p9

    move-object/from16 p1, p10

    move/from16 p3, p12

    invoke-static/range {v0 .. v10}, LX/9Iy;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;LX/0Cn;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p4}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0E(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/1lm;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;I)LX/0Cn;
    .locals 10

    const/4 v5, 0x2

    const-string v1, "getComposerReplacement"

    :try_start_0
    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.pages.pagesappluslocalcomposerreplacement.PagesAPPlusLocalComposerReplacementImplementation"

    invoke-virtual {p3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/9Iy;->A00()Landroid/content/res/Resources;

    move-result-object v4

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    const v1, 0x7f14462d

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0B:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p3}, LX/1lm;->A00()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 p0, p11

    invoke-static/range {v0 .. v10}, LX/9Iy;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;LX/0Cn;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p3}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0F(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/1lm;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;I)LX/0Cn;
    .locals 6

    const/4 v4, 0x2

    const-string v1, "getComposerReplacement"

    :try_start_0
    move-object v5, p3

    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.announcementchats.announcementchatlocalcomposerreplacement.AnnouncementChatLocalComposerReplacementImplementation"

    invoke-virtual {p3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/9Iy;->A00()Landroid/content/res/Resources;

    move-result-object v3

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v1

    const v0, 0x7f1406b1

    invoke-static {v3, v1, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-static {v1, v2}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v4}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/1lm;->A00()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object p0, p7

    move-object p1, p8

    move-object p2, p9

    move/from16 p4, p11

    invoke-static/range {v0 .. v10}, LX/9Iy;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;LX/0Cn;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A0G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;LX/6q5;Ljava/lang/Object;Ljava/util/List;Z)LX/0Cn;
    .locals 27

    const/16 v26, 0x98

    const/16 v7, 0x17

    const/16 v8, 0x8

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz p10, :cond_1

    invoke-virtual/range {p10 .. p10}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v15, p1

    move-object/from16 v19, p5

    move-object/from16 v5, p6

    move-object/from16 v3, p8

    move-object/from16 v25, p12

    if-eq v1, v0, :cond_0

    if-eqz p6, :cond_2

    const/16 v0, 0xdf

    invoke-virtual {v5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v21, p7

    move-object/from16 v23, p9

    move-object/from16 v24, p11

    move/from16 p0, p13

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v27}, LX/9Iy;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/lang/Object;Ljava/util/List;IZ)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    invoke-interface/range {v19 .. v19}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    sget-object v0, LX/5da;->A03:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/ejm;

    move-object/from16 v1, p0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    const v5, 0x1406a

    invoke-static {v15, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BdS;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/BdS;->A06(J)V

    invoke-virtual {v0, v2, v3}, LX/BdS;->A05(J)LX/Bdd;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v2, v0, LX/Bdd;->A06:Z

    if-eqz v2, :cond_4

    invoke-static {v15, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    iget-object v3, v0, LX/Bdd;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/Bdd;->A04:Z

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v13, LX/Bdf;->A00:LX/Bdf;

    const v18, 0x7f144c02

    move-object v14, v1

    move-object/from16 v17, v3

    move/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, LX/Bdf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Landroid/text/SpannableString;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    invoke-virtual {v7, v10}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    const/16 v2, 0x2bc

    iput v2, v7, LX/9MH;->A06:I

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v5

    sget-object v4, LX/MKI;->A01:LX/2Ri;

    iget-object v14, v0, LX/Bdd;->A00:Ljava/lang/String;

    iget-object v13, v0, LX/Bdd;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/Bdd;->A03:Z

    const v2, 0x7f144c00

    if-eqz v3, :cond_3

    const v2, 0x7f144c01

    :cond_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-boolean v11, v0, LX/Bdd;->A05:Z

    const/16 v1, 0xb

    new-instance v2, LX/Bqi;

    invoke-direct {v2, v6, v9, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v12, 0xc

    new-instance v1, LX/BqR;

    invoke-direct {v1, v15, v0, v12}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v12, 0xd

    new-instance v0, LX/BqR;

    invoke-direct {v0, v6, v9, v12}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/TaH;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v24, v3

    move/from16 v25, v11

    move-object/from16 v17, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object v14, v6

    invoke-direct/range {v14 .. v25}, LX/TaH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    new-instance v0, LX/MKI;

    invoke-direct {v0, v6}, LX/MKI;-><init>(LX/1HM;)V

    invoke-static {v7, v5, v4, v0}, LX/9MH;->A07(LX/9MH;LX/2UR;LX/2Ri;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v7, v8}, LX/9Iy;->A0V(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static/range {v25 .. v25}, LX/9Iy;->A08(Ljava/util/List;)LX/6q5;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    sget-object v9, LX/Bde;->A00:LX/Bde;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    move-object v13, v4

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_3
    move-object v10, v1

    move-object v11, v15

    move-object/from16 v12, v16

    invoke-virtual/range {v9 .. v14}, LX/Bde;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2bc

    iput v0, v7, LX/9MH;->A06:I

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    goto :goto_3

    :cond_6
    iget-object v4, v0, LX/6q5;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_7
    const/4 v0, 0x1

    goto :goto_2
.end method

.method public static A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;LX/6q5;Ljava/lang/Object;Ljava/util/List;Z)LX/0Cn;
    .locals 23

    const/4 v3, 0x0

    const/16 v10, 0x17

    const/16 v19, 0x8

    const-wide/16 v17, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x1

    const/4 v11, 0x2

    move-object/from16 v8, p0

    move-object/from16 v20, p1

    move-object/from16 v2, p6

    move-object/from16 v1, p8

    move-object/from16 p8, p12

    if-eqz p6, :cond_9

    const/16 v0, 0xfe

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/16 v0, 0xdf

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eq v0, v4, :cond_9

    sget-object v0, LX/5dV;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/BLT;

    if-eqz v0, :cond_8

    check-cast v4, LX/BLT;

    :goto_0
    const v0, 0x14384

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DJS;

    if-eqz v4, :cond_7

    iget-object v7, v4, LX/BLT;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    invoke-virtual {v9}, LX/DJS;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-static/range {p8 .. p8}, LX/9Iy;->A08(Ljava/util/List;)LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/6q5;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_2
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v15, LX/6sN;->A0X:LX/6sN;

    const v0, 0x7f142832

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/BLT;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x4

    if-ne v3, v2, :cond_2

    const/4 v0, 0x2

    :cond_2
    sget-object v13, LX/6sN;->A0W:LX/6sN;

    const v2, 0x7f142838

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/BLT;->A00:Ljava/lang/Integer;

    :cond_3
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-ne v1, v10, :cond_4

    const/16 v7, 0x2710

    :cond_4
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v1, 0x4632

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    invoke-static {v2, v5, v6}, LX/9MH;->A05(LX/9MH;J)V

    iput-object v14, v2, LX/9MH;->A0I:Ljava/lang/String;

    iput v0, v2, LX/9MH;->A02:I

    iget-object v0, v15, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0F:Ljava/lang/Long;

    iput-object v12, v2, LX/9MH;->A0K:Ljava/lang/String;

    iput v7, v2, LX/9MH;->A03:I

    iget-object v0, v13, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/9MH;->A0A(Ljava/lang/Integer;)V

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_3
    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/Bdf;->A00:LX/Bdf;

    const v15, 0x7f142833

    move-object v11, v8

    move-object/from16 v12, v20

    move-object v13, v4

    move-object v14, v9

    invoke-virtual/range {v10 .. v16}, LX/Bdf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v8}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v4, LX/0Ce;

    invoke-direct {v4, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v4, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v1, ""

    const/16 v0, 0xc0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v0, 0x4f1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0B:Ljava/lang/CharSequence;

    sget-object v1, LX/6sN;->A1M:LX/6sN;

    new-instance v0, LX/bGn;

    invoke-direct {v0, v1}, LX/bGn;-><init>(LX/6sN;)V

    iput-object v0, v2, LX/9MH;->A09:LX/BT3;

    const/16 v0, 0x2bc

    iput v0, v2, LX/9MH;->A06:I

    invoke-static {v2, v3}, LX/9Iy;->A0V(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    move-object/from16 v21, p2

    move-object/from16 v22, p3

    move-object/from16 p0, p4

    move-object/from16 p1, p5

    move-object/from16 p3, p7

    move-object/from16 p5, p9

    move-object/from16 p6, p10

    move-object/from16 p7, p11

    move/from16 p9, p13

    move-object/from16 v19, v8

    move-object/from16 p2, v2

    move-object/from16 p4, v1

    invoke-static/range {v19 .. v32}, LX/9Iy;->A0G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;LX/6q5;Ljava/lang/Object;Ljava/util/List;Z)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;LX/0Cn;I)LX/0Cn;
    .locals 36

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v25, 0x2

    const/16 v27, 0x0

    const/4 v13, 0x6

    const/4 v4, 0x0

    if-nez p9, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    move-object/from16 v35, p3

    invoke-static/range {v35 .. v35}, LX/7Cf;->A00(LX/fRk;)Z

    move-result v7

    const-wide/16 v0, 0x0

    const/16 v28, 0x15

    const/4 v2, 0x5

    move-object/from16 v10, p2

    move-object/from16 p2, p5

    if-eqz v7, :cond_1

    move-object/from16 v1, v35

    move-object/from16 v0, p2

    invoke-static {v10, v1, v0}, LX/9Iy;->A0R(LX/9Iy;LX/fRk;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/0Cn;

    move-result-object p9

    :cond_0
    return-object p9

    :cond_1
    invoke-interface/range {v35 .. v35}, LX/fRk;->BUv()J

    move-result-wide v11

    const-wide/16 v16, 0x2

    const/16 v21, 0x16

    const/16 v20, 0x6

    cmp-long v8, v11, v16

    const/16 v9, 0x8

    move/from16 v7, p10

    if-nez v8, :cond_2

    const/16 v8, 0xe5

    if-eq v7, v8, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v4

    const v2, 0x7f143101

    invoke-static {v4, v7, v2}, LX/9MH;->A04(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-static {v7, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    sget-object v0, LX/6sN;->A1Y:LX/6sN;

    invoke-static {v10, v7, v0}, LX/9Iy;->A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f143100

    invoke-static {v1, v7, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    move/from16 v0, v25

    iput v0, v7, LX/9MH;->A02:I

    const/16 v0, 0x64

    :goto_0
    iput v0, v7, LX/9MH;->A06:I

    :goto_1
    invoke-static {v7, v3}, LX/9Iy;->A0V(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v14, 0x12c

    move-object/from16 v9, p4

    if-eqz p4, :cond_3

    invoke-virtual {v9, v14}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v8

    if-ne v8, v5, :cond_3

    invoke-static {v10}, LX/9Iy;->A0P(LX/9Iy;)LX/0Cn;

    move-result-object p9

    return-object p9

    :cond_3
    iget-object v8, v10, LX/9Iy;->A00:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v35 .. v35}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/2kZ;->A01(Ljava/lang/String;)Z

    move-result v11

    const/16 v12, 0x17

    move-object/from16 v30, p0

    if-eqz v11, :cond_4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    const v1, 0x7f140d5d

    :goto_2
    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/9MH;->A0B:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_4
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v35 .. v35}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    const-string v8, "74100576336"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v8, 0x1

    if-nez v11, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    if-eqz v8, :cond_7

    new-instance v8, LX/6TL;

    invoke-direct {v8}, LX/6TL;-><init>()V

    iget-boolean v8, v8, LX/6TL;->A02:Z

    if-eqz v8, :cond_7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    const v1, 0x7f142b2f

    goto :goto_2

    :cond_7
    invoke-interface/range {v35 .. v35}, LX/fRk;->DgI()Ljava/lang/Integer;

    move-result-object v12

    sget-object v8, LX/2UO;->A05:LX/2UO;

    iget v11, v8, LX/2UO;->value:I

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v11, :cond_9

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v3

    const v2, 0x7f141d1f

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v3

    const v2, 0x7f141d1e

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/6sN;->A17:LX/6sN;

    iget-object v2, v2, LX/6sN;->actionName:Ljava/lang/String;

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    invoke-virtual {v7, v4}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    invoke-static {v7, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    iput v5, v7, LX/9MH;->A02:I

    invoke-virtual {v7, v2}, LX/9MH;->A0C(Ljava/lang/String;)V

    iput-object v3, v7, LX/9MH;->A0I:Ljava/lang/String;

    const/16 v0, 0x7d

    iput v0, v7, LX/9MH;->A06:I

    const/16 v20, 0x14

    :cond_8
    :goto_3
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :cond_9
    invoke-interface/range {v35 .. v35}, LX/fRk;->DgI()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8, v7}, LX/9Iy;->A0Z(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;I)Z

    move-result v8

    move-object/from16 v29, p7

    if-eqz v8, :cond_a

    move-object/from16 v0, v29

    invoke-static {v10, v9, v0}, LX/9Iy;->A0S(LX/9Iy;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;)LX/0Cn;

    move-result-object p9

    return-object p9

    :cond_a
    invoke-interface/range {v35 .. v35}, LX/fRk;->BjD()Z

    move-result v11

    move-object/from16 v8, p8

    if-eqz v11, :cond_b

    invoke-static {v10, v9, v3, v8}, LX/9Iy;->A0T(LX/9Iy;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Object;Ljava/util/List;)LX/0Cn;

    move-result-object p9

    return-object p9

    :cond_b
    const-wide v11, 0x101034a00023097L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    invoke-interface/range {v35 .. v35}, LX/fRk;->DNO()Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_d

    invoke-interface/range {v35 .. v35}, LX/fRk;->CU4()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface/range {v35 .. v35}, LX/fRk;->CU4()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v11, v18, v0

    if-nez v11, :cond_d

    :cond_c
    invoke-static {v7}, LX/5pA;->A04(I)Z

    move-result v11

    const/16 v18, 0x1

    if-nez v11, :cond_e

    :cond_d
    const/16 v18, 0x0

    :cond_e
    invoke-interface/range {v35 .. v35}, LX/fRk;->Dxa()Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v11, p1

    if-eqz v12, :cond_f

    move-object/from16 v12, v26

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    invoke-static {v7}, LX/5pA;->A04(I)Z

    move-result v12

    if-eqz v12, :cond_11

    if-nez v18, :cond_11

    :goto_4
    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v5

    const v4, 0x7f1428cc

    invoke-static {v5, v10, v7, v4}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v5

    const v4, 0x7f1428cb

    invoke-static {v5, v7, v4}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    iput v14, v7, LX/9MH;->A06:I

    iget-object v4, v10, LX/9Iy;->A0C:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RR;

    invoke-virtual {v4, v11}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v7, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f14120c

    invoke-static {v1, v7, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A0t:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    const-wide v0, 0x1010105000715d7L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v13, v7, LX/9MH;->A02:I

    goto/16 :goto_3

    :cond_f
    move-object/from16 v12, v26

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    invoke-static {v7}, LX/5pA;->A04(I)Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_4

    :cond_10
    iput v2, v7, LX/9MH;->A02:I

    goto/16 :goto_3

    :cond_11
    invoke-interface/range {v35 .. v35}, LX/fRk;->EQm()Z

    move-result v12

    move-object/from16 p1, p6

    if-eqz v12, :cond_14

    invoke-static {v7}, LX/5pA;->A05(I)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-static {v7}, LX/5pA;->A04(I)Z

    move-result v12

    if-nez v12, :cond_14

    const v2, 0x80b2

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4ah;

    move-object/from16 v2, v30

    invoke-static {v2, v3}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v4

    if-eqz v2, :cond_13

    const v3, 0x7f14160e

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    :goto_5
    invoke-virtual {v4, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A06:LX/2Ri;

    move-object/from16 v2, p1

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A01:LX/2IJ;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/2IJ;->mValue:Ljava/lang/String;

    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v35 .. v35}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v6, v2, v3}, LX/9Yc;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v4

    const v2, 0x7f14160c

    invoke-static {v4, v7, v2}, LX/9MH;->A04(Landroid/content/res/Resources;LX/9MH;I)V

    iput-object v8, v7, LX/9MH;->A0B:Ljava/lang/CharSequence;

    invoke-static {v7, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f14160a

    :goto_7
    invoke-static {v1, v7, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A2T:LX/6sN;

    invoke-static {v7, v0, v5}, LX/9MH;->A06(LX/9MH;LX/6sN;I)V

    :goto_8
    const/16 v0, 0x2bc

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :cond_13
    const v3, 0x7f14160b

    invoke-static {v8}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6q5;

    iget-object v2, v2, LX/6q5;->A0F:Ljava/lang/String;

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :cond_14
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    sget-object v24, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x820498001f0dbcL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v14, v24

    invoke-interface {v12, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v18

    const/16 v0, 0x1e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oj;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    invoke-static {v1}, LX/0oj;->A00(LX/0oj;)LX/0oi;

    move-result-object v0

    iget-wide v0, v0, LX/0oi;->A00:J

    sub-long/2addr v14, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v14, v0

    const-wide/16 v0, 0x7

    mul-long v18, v18, v0

    cmp-long v0, v14, v18

    if-ltz v0, :cond_16

    const-wide v0, 0x810498002625b4L

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0s4;->A05:LX/0s4;

    const v1, 0x7f140847

    const v2, 0x7f140848

    if-ne v3, v0, :cond_15

    const v1, 0x7f140844

    const v2, 0x7f140845

    :cond_15
    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v0

    invoke-static {v0, v10, v7, v1}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v1

    const v0, 0x7f140843

    invoke-static {v1, v7, v0}, LX/9Iy;->A0Y(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v0

    invoke-static {v0, v7, v2}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A2Q:LX/6sN;

    invoke-static {v7, v0, v5}, LX/9MH;->A06(LX/9MH;LX/6sN;I)V

    goto/16 :goto_8

    :cond_16
    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/6q5;

    move-object/from16 v12, v29

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v0, 0x2081039200381f94L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/5pA;->A04(I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v7}, LX/5pA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p7, :cond_18

    iget-object v1, v12, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_18

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v5, :cond_18

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v8}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6q5;

    :cond_17
    iget-object v1, v12, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_18

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    if-eqz v1, :cond_1a

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f14148f

    invoke-static {v1, v7, v0}, LX/9Iy;->A0Y(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f14148e

    goto/16 :goto_7

    :cond_1a
    invoke-interface/range {v35 .. v35}, LX/fRk;->EQ9()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v35 .. v35}, LX/fRk;->EQm()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v7}, LX/5pA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/5pA;->A04(I)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f144dfd

    invoke-static {v1, v7, v0}, LX/9Iy;->A0Y(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f144dfe

    goto/16 :goto_7

    :cond_1b
    if-ne v7, v2, :cond_1c

    if-eqz p4, :cond_20

    const/16 v0, 0xd5

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v5, :cond_20

    :cond_1c
    const/4 v0, 0x0

    :goto_9
    const/16 v12, 0xa

    if-eqz v0, :cond_1d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f1409ae

    invoke-static {v1, v10, v7, v0}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v1

    const v0, 0x7f1409ad

    :goto_a
    invoke-static {v1, v7, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    goto/16 :goto_8

    :cond_1d
    if-ne v7, v2, :cond_1e

    if-eqz p4, :cond_1e

    const/16 v0, 0x10f

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    if-eqz v1, :cond_22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f142ccf

    invoke-static {v1, v10, v7, v0}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v1

    const v0, 0x7f142ccd

    goto :goto_a

    :cond_20
    invoke-static {v8}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1c

    const/16 v0, 0x58

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v5, :cond_1c

    :cond_21
    const/4 v0, 0x1

    goto :goto_9

    :cond_22
    if-ne v7, v2, :cond_23

    if-eqz p4, :cond_23

    const/16 v0, 0x110

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_24

    :cond_23
    const/4 v1, 0x0

    :cond_24
    if-eqz v1, :cond_25

    invoke-static {v10, v8}, LX/9Iy;->A0U(LX/9Iy;Ljava/util/List;)LX/0Cn;

    move-result-object p9

    return-object p9

    :cond_25
    invoke-interface/range {v35 .. v35}, LX/fRk;->Bz2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Cr;->A02(Ljava/lang/String;)LX/1Cr;

    move-result-object v1

    sget-object v0, LX/9Zq;->$redex_init_class:LX/9Zq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v28

    if-eq v1, v0, :cond_26

    const/16 p7, 0x0

    move/from16 v0, v21

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 p7, 0x1

    invoke-static {v7}, LX/5pA;->A04(I)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_27

    invoke-static {v8}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-virtual {v0}, LX/6q5;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    const/16 v23, 0x1

    if-ne v1, v0, :cond_28

    :cond_27
    const/16 v23, 0x0

    :cond_28
    invoke-static {v7}, LX/9ZY;->A00(I)Z

    move-result v0

    const-wide/16 v14, 0x1

    if-nez v0, :cond_50

    if-eqz p4, :cond_50

    move/from16 v0, v28

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v5, :cond_50

    invoke-interface/range {v35 .. v35}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_4f

    iget-object v0, v10, LX/9Iy;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LYa;

    iget-object v2, v0, LX/LYa;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    const/16 v22, 0x0

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v0, v0, LX/LYa;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v20

    sub-long v20, v20, v18

    const-wide/32 v18, 0x1d4c0

    cmp-long v0, v20, v18

    if-gez v0, :cond_4e

    const/16 v22, 0x1

    :cond_29
    :goto_b
    if-nez v22, :cond_50

    if-nez v23, :cond_50

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_4d

    invoke-virtual {v0, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v5, :cond_4d

    :cond_2a
    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_50

    iget-object v2, v10, LX/9Iy;->A0E:LX/2yb;

    new-instance v0, LX/BA0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x1010116000016aeL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_50

    move/from16 v0, v25

    if-eq v7, v0, :cond_4b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_4b

    const/16 v19, 0x0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_4c

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v1, v0, LX/6q5;->A07:LX/6q9;

    sget-object v0, LX/6q9;->A0L:LX/6q9;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v18, 0x1

    iget-object v0, v10, LX/9Iy;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7FM;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v3, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "spectra_viewer_contacts/"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v5}, LX/7FM;->A00(LX/7FM;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_47

    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_2b

    :goto_e
    const/4 v6, 0x0

    :cond_2b
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v7

    const/4 v0, 0x4

    if-eqz v19, :cond_2c

    const/16 v0, 0xa

    :cond_2c
    iput v0, v7, LX/9MH;->A01:I

    iget-object v9, v10, LX/9Iy;->A02:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DMy;

    invoke-static {v8}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-nez v0, :cond_2e

    :cond_2d
    const-string v0, ""

    :cond_2e
    if-nez v18, :cond_45

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v7, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DMy;

    if-eqz v19, :cond_38

    const-string v1, "Interop"

    invoke-interface/range {v35 .. v35}, LX/fRk;->DlY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v5}, LX/DMy;->A00(LX/DMy;)LX/Vlz;

    move-result-object v5

    const v1, 0x7f142f8c

    :cond_2f
    :goto_10
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_12
    iput-object v0, v7, LX/9MH;->A0B:Ljava/lang/CharSequence;

    new-instance v0, LX/BA0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DMy;

    iget-object v0, v5, LX/DMy;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v6

    if-eqz v19, :cond_36

    const-wide v0, 0x81074000033469L

    :goto_13
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v4}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81095a00084164L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v5}, LX/DMy;->A00(LX/DMy;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f144de9

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/6sN;->A1x:LX/6sN;

    new-instance v2, LX/MLJ;

    invoke-direct {v2, v0, v1}, LX/MLJ;-><init>(LX/6sN;Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/DMy;->A01:LX/13Y;

    invoke-static {v11, v0}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v1, "Interop"

    invoke-interface/range {v35 .. v35}, LX/fRk;->DlY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    if-eqz v6, :cond_35

    if-eqz v4, :cond_31

    :cond_30
    move-object/from16 v27, v2

    :cond_31
    :goto_14
    move-object/from16 v0, v27

    iput-object v0, v7, LX/9MH;->A09:LX/BT3;

    invoke-static {v7, v14, v15}, LX/9MH;->A05(LX/9MH;J)V

    if-eqz v19, :cond_34

    sget-object v0, LX/6sN;->A1T:LX/6sN;

    :goto_15
    invoke-static {v10, v7, v0}, LX/9Iy;->A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f142ea4

    if-eqz v19, :cond_32

    const v0, 0x7f143122

    :cond_32
    invoke-static {v1, v7, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    iput v13, v7, LX/9MH;->A02:I

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/9MH;->A0F:Ljava/lang/Long;

    sget-object v0, LX/6sN;->A0s:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f142fa0

    invoke-static {v1, v7, v0}, LX/9MH;->A03(Landroid/content/res/Resources;LX/9MH;I)V

    iput v13, v7, LX/9MH;->A03:I

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/9MH;->A0G:Ljava/lang/Long;

    sget-object v0, LX/6sN;->A02:LX/6sN;

    iget-object v1, v0, LX/6sN;->actionName:Ljava/lang/String;

    iput-object v1, v7, LX/9MH;->A0N:Ljava/lang/String;

    const-string v0, "cta3Type"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f142f9e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/9MH;->A0F(Ljava/lang/String;)V

    move/from16 v0, v25

    iput v0, v7, LX/9MH;->A04:I

    const/16 v0, 0x320

    if-eqz v19, :cond_33

    const/16 v0, 0x32

    :cond_33
    iput v0, v7, LX/9MH;->A06:I

    sget-object v1, LX/MKG;->A01:LX/2Ri;

    invoke-static/range {v35 .. v35}, LX/9Iy;->A02(LX/fRk;)LX/MKG;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    goto/16 :goto_1

    :cond_34
    sget-object v0, LX/6sN;->A0V:LX/6sN;

    goto :goto_15

    :cond_35
    if-eqz v18, :cond_30

    goto :goto_14

    :cond_36
    const-wide v0, 0x81074000013468L

    goto/16 :goto_13

    :cond_37
    iget-object v0, v5, LX/DMy;->A01:LX/13Y;

    invoke-static {v11, v0}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v0

    invoke-static {v5}, LX/DMy;->A00(LX/DMy;)LX/Vlz;

    move-result-object v5

    const v1, 0x7f142f7b

    if-eqz v0, :cond_2f

    const v1, 0x7f142f96

    goto/16 :goto_10

    :cond_38
    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v4}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v12

    invoke-static {v8}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3a

    :cond_39
    const/4 v6, 0x1

    :cond_3a
    iget-object v0, v5, LX/DMy;->A01:LX/13Y;

    invoke-static {v11, v0}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v5}, LX/DMy;->A00(LX/DMy;)LX/Vlz;

    move-result-object v5

    if-nez v6, :cond_42

    const v1, 0x7f142f97

    :goto_16
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_3b
    const-string v1, "Interop"

    invoke-interface/range {v35 .. v35}, LX/fRk;->DlY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-nez v6, :cond_3d

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v8, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v35 .. v35}, LX/fRk;->Dgj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v5}, LX/DMy;->A00(LX/DMy;)LX/Vlz;

    move-result-object v6

    const v5, 0x7f142f81

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v0

    :goto_17
    invoke-virtual {v6, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_3c
    invoke-static {v5}, LX/DMy;->A00(LX/DMy;)LX/Vlz;

    move-result-object v6

    const v5, 0x7f142f82

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :cond_3d
    invoke-interface/range {v35 .. v35}, LX/fRk;->Dgj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v5}, LX/DMy;->A00(LX/DMy;)LX/Vlz;

    move-result-object v6

    const v5, 0x7f142f84

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :cond_3e
    invoke-static {v5}, LX/DMy;->A00(LX/DMy;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f142f83

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_3f
    if-eqz v12, :cond_40

    invoke-static {v5}, LX/DMy;->A00(LX/DMy;)LX/Vlz;

    move-result-object v5

    if-nez v6, :cond_43

    const v1, 0x7f142f7c

    goto/16 :goto_16

    :cond_40
    if-eqz v18, :cond_41

    if-nez v6, :cond_44

    invoke-static {v5}, LX/DMy;->A00(LX/DMy;)LX/Vlz;

    move-result-object v5

    const v1, 0x7f142f7e

    goto/16 :goto_16

    :cond_41
    if-nez v6, :cond_44

    invoke-static {v5}, LX/DMy;->A00(LX/DMy;)LX/Vlz;

    move-result-object v5

    const v1, 0x7f142f85

    goto/16 :goto_16

    :cond_42
    const v1, 0x7f142f98

    goto/16 :goto_10

    :cond_43
    const v1, 0x7f142f7d

    goto/16 :goto_10

    :cond_44
    invoke-static {v5}, LX/DMy;->A00(LX/DMy;)LX/Vlz;

    move-result-object v5

    const v1, 0x7f142f86

    goto/16 :goto_10

    :cond_45
    invoke-static {v1}, LX/DMy;->A00(LX/DMy;)LX/Vlz;

    move-result-object v5

    if-eqz v6, :cond_46

    const v1, 0x7f142f80

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_19
    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_46
    const v1, 0x7f142f7f

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :cond_47
    const-string v5, "managed_guardian_name"

    const-string v7, "managed_guardian_id"

    const-string v3, "name"

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    :cond_48
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    :cond_49
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4a
    const/4 v0, 0x1

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to deserialize contact"

    const-string v0, "SpectraViewerContactsCache"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_4b
    const/16 v19, 0x1

    :cond_4c
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_4e
    invoke-virtual {v2, v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_4f
    const/16 v22, 0x0

    goto/16 :goto_b

    :cond_50
    const/16 v0, 0x99

    if-ne v7, v0, :cond_51

    move-object/from16 v0, v30

    move-object v1, v11

    move-object/from16 v2, v35

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, v26

    move-object v6, v8

    invoke-static/range {v0 .. v6}, LX/9Iy;->A0J(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Object;Ljava/util/List;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_51
    const/16 v0, 0x98

    if-ne v7, v0, :cond_52

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v24

    move-object/from16 v34, v3

    move-object/from16 p0, v9

    move-object/from16 p4, v29

    move-object/from16 p5, v26

    move-object/from16 p6, v8

    invoke-static/range {v30 .. v43}, LX/9Iy;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;LX/6q5;Ljava/lang/Object;Ljava/util/List;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_52
    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v24

    move-object/from16 v34, v3

    move-object/from16 p0, v9

    move-object/from16 p4, v26

    move-object/from16 p5, v8

    move/from16 p6, v7

    invoke-static/range {v31 .. v43}, LX/9Iy;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/lang/Object;Ljava/util/List;IZ)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Object;Ljava/util/List;)LX/0Cn;
    .locals 22

    const/16 v4, 0x17

    invoke-interface/range {p2 .. p2}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, LX/fRk;->C55()Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {p6 .. p6}, LX/9Iy;->A08(Ljava/util/List;)LX/6q5;

    move-result-object v3

    move-object/from16 v10, p3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/6qK;->A00:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A06:LX/2Ri;

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A04:Z

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    :cond_1
    const/16 v1, 0x43e8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2IT;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    sget-object v1, LX/5dS;->A04:LX/2Ri;

    move-object/from16 v2, p4

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, LX/ejo;

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    check-cast v11, LX/ejo;

    :goto_1
    move-object/from16 v14, p1

    if-eqz v6, :cond_19

    sget-object v1, LX/5dX;->A03:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/ejn;

    if-eqz v1, :cond_19

    invoke-static {}, LX/cVi;->A00()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x2c14d

    invoke-static {v14, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U9q;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/U9q;->A01(J)V

    invoke-virtual {v3, v1, v2}, LX/U9q;->A00(J)LX/dSR;

    move-result-object v3

    :goto_2
    sget-object v1, LX/cVi;->A00:LX/cVi;

    invoke-virtual {v1, v3}, LX/cVi;->A01(LX/dSR;)LX/cVl;

    move-result-object v8

    invoke-static {v12}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v1

    const-wide v6, 0x8104e3008726e9L

    invoke-static {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v11, :cond_18

    iget-object v1, v11, LX/ejo;->A00:Ljava/lang/String;

    :goto_3
    sget-object v2, LX/cVl;->A04:LX/cVl;

    move-object/from16 v13, p0

    if-ne v8, v2, :cond_17

    const v2, 0x7f145b10

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_4
    if-eqz v9, :cond_e

    const-wide/16 v20, 0x0

    sget-object v17, LX/6sN;->A1L:LX/6sN;

    const v1, 0x7f141557

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x4

    new-instance v1, LX/BE1;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/BE1;-><init>(LX/6sN;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    :goto_6
    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    if-ne v2, v1, :cond_d

    const-wide v1, 0x103018900030126L

    invoke-static {v9, v1, v2}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/cVl;->A03:LX/cVl;

    if-ne v8, v2, :cond_7

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/dSR;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-boolean v0, v3, LX/dSR;->A03:Z

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v12, LX/Bdf;->A00:LX/Bdf;

    const v17, 0x7f145b16

    move/from16 v18, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, LX/Bdf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Landroid/text/SpannableString;

    move-result-object v0

    :goto_8
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/BE1;

    iget-wide v0, v2, LX/BE1;->A01:J

    invoke-static {v3, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    iget-object v0, v2, LX/BE1;->A02:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    iget-object v0, v2, LX/BE1;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9MH;->A0B(Ljava/lang/String;)V

    iget v0, v2, LX/BE1;->A00:I

    iput v0, v3, LX/9MH;->A02:I

    const/16 v0, 0x2730

    iput v0, v3, LX/9MH;->A01:I

    iget-object v2, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/BE1;

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/BE1;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/9MH;->A0F:Ljava/lang/Long;

    iget-object v0, v2, LX/BE1;->A02:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    iget-object v0, v2, LX/BE1;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9MH;->A0D(Ljava/lang/String;)V

    iget v0, v2, LX/BE1;->A00:I

    iput v0, v3, LX/9MH;->A03:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/9MH;->A0A(Ljava/lang/Integer;)V

    :cond_3
    const/16 v0, 0x2bc

    iput v0, v3, LX/9MH;->A06:I

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v7

    sget-object v2, LX/BJS;->A02:LX/2Ri;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A06:LX/2Ri;

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A01:LX/2IJ;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/2IJ;->mValue:Ljava/lang/String;

    :cond_4
    iget-object v1, v5, LX/0Cn;->second:Ljava/lang/Object;

    const/4 v0, 0x2

    if-nez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    new-instance v1, LX/BJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/BJS;->A01:Ljava/lang/String;

    iput v0, v1, LX/BJS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_6
    invoke-virtual {v7, v2, v4}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v2, LX/ehz;->A01:LX/2Ri;

    new-instance v1, LX/ehz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ehz;->A00:LX/cVl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7, v2, v1}, LX/9MH;->A07(LX/9MH;LX/2UR;LX/2Ri;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_9
    invoke-static {v12}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v0

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    const v0, 0x7f145b0f

    :goto_a
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_8
    if-eqz v2, :cond_a

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_9
    const v17, 0x7f145b0d

    :goto_b
    sget-object v12, LX/Bdf;->A00:LX/Bdf;

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, LX/Bdf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_0
    const-string/jumbo v0, "variant_5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f145b15

    goto :goto_c

    :pswitch_1
    const-string/jumbo v0, "variant_4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f145b14

    goto :goto_c

    :pswitch_2
    const-string/jumbo v0, "variant_3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f145b13

    goto :goto_c

    :pswitch_3
    const-string/jumbo v0, "variant_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f145b12

    goto :goto_c

    :pswitch_4
    const-string/jumbo v0, "variant_1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f145b11

    :goto_c
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v17

    goto :goto_b

    :cond_a
    const v0, 0x7f145b0e

    goto :goto_a

    :cond_b
    move-object v2, v4

    :cond_c
    const/16 v18, 0x0

    goto :goto_9

    :cond_d
    const-wide v1, 0x103018c000a0127L    # 8.6609609281846E-304

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_e
    invoke-static {v10, v5}, LX/3dS;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Z)Z

    move-result v2

    const-wide/16 v20, 0x0

    if-eqz v2, :cond_13

    sget-object v17, LX/6sN;->A0r:LX/6sN;

    const v2, 0x7f141556

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x2

    if-eqz v1, :cond_f

    const/16 v19, 0x4

    :cond_f
    new-instance v2, LX/BE1;

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/BE1;-><init>(LX/6sN;Ljava/lang/String;IJ)V

    const-wide/16 p2, 0x1

    sget-object v5, LX/6sN;->A1L:LX/6sN;

    if-nez p0, :cond_10

    const v9, 0x7f141557

    invoke-virtual {v13, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_10
    iget-object v9, v5, LX/6sN;->actionName:Ljava/lang/String;

    invoke-static {v1, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    const/16 p1, 0x1

    if-eqz v1, :cond_12

    :cond_11
    const/16 p1, 0x2710

    :cond_12
    new-instance v1, LX/BE1;

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    invoke-direct/range {v20 .. v25}, LX/BE1;-><init>(LX/6sN;Ljava/lang/String;IJ)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    goto/16 :goto_6

    :cond_13
    sget-object v2, LX/6sN;->A1L:LX/6sN;

    if-nez p0, :cond_14

    const v5, 0x7f141557

    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_14
    iget-object v5, v2, LX/6sN;->actionName:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    const/16 p4, 0x1

    if-eqz v1, :cond_16

    :cond_15
    const/16 p4, 0x2710

    :cond_16
    new-instance v1, LX/BE1;

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, p0

    move-wide/from16 p5, v20

    invoke-direct/range {p1 .. p6}, LX/BE1;-><init>(LX/6sN;Ljava/lang/String;IJ)V

    goto/16 :goto_5

    :cond_17
    move-object/from16 p0, v4

    goto/16 :goto_4

    :cond_18
    move-object v1, v4

    goto/16 :goto_3

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1a
    move-object v11, v4

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x4e4f109
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/lang/Object;Ljava/util/List;IZ)LX/0Cn;
    .locals 41

    move-object/from16 v1, p8

    const/4 v9, 0x0

    const/16 v30, 0x15

    const/16 v29, 0x8

    const-wide/16 v16, 0x0

    const/4 v7, 0x1

    const/16 v28, 0x2

    const/16 v27, 0x6

    const/16 v22, 0x3

    const/16 v25, 0x4

    const/16 v24, 0x5

    const/16 v15, 0xa

    const/16 v23, 0x7

    const/16 v21, 0x0

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 p1, p4

    move/from16 v13, p11

    if-eqz p8, :cond_2

    invoke-interface/range {p1 .. p1}, LX/fRk;->DIi()Ljava/lang/String;

    move-result-object v6

    const-string v5, "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK"

    const-wide/16 v40, 0x0

    const-string v12, ""

    if-eqz v6, :cond_4

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v11, v0, LX/9Iy;->A0A:LX/13Y;

    invoke-static {v11}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v10

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x1010086000d0db3L

    invoke-static {v8, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v11}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v10

    const-wide v3, 0x1010086001e0dbeL

    invoke-static {v8, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v15}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/9Iy;->A09(LX/fRk;I)Ljava/lang/Long;

    move-result-object v8

    new-instance v5, LX/9Zs;

    invoke-direct {v5, v3, v4, v8}, LX/9Zs;-><init>(JLjava/lang/Long;)V

    sget-object v3, LX/9Zt;->A06:LX/2Ri;

    invoke-interface/range {p1 .. p1}, LX/fRk;->DIg()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_0

    move-object/from16 v34, v12

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/fRk;->DId()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_1

    move-object/from16 v35, v12

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/fRk;->DIe()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v36

    invoke-interface/range {p1 .. p1}, LX/fRk;->DIf()Ljava/lang/Long;

    move-result-object v32

    invoke-interface/range {p1 .. p1}, LX/fRk;->DIh()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    move-object/from16 v19, v9

    :goto_0
    new-instance v3, LX/9Zt;

    move-object/from16 v31, v3

    move-object/from16 v33, v6

    invoke-direct/range {v31 .. v39}, LX/9Zt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-direct {v0, v2, v3, v5}, LX/9Iy;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zt;LX/9Zs;)LX/0Cn;

    move-result-object v21

    if-eqz v21, :cond_e

    :cond_2
    :goto_1
    if-eqz v21, :cond_12

    return-object v21

    :cond_3
    move-object/from16 v19, v9

    const-wide/16 v38, 0x0

    goto :goto_0

    :cond_4
    move-object/from16 v19, v9

    if-nez v6, :cond_e

    iget-object v3, v0, LX/9Iy;->A0A:LX/13Y;

    move-object/from16 v18, v3

    invoke-interface/range {v18 .. v18}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x1010086000d0db3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v15}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v8, p1

    invoke-static {v8, v13}, LX/9Iy;->A09(LX/fRk;I)Ljava/lang/Long;

    move-result-object v12

    const v8, 0x100dc

    invoke-static {v2, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9NG;

    new-instance v10, LX/9Zs;

    invoke-direct {v10, v3, v4, v12}, LX/9Zs;-><init>(JLjava/lang/Long;)V

    iget-object v14, v8, LX/9NG;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9Zt;

    if-eqz v11, :cond_6

    iget-object v3, v11, LX/9Zt;->A04:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static/range {v18 .. v18}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v3, 0x1010086001e0dbeL

    invoke-static {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {v0, v2, v11, v10}, LX/9Iy;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zt;LX/9Zs;)LX/0Cn;

    move-result-object v19

    :cond_5
    :goto_2
    move-object/from16 v21, v19

    goto :goto_1

    :cond_6
    if-eqz v12, :cond_5

    const-string v8, "MARKETPLACE_ID_VERIFICATION_COMPOSER_BLOCK"

    if-eqz v11, :cond_7

    iget-object v3, v11, LX/9Zt;->A04:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_7
    move/from16 v3, v24

    if-ne v3, v13, :cond_5

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9Zr;

    const/16 v18, 0x0

    iget-object v3, v3, LX/9Zr;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0s4;->A05:LX/0s4;

    if-ne v4, v3, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v3, 0x810509004e27e5L

    invoke-static {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v18, 0x1

    :cond_8
    if-eqz v18, :cond_5

    if-eqz v11, :cond_a

    invoke-static {v10, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    :cond_9
    iget-object v5, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, LX/9Zs;

    iget-object v6, v10, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, LX/9Zt;

    iget-object v3, v0, LX/9Iy;->A0B:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BG0;

    iget-object v3, v6, LX/9Zt;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v6, v5, v3}, LX/BG0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zt;LX/9Zs;Ljava/lang/String;)LX/0Cn;

    move-result-object v19

    goto :goto_2

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-static {v14}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    :cond_b
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static/range {v18 .. v18}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9Zs;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9Zt;

    iget-object v3, v12, LX/9Zs;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v19

    if-nez v3, :cond_b

    iget-object v3, v11, LX/9Zt;->A04:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v10, :cond_c

    iget-wide v5, v11, LX/9Zt;->A00:J

    iget-object v3, v10, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/9Zt;

    iget-wide v3, v3, LX/9Zt;->A00:J

    cmp-long v14, v5, v3

    if-lez v14, :cond_b

    :cond_c
    invoke-static {v12, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    goto :goto_3

    :cond_d
    if-nez v10, :cond_9

    goto/16 :goto_1

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/fRk;->DIj()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, LX/AIe;->A04:LX/AIe;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v7, :cond_5

    iget-object v3, v0, LX/9Iy;->A0A:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v8

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x1010086000d0db3L

    invoke-static {v5, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v15}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/9Iy;->A09(LX/fRk;I)Ljava/lang/Long;

    move-result-object v8

    new-instance v5, LX/9Zs;

    invoke-direct {v5, v3, v4, v8}, LX/9Zs;-><init>(JLjava/lang/Long;)V

    iget-object v3, v0, LX/9Iy;->A0B:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BG0;

    sget-object v4, LX/9Zt;->A06:LX/2Ri;

    invoke-interface/range {p1 .. p1}, LX/fRk;->DIg()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_f

    move-object/from16 v36, v12

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/fRk;->DId()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_10

    move-object/from16 v37, v12

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/fRk;->DIe()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v38

    invoke-interface/range {p1 .. p1}, LX/fRk;->DIf()Ljava/lang/Long;

    move-result-object v34

    invoke-interface/range {p1 .. p1}, LX/fRk;->DIh()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    :cond_11
    new-instance v4, LX/9Zt;

    move-object/from16 v33, v4

    move-object/from16 v35, v6

    invoke-direct/range {v33 .. v41}, LX/9Zt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v3, v2, v4, v5, v6}, LX/BG0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zt;LX/9Zs;Ljava/lang/String;)LX/0Cn;

    move-result-object v21

    goto/16 :goto_1

    :cond_12
    invoke-interface/range {p1 .. p1}, LX/fRk;->Bz2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Cr;->A01(Ljava/lang/String;)LX/1Cr;

    move-result-object v4

    sget-object v26, LX/1Cr;->A0L:LX/1Cr;

    move-object/from16 v3, v26

    if-ne v4, v3, :cond_14

    invoke-interface/range {p1 .. p1}, LX/fRk;->CFl()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v2

    const v1, 0x7f1410c2

    invoke-interface/range {p1 .. p1}, LX/fRk;->Dgj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v4, LX/9MH;->A0B:Ljava/lang/CharSequence;

    :goto_5
    const/16 v0, 0x2bc

    :goto_6
    iput v0, v4, LX/9MH;->A06:I

    :goto_7
    new-instance v0, LX/9N8;

    invoke-direct {v0, v4}, LX/9N8;-><init>(LX/9MH;)V

    :goto_8
    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-interface/range {p1 .. p1}, LX/fRk;->Eag()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v13}, LX/5pA;->A04(I)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v2

    const v1, 0x7f1410bd

    invoke-static {v2, v0, v4, v1}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v1

    const v0, 0x7f1410bc

    goto/16 :goto_19

    :cond_14
    const/16 v3, 0xc9

    if-eq v13, v3, :cond_15

    iget-object v3, v0, LX/9Iy;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/9Zu;

    invoke-virtual {v3, v2}, LX/9Zu;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static/range {p10 .. p10}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q5;

    :goto_9
    move-object/from16 v3, p1

    invoke-direct {v0, v2, v3, v1}, LX/9Iy;->A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;LX/6q5;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v13}, LX/5pA;->A04(I)Z

    move-result v3

    if-nez v3, :cond_73

    invoke-static {v13}, LX/9ZY;->A00(I)Z

    move-result v3

    if-nez v3, :cond_73

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v7, :cond_73

    if-eqz p8, :cond_73

    invoke-virtual {v1}, LX/6q5;->A01()LX/29C;

    move-result-object v5

    sget-object v3, LX/29C;->A05:LX/29C;

    if-ne v5, v3, :cond_17

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x810b55000049faL

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v5

    const v2, 0x7f1410c0

    invoke-static {v5, v0, v4, v2}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v2

    const v0, 0x7f1410bf

    invoke-static {v2, v4, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    :goto_a
    const/16 v0, 0x190

    iput v0, v4, LX/9MH;->A06:I

    iget-object v0, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    :goto_b
    iput-object v0, v4, LX/9MH;->A0H:Ljava/lang/Long;

    :cond_16
    invoke-interface/range {p1 .. p1}, LX/fRk;->DNO()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/9MH;->A0V:Ljava/lang/String;

    goto/16 :goto_7

    :cond_17
    sget-object v3, LX/29C;->A02:LX/29C;

    if-ne v5, v3, :cond_18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x810b55000049faL

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v2

    const v0, 0x7f1410be

    invoke-static {v2, v4, v0}, LX/9MH;->A04(Landroid/content/res/Resources;LX/9MH;I)V

    goto :goto_a

    :cond_18
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x81097c000241d1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1a

    sget-object v4, LX/29C;->A0O:LX/29C;

    const/4 v3, 0x0

    if-ne v5, v4, :cond_19

    const/4 v3, 0x1

    :cond_19
    if-eqz v3, :cond_1a

    move-object/from16 v3, p1

    invoke-static {v1, v0, v3, v2}, LX/9Iy;->A0W(LX/6q5;LX/9Iy;LX/fRk;Lcom/facebook/auth/usersession/FbUserSession;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1a
    if-eqz p12, :cond_21

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x1

    move/from16 v3, v24

    if-eq v6, v3, :cond_1b

    move/from16 v3, v27

    if-eq v6, v3, :cond_1b

    move/from16 v3, v23

    if-eq v6, v3, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    if-eqz v4, :cond_21

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    move/from16 v1, v24

    if-eq v6, v1, :cond_20

    move/from16 v1, v27

    if-eq v6, v1, :cond_1c

    move/from16 v1, v23

    if-eq v6, v1, :cond_1d

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f1410ce

    :goto_c
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v4, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    const/16 v0, 0x190

    goto/16 :goto_6

    :cond_1c
    invoke-interface/range {p1 .. p1}, LX/fRk;->Dgj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1f

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v2

    const v1, 0x7f1410cc

    goto :goto_e

    :cond_1d
    invoke-interface/range {p1 .. p1}, LX/fRk;->Dgj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1e

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v2

    const v1, 0x7f1410ca

    :goto_e
    invoke-interface/range {p1 .. p1}, LX/fRk;->Dgj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_1e
    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f1410cb

    goto :goto_c

    :cond_1f
    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f1410cd

    goto :goto_c

    :cond_20
    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f1410c9

    goto :goto_c

    :cond_21
    invoke-interface/range {p1 .. p1}, LX/fRk;->Bz2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Cr;->A01(Ljava/lang/String;)LX/1Cr;

    move-result-object v4

    sget-object v3, LX/1Cr;->A09:LX/1Cr;

    if-ne v4, v3, :cond_22

    const/16 v3, 0xcc

    if-ne v13, v3, :cond_22

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f1410c7

    goto :goto_c

    :cond_22
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move-object/from16 v10, p3

    move-object/from16 v8, p5

    move/from16 v3, v28

    if-eq v4, v3, :cond_68

    move/from16 v3, v22

    if-eq v4, v3, :cond_67

    move/from16 v3, v25

    if-eq v4, v3, :cond_69

    invoke-virtual {v1}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    sget-object v4, LX/6qB;->A01:LX/2Ri;

    sget-object v3, LX/6qB;->A02:LX/6qB;

    invoke-virtual {v6, v4, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A06(LX/2Ri;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6qB;

    iget-object v4, v3, LX/6qB;->A00:LX/1Bi;

    iget-object v3, v0, LX/9Iy;->A09:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/9Zw;->A00(LX/29C;Z)Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-static {v1, v0, v3, v4}, LX/9Iy;->A0X(LX/6q5;LX/9Iy;LX/13X;Ljava/lang/Enum;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-virtual {v1}, LX/6q5;->A00()LX/2Qs;

    move-result-object v12

    sget-object v11, LX/2Qs;->A04:LX/2Qs;

    if-eq v12, v11, :cond_31

    invoke-interface/range {p1 .. p1}, LX/fRk;->DgX()I

    move-result v4

    const/16 v3, 0xe1

    if-eq v4, v3, :cond_31

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    iget-object v7, v0, LX/9Iy;->A07:LX/13Y;

    invoke-static {v2, v7}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v5

    if-nez v5, :cond_24

    iget-object v8, v1, LX/6q5;->A07:LX/6q9;

    sget-object v6, LX/6q9;->A0K:LX/6q9;

    const/4 v5, 0x0

    if-ne v8, v6, :cond_25

    :cond_24
    const/4 v5, 0x1

    :cond_25
    if-eqz v5, :cond_2d

    iget-object v8, v1, LX/6q5;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2c

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v6

    const v5, 0x7f140a9f

    invoke-static {v6, v8, v5}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_f
    invoke-virtual {v4, v5}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    invoke-static {v2, v7}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v5

    if-nez v5, :cond_26

    iget-object v6, v1, LX/6q5;->A07:LX/6q9;

    sget-object v5, LX/6q9;->A0K:LX/6q9;

    const/4 v1, 0x0

    if-ne v6, v5, :cond_27

    :cond_26
    const/4 v1, 0x1

    :cond_27
    if-eqz v1, :cond_2b

    const/4 v1, 0x0

    :goto_10
    iput-object v1, v4, LX/9MH;->A0B:Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v4, LX/9MH;->A0E:Ljava/lang/Long;

    sget-object v1, LX/6sN;->A2L:LX/6sN;

    invoke-static {v0, v4, v1}, LX/9Iy;->A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;

    move-result-object v5

    const v1, 0x7f1410c6

    invoke-static {v5, v4, v1}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    iput-object v6, v4, LX/9MH;->A0F:Ljava/lang/Long;

    if-eqz p12, :cond_2a

    sget-object v1, LX/6sN;->A0s:LX/6sN;

    :goto_11
    iget-object v1, v1, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/9MH;->A0E(Ljava/lang/String;)V

    if-eqz p12, :cond_29

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v2

    const v0, 0x7f142fa0

    :cond_28
    :goto_12
    invoke-static {v2, v4, v0}, LX/9MH;->A03(Landroid/content/res/Resources;LX/9MH;I)V

    const/16 v0, 0x1f4

    goto/16 :goto_6

    :cond_29
    iget-object v1, v0, LX/9Iy;->A0C:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    invoke-virtual {v1, v2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v2

    const v0, 0x7f1410c1

    if-eqz v1, :cond_28

    const v0, 0x7f145659

    goto :goto_12

    :cond_2a
    sget-object v1, LX/6sN;->A20:LX/6sN;

    goto :goto_11

    :cond_2b
    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v5

    const v1, 0x7f140a9d

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_2c
    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v6

    const v5, 0x7f140a97

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_2d
    invoke-static/range {p10 .. p10}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6q5;

    if-nez v5, :cond_2e

    const/4 v6, 0x0

    :goto_13
    invoke-static/range {p10 .. p10}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6q5;

    if-eqz v6, :cond_2f

    iget-object v5, v5, LX/6q5;->A0C:Ljava/lang/String;

    invoke-direct {v0, v5, v9}, LX/9Iy;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :cond_2e
    iget-object v5, v5, LX/6q5;->A07:LX/6q9;

    invoke-static {v5}, LX/6q9;->A00(LX/6q9;)Z

    move-result v6

    goto :goto_13

    :cond_2f
    iget-object v6, v5, LX/6q5;->A0F:Ljava/lang/String;

    if-eqz p12, :cond_30

    invoke-interface/range {p1 .. p1}, LX/fRk;->Dgj()Ljava/lang/String;

    move-result-object v5

    :goto_14
    invoke-direct {v0, v6, v5}, LX/9Iy;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :cond_30
    const/4 v5, 0x0

    goto :goto_14

    :cond_31
    invoke-interface/range {p1 .. p1}, LX/fRk;->DgX()I

    move-result v4

    const/16 v3, 0xe1

    if-ne v4, v3, :cond_35

    iget-object v3, v1, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v3, :cond_32

    iget-object v3, v3, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_33

    :cond_32
    const/4 v3, 0x0

    :cond_33
    if-eqz v3, :cond_34

    if-eq v12, v11, :cond_35

    :cond_34
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f141c7f

    :goto_15
    invoke-static {v1, v4, v0}, LX/9MH;->A04(Landroid/content/res/Resources;LX/9MH;I)V

    goto/16 :goto_5

    :cond_35
    iget-object v11, v1, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v11, :cond_37

    const/16 v3, 0x42

    invoke-virtual {v11, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    if-ne v3, v7, :cond_37

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v6

    const v5, 0x7f144f85

    iget-object v1, v1, LX/6q5;->A0F:Ljava/lang/String;

    invoke-static {v6, v1, v5}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/9Iy;->A07:LX/13Y;

    invoke-static {v2, v1}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v5

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v2

    const v1, 0x7f144f83

    if-eqz v5, :cond_36

    const v1, 0x7f144f84

    :cond_36
    invoke-static {v2, v4, v1}, LX/9Iy;->A0Y(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v1, LX/6sN;->A2P:LX/6sN;

    invoke-static {v0, v4, v1}, LX/9Iy;->A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f145c20

    invoke-static {v1, v4, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    const/16 v0, 0x258

    goto/16 :goto_6

    :cond_37
    iget-object v3, v0, LX/9Iy;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/fRk;->DgX()I

    move-result v4

    if-eq v4, v7, :cond_3a

    const/16 v3, 0xf

    if-eq v4, v3, :cond_3a

    :cond_38
    :goto_16
    const/4 v4, 0x0

    :cond_39
    if-eqz v4, :cond_3b

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v5

    const v2, 0x7f142f91

    invoke-static {v5, v0, v4, v2}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v2

    const v0, 0x7f142f90

    invoke-static {v2, v4, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    const/16 v0, 0x190

    iput v0, v4, LX/9MH;->A06:I

    iget-object v0, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_b

    :cond_3a
    sget-object v3, LX/29C;->A0L:LX/29C;

    if-ne v5, v3, :cond_38

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    sget-object v12, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x101005e000e095dL

    invoke-static {v12, v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_39

    goto :goto_16

    :cond_3b
    iget-object v14, v0, LX/9Iy;->A03:LX/13Y;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/fRk;->DgX()I

    move-result v4

    if-eq v4, v7, :cond_3e

    const/16 v3, 0xf

    if-eq v4, v3, :cond_3e

    :cond_3c
    :goto_17
    const/4 v4, 0x0

    :cond_3d
    if-eqz v4, :cond_3f

    iget-object v3, v0, LX/9Iy;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/Zx3;->A0B:LX/Zx3;

    invoke-static {v3, v2, v5, v4}, LX/LkW;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, LX/fRk;->DNO()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LX/9Iy;->A07(LX/6q5;Ljava/lang/String;)LX/9N8;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_3e
    invoke-interface/range {p1 .. p1}, LX/fRk;->BOB()J

    move-result-wide v18

    const-wide/32 v3, 0x200000

    and-long v18, v18, v3

    cmp-long v3, v18, v16

    if-nez v3, :cond_3c

    sget-object v12, LX/29C;->A04:LX/29C;

    sget-object v4, LX/29C;->A06:LX/29C;

    sget-object v3, LX/29C;->A03:LX/29C;

    filled-new-array {v12, v4, v3}, [LX/29C;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3d

    goto :goto_17

    :cond_3f
    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v11, :cond_40

    const/16 v3, 0x40

    invoke-virtual {v11, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    if-ne v3, v7, :cond_40

    invoke-interface/range {p1 .. p1}, LX/fRk;->BOB()J

    move-result-wide v14

    const-wide/32 v3, 0x200000

    and-long/2addr v14, v3

    cmp-long v3, v14, v16

    if-nez v3, :cond_40

    invoke-interface/range {p1 .. p1}, LX/fRk;->DgX()I

    move-result v4

    if-eq v4, v7, :cond_42

    const/16 v3, 0xf

    if-eq v4, v3, :cond_42

    :cond_40
    :goto_18
    const/4 v4, 0x0

    :cond_41
    if-eqz v4, :cond_43

    iget-object v3, v0, LX/9Iy;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/Zx3;->A0B:LX/Zx3;

    invoke-static {v3, v2, v5, v4}, LX/LkW;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, LX/fRk;->DNO()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/6sN;->A1Q:LX/6sN;

    new-instance v2, LX/bGm;

    invoke-direct {v2, v4}, LX/bGm;-><init>(LX/6sN;)V

    const v8, 0x7f142f8f

    const v9, 0x7f142f8e

    move-object v4, v0

    move-object v5, v2

    move-object v6, v1

    invoke-direct/range {v4 .. v9}, LX/9Iy;->A06(LX/BaI;LX/6q5;Ljava/lang/String;II)LX/9N8;

    move-result-object v0

    goto/16 :goto_8

    :cond_42
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v3, 0x101005e001d0968L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_40

    sget-object v3, LX/29C;->A0J:LX/29C;

    const/4 v4, 0x1

    if-eq v5, v3, :cond_41

    goto :goto_18

    :cond_43
    const/16 v3, 0xc9

    if-eq v13, v3, :cond_44

    iget-object v3, v0, LX/9Iy;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/9Zu;

    invoke-virtual {v3, v2}, LX/9Zu;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_44

    goto/16 :goto_9

    :cond_44
    const/4 v12, 0x0

    if-ne v13, v7, :cond_45

    sget-object v4, LX/29C;->A07:LX/29C;

    sget-object v3, LX/29C;->A08:LX/29C;

    filled-new-array {v4, v3}, [LX/29C;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_46

    :cond_45
    const/4 v3, 0x0

    :cond_46
    if-eqz v3, :cond_47

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v2

    const v1, 0x7f1406e8

    invoke-static {v2, v0, v4, v1}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v1

    const v0, 0x7f1406e7

    :goto_19
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_47
    sget-object v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    move-object/from16 v4, p6

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v3, :cond_49

    iget-boolean v3, v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    if-eqz v3, :cond_49

    invoke-interface/range {p1 .. p1}, LX/fRk;->DNO()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_49

    :cond_48
    :goto_1a
    if-eqz v12, :cond_4e

    move-object/from16 v1, p1

    invoke-static {v0, v1, v10, v8, v13}, LX/9Iy;->A0Q(LX/9Iy;LX/fRk;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_49
    if-eqz v11, :cond_4a

    iget-object v3, v11, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_4b

    :cond_4a
    const/4 v3, 0x0

    :cond_4b
    if-nez v3, :cond_48

    invoke-interface/range {p1 .. p1}, LX/fRk;->DgX()I

    move-result v4

    const/16 v3, 0xe1

    if-ne v4, v3, :cond_4c

    invoke-interface/range {p1 .. p1}, LX/fRk;->DNO()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_4c

    goto :goto_1a

    :cond_4c
    invoke-interface/range {p1 .. p1}, LX/fRk;->DgX()I

    move-result v3

    if-ne v3, v7, :cond_4d

    if-nez v11, :cond_4d

    goto :goto_1a

    :cond_4d
    const/4 v12, 0x1

    goto :goto_1a

    :cond_4e
    invoke-static {v13}, LX/5pA;->A03(I)Z

    move-result v25

    const/4 v5, 0x0

    if-eqz v25, :cond_4f

    sget-object v3, LX/6qC;->A01:LX/2Ri;

    invoke-virtual {v6, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6qC;

    if-eqz v3, :cond_62

    iget-object v4, v3, LX/6qC;->A00:LX/6qD;

    :goto_1b
    sget-object v3, LX/6qD;->A0E:LX/6qD;

    if-ne v4, v3, :cond_4f

    const/4 v5, 0x1

    :cond_4f
    move-object/from16 v28, p9

    if-eqz v5, :cond_63

    const-wide v3, 0x101023e001a2474L

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_63

    const/4 v5, 0x0

    if-eqz v25, :cond_50

    sget-object v3, LX/6qC;->A01:LX/2Ri;

    invoke-virtual {v6, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6qC;

    if-eqz v3, :cond_61

    iget-object v4, v3, LX/6qC;->A00:LX/6qD;

    :goto_1c
    sget-object v3, LX/6qD;->A0E:LX/6qD;

    if-ne v4, v3, :cond_50

    const/4 v5, 0x1

    :cond_50
    const/16 v24, 0x0

    if-eqz v5, :cond_52

    invoke-interface/range {p1 .. p1}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_54

    sget-object v13, LX/Ihv;->A04:LX/Ihv;

    :cond_51
    :goto_1d
    sget-object v3, LX/Ihv;->A04:LX/Ihv;

    if-eq v13, v3, :cond_52

    sget-object v3, LX/Ihv;->A02:LX/Ihv;

    if-eq v13, v3, :cond_52

    const/16 v24, 0x1

    :cond_52
    if-eqz v24, :cond_63

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v5

    sget-object v4, LX/Dcq;->A01:LX/2Ri;

    sget-object v3, LX/Zx3;->A0J:LX/Zx3;

    new-instance v2, LX/Dcq;

    invoke-direct {v2, v3}, LX/Dcq;-><init>(LX/Zx3;)V

    invoke-virtual {v5, v4, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, LX/fRk;->Bz2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Cr;->A01(Ljava/lang/String;)LX/1Cr;

    move-result-object v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v7

    move-object/from16 v2, v26

    if-ne v5, v2, :cond_53

    const v2, 0x7f1410c5

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f143062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    :goto_1e
    const/16 v0, 0x2bc

    iput v0, v4, LX/9MH;->A06:I

    invoke-virtual {v4, v6}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    goto/16 :goto_7

    :cond_53
    const v5, 0x7f1410c3

    iget-object v2, v1, LX/6q5;->A0F:Ljava/lang/String;

    invoke-static {v7, v2, v5}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f1410c4

    invoke-static {v1, v2, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/9MH;->A0B:Ljava/lang/CharSequence;

    goto :goto_1e

    :cond_54
    const v3, 0x14164

    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Cyh;

    invoke-interface/range {p1 .. p1}, LX/fRk;->DNO()Ljava/lang/Long;

    move-result-object v14

    iget-object v3, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    if-eqz v14, :cond_5f

    cmp-long v3, v5, v16

    if-lez v3, :cond_5f

    iget-object v3, v4, LX/Cyh;->A00:LX/13Y;

    move-object/from16 v27, v3

    invoke-static/range {v27 .. v27}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JAB;

    iget-object v11, v3, LX/JAB;->A02:LX/YoF;

    const-wide v3, 0x101023e001b2475L

    invoke-static {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_5f

    invoke-static/range {v27 .. v27}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/JAB;

    iget-object v11, v13, LX/JAB;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    if-eqz v11, :cond_55

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v11, v18, v5

    if-eqz v11, :cond_5b

    :cond_55
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5b

    iget-object v14, v13, LX/JAB;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5b

    iget-object v11, v13, LX/JAB;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/Ihv;->A03:LX/Ihv;

    if-ne v13, v11, :cond_5b

    invoke-virtual {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_56
    :goto_1f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/B46;

    iget-object v13, v15, LX/B46;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v13, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array {v11, v13}, [Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_57
    :goto_20
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_58

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v18

    cmp-long v14, v18, v16

    if-lez v14, :cond_57

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_58
    invoke-static {v13}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    instance-of v11, v13, Ljava/util/Collection;

    if-eqz v11, :cond_59

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_59

    goto :goto_1f

    :cond_59
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_56

    invoke-static/range {v18 .. v18}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v11, v23

    invoke-interface {v11, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5a

    invoke-static {v15, v5, v6}, LX/JAB;->A00(LX/B46;J)V

    goto :goto_1f

    :cond_5b
    invoke-static/range {v27 .. v27}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/JAB;

    iget-object v11, v11, LX/JAB;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/Ihv;->A02:LX/Ihv;

    if-ne v13, v11, :cond_5c

    move-object v13, v11

    goto/16 :goto_1d

    :cond_5c
    invoke-static/range {v27 .. v27}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/JAB;

    iget-object v15, v11, LX/JAB;->A02:LX/YoF;

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_5e

    iget-object v14, v11, LX/JAB;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v3, v28

    invoke-virtual {v14, v12, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5e

    const-wide v3, 0x101023e002b247cL

    invoke-interface {v15, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_5d

    const-wide v3, 0x102023e00320626L

    invoke-interface {v15, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v20

    iget-object v3, v11, LX/JAB;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v3}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v15

    if-eqz v15, :cond_60

    iget-object v3, v11, LX/JAB;->A00:LX/13Y;

    invoke-static {v3}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    invoke-static {v15, v3, v4}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v18

    cmp-long v3, v18, v20

    if-gez v3, :cond_60

    :cond_5d
    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    :goto_21
    if-nez v13, :cond_51

    :cond_5f
    sget-object v13, LX/Ihv;->A04:LX/Ihv;

    goto/16 :goto_1d

    :cond_60
    const/16 v3, 0x4609

    :try_start_0
    invoke-static {v3}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v3, LX/bhn;

    invoke-direct {v3, v11, v5, v6}, LX/bhn;-><init>(LX/JAB;J)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v11, v3, v5, v6}, LX/JAB;->A02(LX/JAB;Ljava/lang/Throwable;J)V

    goto :goto_21

    :cond_61
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_62
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_63
    if-eqz p5, :cond_6c

    const/16 v3, 0x122

    invoke-virtual {v8, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    if-ne v3, v7, :cond_6c

    const-wide v3, 0x10102950005279eL

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_6c

    const v1, 0x18087

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/L7X;->A04:LX/L7X;

    const-string v1, ""

    invoke-static {v3, v2, v1}, LX/LiG;->A00(LX/L7X;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    new-instance v4, LX/BF4;

    invoke-direct {v4}, LX/BF4;-><init>()V

    const-string v11, "impression"

    const-string v5, "bot_message_thread"

    const-string v8, "horizon_bot_message_thread"

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v6

    sget-object v3, LX/1Oj;->A03:LX/1Oj;

    const/16 v1, 0x1c5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v3, v1}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/16 v1, 0x72

    invoke-static {v3, v1}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, 0x1402c

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2NJ;

    const-string v1, "event_type"

    invoke-virtual {v3, v1, v11}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "external_entrypoint"

    invoke-virtual {v3, v1, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notif_type"

    invoke-virtual {v3, v1, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "origin"

    invoke-virtual {v3, v1, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sub_origin"

    invoke-virtual {v3, v1, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    invoke-virtual {v3, v1, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_id"

    invoke-virtual {v3, v1, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xdb

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_id"

    invoke-virtual {v3, v1, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "badge_count"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "content_count"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "exception"

    invoke-virtual {v3, v1, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/BF4;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FKh;

    invoke-virtual {v1}, LX/FKh;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ad_device_id"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/BF4;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LO;

    invoke-virtual {v1}, LX/1LO;->A03()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "visitation_id"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deeplink"

    invoke-virtual {v3, v1, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xba

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v2

    const-string v1, "attribution_id_v2"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    invoke-virtual {v3, v1, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_64
    const-wide v1, 0x1010295001327a6L    # 7.75141331599998E-304

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_65

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    move-wide/from16 v1, v16

    invoke-static {v4, v1, v2}, LX/9MH;->A05(LX/9MH;J)V

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f140aaa

    :goto_22
    invoke-static {v1, v4, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A1H:LX/6sN;

    invoke-static {v4, v0, v7}, LX/9MH;->A06(LX/9MH;LX/6sN;I)V

    goto/16 :goto_7

    :cond_65
    new-instance v1, LX/9xW;

    invoke-direct {v1}, LX/9xW;-><init>()V

    invoke-virtual {v1}, LX/9xW;->A00()Z

    move-result v1

    if-eqz v1, :cond_66

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    move-wide/from16 v1, v16

    invoke-static {v4, v1, v2}, LX/9MH;->A05(LX/9MH;J)V

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f142562

    goto :goto_22

    :cond_66
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f141c05

    goto/16 :goto_15

    :cond_67
    sget-object v5, LX/Zx3;->A08:LX/Zx3;

    goto :goto_23

    :cond_68
    sget-object v5, LX/Zx3;->A06:LX/Zx3;

    goto :goto_23

    :cond_69
    sget-object v5, LX/Zx3;->A07:LX/Zx3;

    :goto_23
    if-eqz p5, :cond_6b

    move/from16 v1, v30

    invoke-virtual {v8, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v7, :cond_6b

    const-wide v1, 0x21010105000d15daL

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_6b

    :goto_24
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {v0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v2

    const v1, 0x7f1410c7

    if-eqz p12, :cond_6a

    const v1, 0x7f1410ce

    :cond_6a
    invoke-static {v2, v4, v1}, LX/9MH;->A04(Landroid/content/res/Resources;LX/9MH;I)V

    const/16 v1, 0x190

    iput v1, v4, LX/9MH;->A06:I

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v6

    sget-object v2, LX/Dcq;->A01:LX/2Ri;

    new-instance v1, LX/Dcq;

    invoke-direct {v1, v5}, LX/Dcq;-><init>(LX/Zx3;)V

    invoke-virtual {v6, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    new-instance v5, LX/KDn;

    move/from16 v2, v29

    move-object/from16 v1, p1

    invoke-direct {v5, v1, v0, v2}, LX/KDn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v8}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v2, LX/Asl;

    move/from16 v1, v27

    invoke-direct {v2, v0, v1}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v8}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_7

    :cond_6b
    const/4 v8, 0x0

    goto :goto_24

    :cond_6c
    const/4 v5, 0x0

    if-eqz v25, :cond_6d

    invoke-interface/range {p1 .. p1}, LX/fRk;->Bpi()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_6d

    iget-object v2, v0, LX/9Iy;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x8102bf002b1a26L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v6, p2

    invoke-interface {v4, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v5, 0x1

    :cond_6d
    if-eqz v5, :cond_6e

    invoke-static {v0}, LX/9Iy;->A0N(LX/9Iy;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_6e
    iget-object v3, v1, LX/6q5;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_70

    sget-object v1, LX/9Zy;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    :cond_6f
    const/4 v1, 0x0

    :goto_25
    if-eqz v1, :cond_72

    invoke-static {v0}, LX/9Iy;->A0O(LX/9Iy;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_70
    const v1, 0x1c03b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-ne v2, v1, :cond_71

    if-eqz v3, :cond_6f

    sget-object v1, LX/9Wk;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    :goto_26
    const/4 v1, 0x1

    goto :goto_25

    :cond_71
    sget-object v1, LX/5dh;->A04:LX/2Ri;

    move-object/from16 v2, p7

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9IL;

    if-eqz v1, :cond_6f

    iget-boolean v1, v1, LX/9IL;->A00:Z

    if-ne v1, v7, :cond_6f

    goto :goto_26

    :cond_72
    return-object v9

    :cond_73
    return-object v9
.end method

.method private final A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;LX/6q5;)LX/0Cn;
    .locals 4

    sget-object v0, LX/Wn7;->A03:LX/Wn7;

    invoke-static {v0, p1}, LX/XXO;->A01(LX/Wn7;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    const/16 v0, 0x2728

    iput v0, v2, LX/9MH;->A01:I

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f143581

    invoke-static {v1, p0, v2, v0}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v1

    const v0, 0x7f14357f

    invoke-static {v1, v2, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v3, LX/6sN;->A1P:LX/6sN;

    const v0, 0x7f141cd8

    new-instance v1, LX/BJl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BJl;->A01:LX/6sN;

    iput v0, v1, LX/BJl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/9MH;->A09:LX/BT3;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0E:Ljava/lang/Long;

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f14357e

    invoke-static {v1, v2, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A0m:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, v2, LX/9MH;->A02:I

    const/16 v0, 0x190

    iput v0, v2, LX/9MH;->A06:I

    invoke-interface {p2}, LX/fRk;->DNO()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0V:Ljava/lang/String;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0H:Ljava/lang/Long;

    :cond_0
    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method private final A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zt;LX/9Zs;)LX/0Cn;
    .locals 5

    iget-object v0, p0, LX/9Iy;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BG0;

    const-string v0, "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK"

    invoke-virtual {v1, p1, p2, p3, v0}, LX/BG0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zt;LX/9Zs;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/9N8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v1, v0, LX/9N8;->A0B:Ljava/lang/CharSequence;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    iput-object v1, v2, LX/9MH;->A0B:Ljava/lang/CharSequence;

    iget-wide v0, p3, LX/9Zs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0H:Ljava/lang/Long;

    iget-object v0, p3, LX/9Zs;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/9MH;->A0V:Ljava/lang/String;

    const/16 v0, 0x226

    iput v0, v2, LX/9MH;->A06:I

    sget-object v0, LX/9Zt;->A06:LX/2Ri;

    invoke-static {v0, p2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0E:Ljava/lang/Long;

    const-string/jumbo v0, "retroactive_spam_delete"

    iput-object v0, v2, LX/9MH;->A0J:Ljava/lang/String;

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f144f93

    invoke-static {v1, v2, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    const/4 v4, 0x6

    iput v4, v2, LX/9MH;->A02:I

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0F:Ljava/lang/Long;

    const-string/jumbo v0, "retroactive_spam_block"

    iput-object v0, v2, LX/9MH;->A0L:Ljava/lang/String;

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f144f92

    invoke-static {v1, v2, v0}, LX/9MH;->A03(Landroid/content/res/Resources;LX/9MH;I)V

    iput v4, v2, LX/9MH;->A03:I

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0G:Ljava/lang/Long;

    const-string/jumbo v0, "retroactive_spam_more_options"

    iput-object v0, v2, LX/9MH;->A0N:Ljava/lang/String;

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f144f95

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9MH;->A0F(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, v2, LX/9MH;->A04:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/9MH;->A0A(Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static A0N(LX/9Iy;)LX/0Cn;
    .locals 11

    const/16 v0, 0x16

    const/4 v6, 0x2

    const-wide/16 v4, 0x0

    const-wide/16 v9, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    const/16 v0, 0xf

    iput v0, v2, LX/9MH;->A01:I

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f141568

    invoke-static {v1, p0, v2, v0}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v8

    const v7, 0x7f141567

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f143062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0B:Ljava/lang/CharSequence;

    invoke-static {v2, v4, v5}, LX/9MH;->A05(LX/9MH;J)V

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f141569

    invoke-static {v1, v2, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A2H:LX/6sN;

    invoke-static {v2, v0, v6}, LX/9MH;->A06(LX/9MH;LX/6sN;I)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0F:Ljava/lang/Long;

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f14156a

    invoke-static {v1, v2, v0}, LX/9MH;->A03(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A2Q:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    iput v6, v2, LX/9MH;->A03:I

    const/16 v0, 0x3e8

    iput v0, v2, LX/9MH;->A06:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/9MH;->A0A(Ljava/lang/Integer;)V

    new-instance v0, LX/9N8;

    invoke-direct {v0, v2}, LX/9N8;-><init>(LX/9MH;)V

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/9Iy;)LX/0Cn;
    .locals 10

    const/4 v9, 0x2

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    const-wide/16 v6, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    const/16 v0, 0x272e

    iput v0, v2, LX/9MH;->A01:I

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f140a1c

    invoke-static {v1, v2, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    iput v8, v2, LX/9MH;->A02:I

    invoke-static {v2, v4, v5}, LX/9MH;->A05(LX/9MH;J)V

    sget-object v0, LX/6sN;->A0T:LX/6sN;

    invoke-static {p0, v2, v0}, LX/9Iy;->A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f140a1a

    invoke-static {v1, v2, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    iput v9, v2, LX/9MH;->A02:I

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0F:Ljava/lang/Long;

    sget-object v0, LX/6sN;->A0U:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f140a1b

    invoke-static {v1, v2, v0}, LX/9MH;->A03(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/9MH;->A0A(Ljava/lang/Integer;)V

    const/16 v0, 0x1f4

    iput v0, v2, LX/9MH;->A06:I

    new-instance v0, LX/9N8;

    invoke-direct {v0, v2}, LX/9N8;-><init>(LX/9MH;)V

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/9Iy;)LX/0Cn;
    .locals 5

    const/4 v4, 0x1

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f1410b8

    invoke-static {v1, p0, v2, v0}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v1

    const v0, 0x7f1410b7

    invoke-static {v1, v2, v0}, LX/9Iy;->A0Y(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A1m:LX/6sN;

    invoke-static {p0, v2, v0}, LX/9Iy;->A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f1410b6

    invoke-static {v1, v2, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    iput v4, v2, LX/9MH;->A02:I

    const/16 v0, 0x2bc

    iput v0, v2, LX/9MH;->A06:I

    invoke-static {v2, v3}, LX/9Iy;->A0V(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/9Iy;LX/fRk;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;I)LX/0Cn;
    .locals 11

    const/4 v10, 0x3

    const/4 v7, 0x1

    const-wide/16 v0, 0x2

    const/16 v8, 0xc9

    const/16 v6, 0x15

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v9

    const v5, 0x7f1410c5

    if-ne p4, v8, :cond_0

    const v5, 0x7f1410c8

    :cond_0
    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v3

    const v2, 0x7f143062

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v5}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    const/16 v2, 0x2bc

    iput v2, v4, LX/9MH;->A06:I

    if-ne p4, v8, :cond_2

    const/16 v2, 0x4326

    invoke-static {v2}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v5

    const-wide v2, 0x1010027000803dbL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    sget-object v0, LX/6sN;->A2O:LX/6sN;

    invoke-static {p0, v4, v0}, LX/9Iy;->A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f145db9

    invoke-static {v1, v4, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, LX/Dcq;->A01:LX/2Ri;

    sget-object v1, LX/Zx3;->A0D:LX/Zx3;

    new-instance v0, LX/Dcq;

    invoke-direct {v0, v1}, LX/Dcq;-><init>(LX/Zx3;)V

    invoke-virtual {v3, v2, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/9N8;

    invoke-direct {v0, v4}, LX/9N8;-><init>(LX/9MH;)V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p3, :cond_1

    invoke-virtual {p3, v6}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-ne v2, v7, :cond_1

    const-wide v2, 0x21010105000d15daL

    invoke-interface {p2, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    sget-object v0, LX/6sN;->A0s:LX/6sN;

    invoke-static {p0, v4, v0}, LX/9Iy;->A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f142fa0

    invoke-static {v1, v4, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v1, LX/MKG;->A01:LX/2Ri;

    invoke-static {p1}, LX/9Iy;->A02(LX/fRk;)LX/MKG;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0R(LX/9Iy;LX/fRk;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/0Cn;
    .locals 10

    const/4 v3, 0x1

    invoke-interface {p1}, LX/fRk;->BUv()J

    move-result-wide v4

    const-wide/16 v1, 0x8

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    sget-object v7, LX/Zx3;->A03:LX/Zx3;

    :goto_0
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A08:LX/2Ri;

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9IO;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/9IO;->A00:Z

    if-ne v0, v3, :cond_2

    sget-object v6, LX/6sN;->A10:LX/6sN;

    const v0, 0x7f141cd8

    :goto_1
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v3

    invoke-interface {p1}, LX/fRk;->DAg()J

    move-result-wide v0

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-interface {v8}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-lez v0, :cond_1

    const-wide v0, 0x141dd76000L

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_1

    const-wide/32 v0, 0x4ef6d80

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    if-gez v0, :cond_0

    const-wide v0, 0x414b774000000000L    # 3600000.0

    div-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f1201c0

    :goto_2
    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f144e00

    invoke-static {v1, v3, v0}, LX/9Iy;->A0Y(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-static {p0, v3, v6}, LX/9Iy;->A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    const/16 v0, 0x64

    iput v0, v3, LX/9MH;->A06:I

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v5

    sget-object v1, LX/Dcq;->A01:LX/2Ri;

    new-instance v0, LX/Dcq;

    invoke-direct {v0, v7}, LX/Dcq;-><init>(LX/Zx3;)V

    invoke-virtual {v5, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v2, LX/BJP;->A01:LX/2Ri;

    sget-object v0, LX/6sN;->A10:LX/6sN;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/BJP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/BJP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5, v2, v1}, LX/9MH;->A07(LX/9MH;LX/2UR;LX/2Ri;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/9Iy;->A0V(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f1201bf

    goto :goto_2

    :cond_1
    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f142fbe

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    sget-object v6, LX/6sN;->A11:LX/6sN;

    const v0, 0x7f144dff

    goto/16 :goto_1

    :cond_3
    const-wide/16 v1, 0x10

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    sget-object v7, LX/Zx3;->A04:LX/Zx3;

    goto/16 :goto_0

    :cond_4
    sget-object v7, LX/Zx3;->A02:LX/Zx3;

    goto/16 :goto_0
.end method

.method public static A0S(LX/9Iy;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;)LX/0Cn;
    .locals 9

    const/16 v8, 0x8

    const-wide/16 v0, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A00:Ljava/lang/Integer;

    sget-object v2, LX/9Zq;->$redex_init_class:LX/9Zq;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_1

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_1

    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f14467c

    invoke-static {v1, p0, v2, v0}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v1

    const v0, 0x7f14467d

    invoke-static {v1, v2, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    :goto_0
    invoke-static {v2, v3}, LX/9Iy;->A0V(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0s4;->A05:LX/0s4;

    if-ne v3, v2, :cond_2

    if-eqz p1, :cond_0

    const/16 v2, 0x9a

    invoke-virtual {p1, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-ne v2, v4, :cond_0

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f144678

    invoke-static {v1, v2, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A0k:LX/6sN;

    invoke-static {v2, v0, v4}, LX/9MH;->A06(LX/9MH;LX/6sN;I)V

    goto :goto_0
.end method

.method public static A0T(LX/9Iy;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Object;Ljava/util/List;)LX/0Cn;
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x2

    const/4 v8, 0x3

    const/4 v4, 0x5

    if-eqz p1, :cond_4

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v6, 0x81059900372a4aL    # 3.029992699415748E-306

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v6, 0x1010295001627a9L

    invoke-static {p2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v6, 0x81041800082370L

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f141c05

    invoke-static {v1, v4, v0}, LX/9MH;->A04(Landroid/content/res/Resources;LX/9MH;I)V

    const/16 v0, 0x2bc

    :goto_0
    iput v0, v4, LX/9MH;->A06:I

    :goto_1
    invoke-static {v4, v5}, LX/9Iy;->A0V(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v4, LX/9MH;->A0E:Ljava/lang/Long;

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f141c0e

    invoke-static {v1, v4, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A13:LX/6sN;

    invoke-static {v4, v0, v3}, LX/9MH;->A06(LX/9MH;LX/6sN;I)V

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010295001627a9L

    check-cast p2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v3

    if-eqz v3, :cond_2

    const-wide v0, 0x1010295001827abL

    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    iput-object v6, v4, LX/9MH;->A0F:Ljava/lang/Long;

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f140aaa

    invoke-static {v1, v4, v0}, LX/9MH;->A03(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A2A:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    iput v5, v4, LX/9MH;->A03:I

    if-eqz v2, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v4, v0}, LX/9MH;->A0A(Ljava/lang/Integer;)V

    :cond_2
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v2

    sget-object v1, LX/MKJ;->A01:LX/2Ri;

    new-instance v0, LX/MKJ;

    invoke-direct {v0, v3}, LX/MKJ;-><init>(Z)V

    invoke-static {v4, v2, v1, v0}, LX/9MH;->A07(LX/9MH;LX/2UR;LX/2Ri;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-static {p3}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/6q5;->A07:LX/6q9;

    invoke-static {v0}, LX/6q9;->A00(LX/6q9;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/9MH;->A05(LX/9MH;J)V

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f141cf2

    invoke-static {v1, v4, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A15:LX/6sN;

    invoke-static {v4, v0, v3}, LX/9MH;->A06(LX/9MH;LX/6sN;I)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v4

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v3

    const v2, 0x7f144e54

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f143062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc8

    goto/16 :goto_0
.end method

.method public static A0U(LX/9Iy;Ljava/util/List;)LX/0Cn;
    .locals 5

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f142ccc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f142ccd

    invoke-static {v1, v3, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    const/16 v0, 0x2bc

    iput v0, v3, LX/9MH;->A06:I

    invoke-static {v3, v4}, LX/9Iy;->A0V(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v2

    const v1, 0x7f142cce

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0F:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0V(LX/9MH;Ljava/lang/Object;)LX/0Cn;
    .locals 2

    new-instance v1, LX/9N8;

    invoke-direct {v1, p0}, LX/9N8;-><init>(LX/9MH;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0W(LX/6q5;LX/9Iy;LX/fRk;Lcom/facebook/auth/usersession/FbUserSession;)LX/0Cn;
    .locals 6

    const/4 v5, 0x2

    sget-object v2, LX/Qmm;->A01:LX/Qmm;

    sget-object v1, LX/QmU;->A01:LX/QmU;

    sget-object v0, LX/QmT;->A02:LX/QmT;

    invoke-static {v0, v2, v1, p3}, LX/R2Z;->A00(LX/QmT;LX/Qmm;LX/QmU;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103fb0000387eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v4, 0x7f144b9d

    if-eqz v0, :cond_0

    const v4, 0x7f144b9e

    :cond_0
    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    const/16 v0, 0x272f

    iput v0, v2, LX/9MH;->A01:I

    invoke-direct {p1}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f144b9f

    invoke-static {v1, p1, v2, v0}, LX/9Iy;->A04(Landroid/content/res/Resources;LX/9Iy;LX/9MH;I)LX/Vlz;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/9Iy;->A0Y(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-direct {p1}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f144b9c

    invoke-static {v1, v2, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A0d:LX/6sN;

    invoke-static {v2, v0, v5}, LX/9MH;->A06(LX/9MH;LX/6sN;I)V

    const/16 v0, 0x190

    iput v0, v2, LX/9MH;->A06:I

    iget-object v0, p0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0H:Ljava/lang/Long;

    invoke-interface {p2}, LX/fRk;->DNO()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0V:Ljava/lang/String;

    new-instance v0, LX/9N8;

    invoke-direct {v0, v2}, LX/9N8;-><init>(LX/9MH;)V

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/6q5;LX/9Iy;LX/13X;Ljava/lang/Enum;)LX/0Cn;
    .locals 11

    const-wide/16 v9, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v5, 0x5

    const/4 v4, 0x1

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    iget-object v8, p0, LX/6q5;->A0F:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_7

    if-eq v3, v7, :cond_7

    invoke-direct {p1}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    if-eq v3, v6, :cond_6

    const v0, 0x7f1410c7

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/9MH;->A0B:Ljava/lang/CharSequence;

    const/16 v0, 0x190

    iput v0, v2, LX/9MH;->A06:I

    iget-object v0, p0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0H:Ljava/lang/Long;

    invoke-static {p2}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8106fa000232dcL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eq v3, v5, :cond_5

    if-eq v3, v7, :cond_3

    if-ne v3, v6, :cond_0

    iput-object v0, v2, LX/9MH;->A0E:Ljava/lang/Long;

    sget-object v0, LX/6sN;->A21:LX/6sN;

    invoke-static {p1, v2, v0}, LX/9Iy;->A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f144f39

    :goto_2
    invoke-static {v1, v2, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    iput v4, v2, LX/9MH;->A02:I

    :cond_0
    if-eq v3, v5, :cond_2

    if-eq v3, v7, :cond_4

    const/16 v0, 0xe

    if-eq v3, v6, :cond_1

    const/16 v0, 0x10

    :cond_1
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/9N8;

    invoke-direct {v0, v2}, LX/9N8;-><init>(LX/9MH;)V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xd

    goto :goto_3

    :cond_3
    iput-object v0, v2, LX/9MH;->A0E:Ljava/lang/Long;

    sget-object v0, LX/6sN;->A0c:LX/6sN;

    invoke-static {p1, v2, v0}, LX/9Iy;->A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f140c45

    invoke-static {v1, v2, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    :cond_4
    const/16 v0, 0xf

    goto :goto_3

    :cond_5
    iput-object v0, v2, LX/9MH;->A0E:Ljava/lang/Long;

    sget-object v0, LX/6sN;->A2D:LX/6sN;

    invoke-static {p1, v2, v0}, LX/9Iy;->A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f1403d6

    goto :goto_2

    :cond_6
    const v0, 0x7f144de0

    invoke-static {v1, v8, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-direct {p1}, LX/9Iy;->A03()LX/Vlz;

    move-result-object v1

    const v0, 0x7f144ddf

    goto/16 :goto_0
.end method

.method public static A0Y(Landroid/content/res/Resources;LX/9MH;I)V
    .locals 3

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/9MH;->A0B:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/9MH;->A0E:Ljava/lang/Long;

    return-void
.end method

.method public static final A0Z(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;I)Z
    .locals 3

    invoke-static {p2}, LX/5pA;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/16 v0, 0xca

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/2UO;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2UO;->A04:LX/2UO;

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
