.class public final LX/Prr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/Prq;

.field public final synthetic A04:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:LX/20w;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Prq;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/20w;IJ)V
    .locals 0

    iput-object p2, p0, LX/Prr;->A03:LX/Prq;

    iput-object p5, p0, LX/Prr;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/Prr;->A0B:LX/20w;

    iput-object p1, p0, LX/Prr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/Prr;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/Prr;->A04:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iput-object p4, p0, LX/Prr;->A05:Ljava/lang/Boolean;

    iput-object p7, p0, LX/Prr;->A0A:Ljava/lang/String;

    iput-wide p12, p0, LX/Prr;->A01:J

    iput-object p8, p0, LX/Prr;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/Prr;->A09:Ljava/lang/String;

    iput p11, p0, LX/Prr;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Prr;->A03:LX/Prq;

    iget-object v0, v1, LX/Prq;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Fx;

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/Prr;->A08:Ljava/lang/String;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v4, v3, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/Prr;->A09:Ljava/lang/String;

    iget v2, v2, LX/Prr;->A00:I

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/Prq;->A02(LX/Prq;Ljava/lang/String;Z)V

    iget-object v1, v1, LX/Prq;->A0C:LX/8Fz;

    const-string v0, "SEND_MESSAGE_API_END"

    invoke-static {v1, v0, v2}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v6, v2, LX/Prr;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v4, v6, v0, v3}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/Prr;->A0B:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_1

    iget v3, v2, LX/Prr;->A00:I

    iget-object v0, v2, LX/Prr;->A09:Ljava/lang/String;

    invoke-static {v1, v6, v0, v3}, LX/Prq;->A01(LX/Prq;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, v1, LX/Prq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/A6p;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v1, LX/Prq;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwH;

    iget-object v5, v2, LX/Prr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v2, LX/Prr;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/Prr;->A04:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v8, v3, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget-object v3, v3, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    iget-object v3, v2, LX/Prr;->A05:Ljava/lang/Boolean;

    invoke-static {v3}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v15

    iget-object v9, v2, LX/Prr;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/Prq;->A03()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v13, v2, LX/Prr;->A01:J

    iget-object v11, v2, LX/Prr;->A06:Ljava/lang/String;

    new-instance v4, LX/UQq;

    invoke-direct/range {v4 .. v15}, LX/UQq;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget v3, v2, LX/Prr;->A00:I

    iget-object v2, v2, LX/Prr;->A09:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/SPs;

    move-object v8, v6

    move v9, v3

    move-object v6, v1

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, LX/SPs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v4, v5}, LX/QwH;->A00(LX/UQq;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
