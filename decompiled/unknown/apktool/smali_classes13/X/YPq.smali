.class public final LX/YPq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "P2pOpgUniversalLinkHandler$scheduleCallbackVisibilityDiagnostics$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/WtT;

.field public final synthetic A03:Lcom/facebook/payments/p2p/messenger/opg/P2pOpgUniversalLinkHandler;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WtT;Lcom/facebook/payments/p2p/messenger/opg/P2pOpgUniversalLinkHandler;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p3, p0, LX/YPq;->A03:Lcom/facebook/payments/p2p/messenger/opg/P2pOpgUniversalLinkHandler;

    iput-object p1, p0, LX/YPq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/YPq;->A02:LX/WtT;

    iput-object p4, p0, LX/YPq;->A04:Ljava/lang/Integer;

    iput-wide p5, p0, LX/YPq;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/YPq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/YPq;->A02:LX/WtT;

    iget-object v7, p0, LX/YPq;->A04:Ljava/lang/Integer;

    iget-wide v3, p0, LX/YPq;->A00:J

    const/4 v10, 0x1

    const/16 v0, 0x40c6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v7, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v10, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    if-nez v8, :cond_5

    if-eqz v7, :cond_4

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_6

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_8

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    if-nez v9, :cond_a

    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    if-nez v8, :cond_c

    if-eqz v7, :cond_b

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_d

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    if-eqz v7, :cond_f

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    :goto_3
    invoke-static {v6, v5, v0}, Lcom/facebook/payments/p2p/messenger/opg/P2pOpgUniversalLinkHandler;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/WtT;Ljava/lang/Integer;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "Failed to observe OPG callback visibility at "

    const-string v0, "ms"

    invoke-static {v1, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "P2pOpgUniversalLinkHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-static {v6, v5, v0}, Lcom/facebook/payments/p2p/messenger/opg/P2pOpgUniversalLinkHandler;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/WtT;Ljava/lang/Integer;)V

    return-void
.end method
