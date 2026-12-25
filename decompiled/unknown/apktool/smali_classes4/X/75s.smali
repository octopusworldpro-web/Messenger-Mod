.class public final LX/75s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeFragment$zeroSendEmojiLikeListener$1"


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/75s;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/75s;->A00:LX/75a;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/75a;->A0W:Ljava/lang/Integer;

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/75s;->A00:LX/75a;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/75a;->A0W:Ljava/lang/Integer;

    invoke-static {v1}, LX/6wi;->A00(LX/75a;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/75a;->A02(LX/75a;)J

    move-result-wide v9

    iget-object v2, v1, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/75a;->A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v3

    sget-object v2, LX/97C;->A0C:LX/97C;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/5NB;->A0U(LX/75a;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v1}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v13

    invoke-static {v1}, LX/75a;->A01(LX/75a;)I

    move-result v8

    invoke-static {v1}, LX/75a;->A03(LX/75a;)J

    move-result-wide v11

    const-string/jumbo v6, "hotlike"

    invoke-virtual/range {v3 .. v13}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0d(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    :cond_0
    sget-object v2, LX/4t7;->A00:LX/2s4;

    sget-object v4, LX/2s4;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/75a;->A0D:LX/BfL;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v4, v2

    :cond_1
    iget-object v2, v1, LX/75a;->A1T:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RXZ;

    iget-object v11, v1, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_3

    invoke-static {v1}, LX/5NB;->A0U(LX/75a;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v14, v5

    move-wide v15, v9

    invoke-static/range {v11 .. v16}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v3

    invoke-static {v3, v4}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    sget-object v3, LX/97C;->A0C:LX/97C;

    invoke-virtual {v1, v3, v2}, LX/75a;->A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v2, v1, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    if-ne v2, v0, :cond_2

    invoke-static {v1}, LX/75a;->A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/5NB;->A0U(LX/75a;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const-string/jumbo v0, "hotlike"

    invoke-virtual {v4, v2, v5, v0, v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, LX/75a;->A0N(LX/75a;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
