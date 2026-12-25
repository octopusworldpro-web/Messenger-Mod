.class public final synthetic LX/RvU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/QZP;

.field public final synthetic A04:LX/3Dx;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZP;LX/3Dx;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/RvU;->A03:LX/QZP;

    iput-object p5, p0, LX/RvU;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput p7, p0, LX/RvU;->A00:I

    iput-object p4, p0, LX/RvU;->A04:LX/3Dx;

    iput-object p2, p0, LX/RvU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/RvU;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/RvU;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCompletion(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v8, v0, LX/RvU;->A03:LX/QZP;

    iget-object v9, v0, LX/RvU;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget v5, v0, LX/RvU;->A00:I

    iget-object v3, v0, LX/RvU;->A04:LX/3Dx;

    iget-object v7, v0, LX/RvU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/RvU;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/RvU;->A06:Ljava/lang/String;

    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const-string v1, "Failed to parse audio uri returned by mailbox api"

    const/16 v18, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-class v2, LX/QZP;

    const-string v0, "Failed to fetch e2ee audio from mailbox api"

    invoke-static {v2, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v0, "loadMediaAttachment method returned null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    :goto_0
    invoke-virtual {v9, v3}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto/16 :goto_3

    :cond_0
    check-cast v0, LX/GqB;

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_3

    const-class v4, LX/QZP;

    const-string v2, "Mailbox API returned 0 media attachment for %s message id"

    const/4 v3, -0x1

    if-eq v5, v3, :cond_2

    const-string v0, "composite"

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/Qlx;->A0J:LX/Qlx;

    if-eq v5, v3, :cond_1

    const-string v0, "composite message id"

    :goto_2
    new-instance v3, LX/Qo0;

    invoke-direct {v3, v2, v0}, LX/Qo0;-><init>(LX/Qlx;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "bare message id"

    goto :goto_2

    :cond_2
    const-string v0, "bare"

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v2, LX/QZP;

    const-string v0, "Playable url from mailbox api is empty"

    invoke-static {v2, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v0, "Preview url from mailbox api is empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto :goto_0

    :cond_4
    new-instance v12, LX/28N;

    invoke-direct {v12, v3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v13, 0x0

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0xa3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    const-class v2, LX/QZP;

    const-string v0, "Failed to parse content token from audio url"

    invoke-static {v2, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v0, "Failed to parse content token from audio url, content token is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-class v2, LX/QZP;

    const-string v0, "Failed to parse host from audio url"

    invoke-static {v2, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v0, "Failed to parse host from audio url, host is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto/16 :goto_0

    :goto_3
    return-void

    :cond_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    const/4 v11, 0x2

    move v15, v11

    invoke-virtual/range {v12 .. v18}, LX/28N;->A08(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;IJZ)LX/2ex;

    move-result-object v2

    iget-object v0, v8, LX/QZP;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v5, LX/RvL;

    invoke-direct/range {v5 .. v11}, LX/RvL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v0}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v3

    const-class v2, LX/QZP;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_4

    :catch_1
    move-exception v3

    const-class v2, LX/QZP;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1, v3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v9, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
