.class public final LX/Rvf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V
    .locals 0

    iput p7, p0, LX/Rvf;->$t:I

    iput-object p1, p0, LX/Rvf;->A01:Ljava/lang/Object;

    iput-wide p8, p0, LX/Rvf;->A00:J

    iput-object p4, p0, LX/Rvf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Rvf;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Rvf;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/Rvf;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Rvf;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget v0, v9, LX/Rvf;->$t:I

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_0

    const v0, 0x14012

    :try_start_0
    iget-object v3, v9, LX/Rvf;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v0}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    iget-wide v0, v9, LX/Rvf;->A00:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v9, LX/Rvf;->A02:Ljava/lang/Object;

    check-cast v1, LX/SZz;

    iget-object v0, v9, LX/Rvf;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-interface {v1, v3, v0, v2}, LX/SZz;->Ft7(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v9, LX/Rvf;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;

    invoke-static {v0}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A02(Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;)V

    iget-object v1, v9, LX/Rvf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/Rvf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/LpK;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/1d1;

    move-result-object v0

    :goto_0
    iget-object v1, v9, LX/Rvf;->A04:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v9, LX/Rvf;->A04:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, v9, LX/Rvf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v14, v9, LX/Rvf;->A00:J

    iget-object v11, v9, LX/Rvf;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    iget-object v12, v9, LX/Rvf;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    iget-object v13, v9, LX/Rvf;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v10, v9, LX/Rvf;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    new-instance v8, LX/RwP;

    invoke-direct/range {v8 .. v15}, LX/RwP;-><init>(LX/Rvf;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;J)V

    const/4 v6, 0x0

    const-string v7, "CreateStaticLocationShare"

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
