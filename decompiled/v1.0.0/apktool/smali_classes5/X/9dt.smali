.class public final LX/9dt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/j4H;

.field public final A05:LX/1RQ;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j4H;LX/1RQ;)V
    .locals 3

    const/16 v0, 0x58

    new-instance v2, LX/BqA;

    invoke-direct {v2, v0}, LX/BqA;-><init>(I)V

    const/16 v1, 0x59

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9dt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9dt;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9dt;->A05:LX/1RQ;

    iput-object v2, p0, LX/9dt;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/9dt;->A04:LX/j4H;

    iput-object v0, p0, LX/9dt;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/Sa7;)LX/BRI;
    .locals 5

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    sget-object v3, LX/9eH;->A00:LX/9eH;

    if-nez v4, :cond_0

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    invoke-interface {p0}, LX/Sa7;->C4R()Z

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/9eH;->A07(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;ZZ)LX/BRI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/Sa7;)LX/9eL;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    sget-object v0, LX/9eH;->A02:Ljava/util/Set;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v0, LX/9eI;->A09:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A04:Ljava/util/List;

    invoke-static {v6, v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A01(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v7, v5

    :cond_1
    iget-object v4, p0, LX/9dt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/9dt;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/9eH;->A00:LX/9eH;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v0, LX/9eI;->A09:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A04:Ljava/util/List;

    invoke-static {v6, v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A01(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    :goto_0
    invoke-static {v4, v3, v2, v5}, LX/9eH;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9eH;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v4, v3, v7}, LX/9eH;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    sget-object v0, LX/9eI;->A0D:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_8

    if-nez v0, :cond_9

    :cond_5
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v8, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/9eH;->A05(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    new-instance v5, LX/9eL;

    invoke-direct/range {v5 .. v10}, LX/9eL;-><init>(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Ljava/lang/String;ZZZ)V

    return-object v5

    :cond_8
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_9
    sget-object v0, LX/9eI;->A05:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_a

    if-nez v0, :cond_b

    goto :goto_1

    :cond_a
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    move-object v5, v1

    goto :goto_0
.end method
