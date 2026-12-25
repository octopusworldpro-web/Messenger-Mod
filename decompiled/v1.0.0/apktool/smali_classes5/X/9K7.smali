.class public final LX/9K7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdQ;


# instance fields
.field public final A00:LX/fag;

.field public final A01:LX/1tG;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/21c;

.field public final A04:LX/5T7;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/5UH;


# direct methods
.method public constructor <init>(LX/1tG;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5UH;LX/fag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9K7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/9K7;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9K7;->A04:LX/5T7;

    iput-object p3, p0, LX/9K7;->A03:LX/21c;

    iput-object p6, p0, LX/9K7;->A06:LX/5UH;

    iput-object p1, p0, LX/9K7;->A01:LX/1tG;

    iput-object p7, p0, LX/9K7;->A00:LX/fag;

    return-void
.end method


# virtual methods
.method public synthetic AlD()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DeI(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dei(LX/VcI;)I
    .locals 1

    const v0, 0x7f1404f5

    return v0
.end method

.method public EWP(LX/VcI;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5mk;->A00:LX/5mk;

    invoke-interface {v7, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A01:Z

    if-ne v0, v1, :cond_1

    sget-object v0, LX/5mU;->A00:LX/5mU;

    invoke-interface {v7, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/5mR;->A00:LX/5mR;

    invoke-interface {v7, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9K7;->A01:LX/1tG;

    iget-object v6, p0, LX/9K7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/9K7;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9K7;->A03:LX/21c;

    invoke-virtual {v0, v6}, LX/21c;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/9K7;->A04:LX/5T7;

    invoke-virtual {v1, v5}, LX/5T7;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ai_bot_try_it_mustache_batched_impression_count"

    invoke-static {v1, v0}, LX/5T7;->A00(LX/5T7;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    invoke-static {v6, v5}, LX/Au5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/9eH;->A00:LX/9eH;

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {v7, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v7, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    invoke-interface {v7}, LX/Sa7;->C4R()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/9eH;->A07(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;ZZ)LX/BRI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v6, v5, v0}, LX/9eH;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public FOY(LX/VcI;)V
    .locals 4

    iget-object v2, p0, LX/9K7;->A06:LX/5UH;

    iget-object v1, p0, LX/9K7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/5UH;->A0w(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v3, p0, LX/9K7;->A00:LX/fag;

    sget-object v1, LX/8aH;->A03:LX/8aH;

    new-instance v0, LX/UP7;

    invoke-direct {v0, v1}, LX/UP7;-><init>(LX/8aH;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public Fq1(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/5Uv;->A0u:LX/5Uv;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0x344

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x8

    move-object v6, v2

    invoke-static/range {v1 .. v8}, LX/5UH;->A0E(LX/5Uv;LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, p0, LX/9K7;->A04:LX/5T7;

    const-string v1, "ai_bot_try_it_mustache_batched_impression_count"

    const-string v0, "ai_bot_try_it_mustache_last_impression_time"

    invoke-static {v2, v1, v0}, LX/5T7;->A0A(LX/5T7;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic Gae()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
