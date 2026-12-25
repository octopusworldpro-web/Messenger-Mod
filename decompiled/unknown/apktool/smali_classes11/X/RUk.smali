.class public final LX/RUk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RUd;

.field public final A01:Lkotlin/jvm/functions/Function3;

.field public final A02:LX/4aF;

.field public final A03:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0xf

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v1}, LX/RUk;-><init>(Lkotlin/jvm/functions/Function3;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;I)V
    .locals 4

    new-instance v3, LX/RUd;

    invoke-direct {v3}, LX/RUd;-><init>()V

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-instance p1, LX/GT7;

    invoke-direct {p1, v0, v1}, LX/GT7;-><init>(ILX/4I3;)V

    :cond_0
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/DxG;

    invoke-direct {v0, v1}, LX/DxG;-><init>(I)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/RUk;->A00:LX/RUd;

    iput-object p1, p0, LX/RUk;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, LX/RUk;->A03:LX/DxS;

    iput-object v0, p0, LX/RUk;->A02:LX/4aF;

    return-void
.end method

.method public static final A00(LX/Zwf;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "emoji_soccer"

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "emoji_flappy_bird"

    return-object v0

    :cond_2
    const-string v0, "emoji_basketball"

    return-object v0

    :cond_3
    const-string v0, "emoji_catch"

    return-object v0

    :cond_4
    const-string v0, "emoji_pong"

    return-object v0
.end method


# virtual methods
.method public final A01(LX/Zwf;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v7, p3

    iget-wide v3, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_0
    invoke-static/range {p1 .. p1}, LX/RUk;->A00(LX/Zwf;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, p5

    if-eqz v9, :cond_1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/RUk;->A00:LX/RUd;

    move-object/from16 v6, p2

    invoke-virtual {v0, v6, v12, v5}, LX/RUd;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/RUk;->A03:LX/DxS;

    const/4 v13, 0x0

    const/4 v15, 0x2

    new-instance v5, LX/PGW;

    move-object/from16 v11, p4

    move/from16 v14, p6

    invoke-direct/range {v5 .. v15}, LX/PGW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A02(Landroid/content/Context;LX/Zwf;Lcom/facebook/auth/usersession/FbUserSession;I)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p3, p2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/RUk;->A00:LX/RUd;

    invoke-static {p2}, LX/RUk;->A00(LX/Zwf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/RUd;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/RUk;->A02:LX/4aF;

    invoke-static {p2}, LX/RUk;->A00(LX/Zwf;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/Qji;->A03:LX/Qji;

    new-instance v0, LX/RJv;

    invoke-direct {v0, v1, p4}, LX/RJv;-><init>(LX/Qji;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, p1, p3, v2, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method
