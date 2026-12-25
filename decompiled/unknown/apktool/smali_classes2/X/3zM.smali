.class public final LX/3zM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedLoggingOmnipickerDwellEndTrigger$getDwellRunnable$1"


# instance fields
.field public final synthetic A00:LX/3Mc;


# direct methods
.method public constructor <init>(LX/3Mc;)V
    .locals 0

    iput-object p1, p0, LX/3zM;->A00:LX/3Mc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/3zM;->A00:LX/3Mc;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/3Mc;->A07:Z

    iget-object v0, v2, LX/3Mc;->A01:LX/2W0;

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/3Mc;->A06:Z

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/3Mc;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v9, ""

    const/4 v8, 0x0

    if-eqz v3, :cond_9

    iget-object v0, v2, LX/3Mc;->A03:LX/2W2;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/2W2;->A00(LX/2W2;)LX/8jn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/8jn;->A00(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_0
    iget-object v3, v2, LX/3Mc;->A01:LX/2W0;

    if-eqz v3, :cond_5

    sget-object v5, LX/QnV;->A07:LX/QnV;

    iget-boolean v10, v2, LX/3Mc;->A08:Z

    iget-object v1, v2, LX/3Mc;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v1, :cond_8

    iget-boolean v0, v2, LX/3Mc;->A09:Z

    if-eqz v0, :cond_0

    const-string/jumbo v9, "open"

    :cond_0
    :goto_1
    if-nez v6, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_1
    iget-object v0, v2, LX/3Mc;->A03:LX/2W2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/2W2;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, v2, LX/3Mc;->A04:LX/Qm6;

    :cond_3
    iget-object v1, v2, LX/3Mc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    const v0, 0x1001d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/3Mc;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v11

    :goto_2
    iget-object v2, v2, LX/3Mc;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_6

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-virtual/range {v3 .. v11}, LX/2W0;->A00(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    :cond_5
    return-void

    :cond_6
    move-object v7, v8

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v2, LX/3Mc;->A03:LX/2W2;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/2W2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_9
    iget-object v1, v2, LX/3Mc;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/3Mc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_0

    :cond_a
    move-object v0, v9

    goto :goto_4

    :cond_b
    move-object v6, v8

    goto :goto_0
.end method
