.class public final LX/Ps1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Nrk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/5S8;

.field public final synthetic A05:LX/97s;

.field public final synthetic A06:LX/Sa7;

.field public final synthetic A07:LX/2yF;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/Nrk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/97s;LX/Sa7;LX/2yF;JZ)V
    .locals 0

    iput-object p6, p0, LX/Ps1;->A06:LX/Sa7;

    iput-object p5, p0, LX/Ps1;->A05:LX/97s;

    iput-object p3, p0, LX/Ps1;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/Ps1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p8, p0, LX/Ps1;->A00:J

    iput-boolean p10, p0, LX/Ps1;->A08:Z

    iput-object p4, p0, LX/Ps1;->A04:LX/5S8;

    iput-object p7, p0, LX/Ps1;->A07:LX/2yF;

    iput-object p1, p0, LX/Ps1;->A01:LX/Nrk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v8, p1

    check-cast v8, LX/LCS;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/Ps1;->A06:LX/Sa7;

    check-cast v7, LX/Plt;

    iget-object v6, v7, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    iget-object v5, v1, LX/Ps1;->A05:LX/97s;

    iget-object v9, v5, LX/97s;->A0H:LX/8Fz;

    if-eqz v9, :cond_0

    iget-object v4, v1, LX/Ps1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v2, v1, LX/Ps1;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "MAILBOX_OPTIMISTIC_RESULT"

    invoke-static {v4, v9, v2, v0, v10}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "SEND_MESSAGE_API_END"

    invoke-static {v4, v9, v2, v0, v10}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_0
    iget-boolean v2, v8, LX/LCS;->A01:Z

    iget-object v0, v5, LX/97s;->A0K:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    if-nez v2, :cond_1

    sget-object v3, LX/9Z4;->A00:LX/9Z4;

    iget-object v2, v1, LX/Ps1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "sdk_error"

    invoke-virtual {v3, v2, v6, v0}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v8}, LX/97s;->A07(LX/LCS;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/97s;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v15, 0x0

    move-object/from16 v18, v15

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/AP8;->A00:LX/AP8;

    invoke-virtual {v7, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/AP9;

    if-eqz v0, :cond_2

    iget-object v15, v0, LX/AP9;->A01:Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/97s;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v8, 0x1

    sget-object v0, LX/AFf;->A00:LX/AFf;

    invoke-virtual {v7, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;->A00:Z

    const/16 v23, 0x1

    if-eq v0, v8, :cond_4

    :cond_3
    const/16 v23, 0x0

    :cond_4
    iget-object v13, v1, LX/Ps1;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v10, v1, LX/Ps1;->A08:Z

    iget-object v3, v1, LX/Ps1;->A04:LX/5S8;

    iget-object v2, v1, LX/Ps1;->A07:LX/2yF;

    iget-object v9, v1, LX/Ps1;->A01:LX/Nrk;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v5, LX/97s;->A0F:LX/8zZ;

    if-eqz v12, :cond_5

    const-string v16, "image"

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    :goto_1
    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    sget-object v0, LX/AFg;->A00:LX/AFg;

    invoke-virtual {v7, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotMessageQPLLogMetadata;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotMessageQPLLogMetadata;->A00:Z

    :goto_2
    move-object/from16 v19, v1

    move/from16 v21, v10

    move/from16 v22, v8

    move/from16 v24, v0

    invoke-virtual/range {v12 .. v24}, LX/8zZ;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/97s;->A0G:LX/PUU;

    invoke-interface {v0, v6, v4}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    return-void
.end method
