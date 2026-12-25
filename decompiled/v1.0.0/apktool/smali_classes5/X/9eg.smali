.class public final LX/9eg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/util/Set;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9eg;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/9eg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9eg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/9eg;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CK8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/Sl6;->A00(Landroid/content/Context;LX/VdY;LX/Vcl;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;
    .locals 14

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    sget-object v4, LX/Ltg;->A00:LX/Ltg;

    iget-object v5, p0, LX/9eg;->A02:Landroid/content/Context;

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const v0, 0x7f140ba1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x11030281000601b9L

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v9, " "

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const v0, 0x7f140ba0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x11030281000b01baL

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const v0, 0x7f140b9f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x11030281000c01bbL

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x11b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v4 .. v13}, LX/Ltg;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Clh()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized ENt(LX/VcI;)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/21c;

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5T7;

    iget-object v2, p0, LX/9eg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9eg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/21c;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v9

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v5, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v5, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A00:LX/9eK;

    :goto_0
    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {v5, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    const/4 v4, 0x1

    if-eqz v7, :cond_3

    iget-object v1, v7, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A04:Ljava/util/List;

    sget-object v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->A03:Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->value:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4

    sget-object v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->A02:Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->value:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4

    iget-object v1, v7, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A03:Ljava/util/List;

    const-string v0, "IMAGINE"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/9eK;->A04:LX/9eK;

    if-eq v6, v0, :cond_4

    sget-object v0, LX/9eK;->A02:LX/9eK;

    if-eq v6, v0, :cond_4

    sget-object v0, LX/9eK;->A03:LX/9eK;

    if-ne v6, v0, :cond_6

    :cond_4
    :goto_1
    if-nez v8, :cond_6

    invoke-static {v5}, LX/5ps;->A0F(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/21c;->A00()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, LX/9eg;->A01:Ljava/util/Set;

    invoke-interface {v5}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/21c;->A00()I

    move-result v1

    invoke-static {}, LX/8Os;->A00()F

    move-result v0

    invoke-virtual {v3, v2, v0, v1}, LX/5T7;->A0V(Lcom/facebook/auth/usersession/FbUserSession;FI)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-eqz v9, :cond_7

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic EVY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized FN4(LX/VcI;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8Oq;->A0y(LX/VcI;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/9eg;->A01:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/9eg;->ENt(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5T7;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/9eg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/21c;->A00()I

    move-result v1

    invoke-static {}, LX/8Os;->A00()F

    move-result v0

    invoke-virtual {v3, v2, v0, v1}, LX/5T7;->A0W(Lcom/facebook/auth/usersession/FbUserSession;FI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/5UH;

    invoke-direct {v1}, LX/5UH;-><init>()V

    iget-object v0, p0, LX/9eg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v2, v0}, LX/5UH;->A0m(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized G2i(LX/BRV;LX/VcI;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/9eg;->ENt(LX/VcI;)Z

    move-result v0

    invoke-interface {p1, v0}, LX/BRV;->GNJ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
