.class public final LX/MAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mde;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/MAi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MAi;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/MAi;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, LX/MAi;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPK()V
    .locals 8

    const-string v0, "delete_thread_dialog"

    iget-object v3, p0, LX/MAi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Lf6;

    invoke-direct {v2, v3, v0}, LX/Lf6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, p0, LX/MAi;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/MAi;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v1, v0}, LX/Lf6;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v1, p0, LX/MAi;->A03:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {}, LX/KDB;->A0n()LX/Bbd;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v4, "long_press_menu"

    :goto_0
    const-string v5, "channel_delete_dialog"

    invoke-virtual/range {v2 .. v7}, LX/Bbd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v4, "thread_details"

    goto :goto_0
.end method
