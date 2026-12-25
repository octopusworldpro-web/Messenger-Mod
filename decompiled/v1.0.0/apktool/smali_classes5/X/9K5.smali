.class public final LX/9K5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdQ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/21c;

.field public final A03:LX/5T7;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/5UH;

.field public final A06:LX/fag;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5UH;LX/fag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9K5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/9K5;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9K5;->A03:LX/5T7;

    iput-object p3, p0, LX/9K5;->A02:LX/21c;

    iput-object p6, p0, LX/9K5;->A05:LX/5UH;

    iput-object p7, p0, LX/9K5;->A06:LX/fag;

    iput-object p1, p0, LX/9K5;->A00:Landroid/content/Context;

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

    const v0, 0x7f14170b

    return v0
.end method

.method public EWP(LX/VcI;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9K5;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5iD;->A00:LX/5iD;

    invoke-interface {v4, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/9K5;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/9eq;->A00(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9K5;->A02:LX/21c;

    iget-object v0, p0, LX/9K5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/5ps;->A0A(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9K5;->A03:LX/5T7;

    const-string v0, "ai_bot_edit_with_ai_mustache_batched_impression_count"

    invoke-static {v1, v0}, LX/5T7;->A00(LX/5T7;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {v2}, LX/21c;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public FOY(LX/VcI;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/9K5;->A05:LX/5UH;

    iget-object v1, p0, LX/9K5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9K5;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/5UH;->A0n(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v3, p0, LX/9K5;->A06:LX/fag;

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    sget-object v1, LX/Nol;->A07:LX/Nol;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;->A00(LX/Nol;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public Fq1(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9K5;->A05:LX/5UH;

    iget-object v0, p0, LX/9K5;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, p1, v0}, LX/5UH;->A0o(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v2, p0, LX/9K5;->A03:LX/5T7;

    const-string v1, "ai_bot_edit_with_ai_mustache_batched_impression_count"

    const-string v0, "ai_bot_edit_with_ai_mustache_last_impression_time"

    invoke-static {v2, v1, v0}, LX/5T7;->A0A(LX/5T7;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic Gae()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
