.class public final LX/Rvq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p4, p0, LX/Rvq;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/Rvq;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object p1, p0, LX/Rvq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Rvq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/Rvq;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/Rvq;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/Rvq;->A09:Z

    iput-object p7, p0, LX/Rvq;->A07:Ljava/lang/String;

    iput-wide p9, p0, LX/Rvq;->A00:J

    iput-object p8, p0, LX/Rvq;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v2, p0

    if-nez v0, :cond_0

    iget-object v6, v2, LX/Rvq;->A06:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/Rvq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x282b0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QwH;

    iget-object v5, v2, LX/Rvq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v2, LX/Rvq;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/Rvq;->A08:Ljava/lang/String;

    iget-boolean v15, v2, LX/Rvq;->A09:Z

    iget-object v9, v2, LX/Rvq;->A07:Ljava/lang/String;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-wide v13, v2, LX/Rvq;->A00:J

    iget-object v11, v2, LX/Rvq;->A04:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v4, LX/UQq;

    invoke-direct/range {v4 .. v15}, LX/UQq;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v2, v2, LX/Rvq;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    const/16 v1, 0x1c

    new-instance v0, LX/ShP;

    invoke-direct {v0, v2, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, LX/QwH;->A00(LX/UQq;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/Rvq;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v0, v1}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void
.end method
