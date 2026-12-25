.class public final LX/PsM;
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

.field public final synthetic A05:LX/989;

.field public final synthetic A06:LX/S25;

.field public final synthetic A07:LX/Sa7;

.field public final synthetic A08:LX/Sa7;

.field public final synthetic A09:LX/20w;

.field public final synthetic A0A:LX/2yF;


# direct methods
.method public constructor <init>(LX/Nrk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/989;LX/S25;LX/Sa7;LX/Sa7;LX/20w;LX/2yF;J)V
    .locals 0

    iput-object p5, p0, LX/PsM;->A05:LX/989;

    iput-object p6, p0, LX/PsM;->A06:LX/S25;

    iput-object p7, p0, LX/PsM;->A07:LX/Sa7;

    iput-wide p11, p0, LX/PsM;->A00:J

    iput-object p9, p0, LX/PsM;->A09:LX/20w;

    iput-object p8, p0, LX/PsM;->A08:LX/Sa7;

    iput-object p2, p0, LX/PsM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/PsM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/PsM;->A04:LX/5S8;

    iput-object p10, p0, LX/PsM;->A0A:LX/2yF;

    iput-object p1, p0, LX/PsM;->A01:LX/Nrk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v7, p1

    check-cast v7, LX/a8c;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/PsM;->A05:LX/989;

    iget-object v8, v5, LX/PsM;->A06:LX/S25;

    iget-boolean v12, v7, LX/a8c;->A01:Z

    iget-object v4, v5, LX/PsM;->A07:LX/Sa7;

    check-cast v4, LX/5nZ;

    iget-wide v0, v5, LX/PsM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v4, v2, v12}, LX/989;->A00(LX/S25;LX/5nZ;Ljava/lang/String;Z)V

    iget-object v4, v5, LX/PsM;->A09:LX/20w;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/20w;->element:Z

    iget-object v4, v5, LX/PsM;->A08:LX/Sa7;

    check-cast v4, LX/Plt;

    iget-object v10, v4, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    iget-object v9, v6, LX/989;->A0A:LX/8Fz;

    iget-object v8, v5, LX/PsM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "SEND_MESSAGE_API_END"

    invoke-static {v8, v9, v1, v0, v11}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v0, v6, LX/989;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    if-nez v12, :cond_0

    const-string v1, "sdk_error"

    sget-object v0, LX/9Z4;->A00:LX/9Z4;

    invoke-virtual {v0, v8, v10, v1}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/989;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/AFf;->A00:LX/AFf;

    invoke-virtual {v4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;->A00:Z

    const/16 v19, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    sget-object v0, LX/AFg;->A00:LX/AFg;

    invoke-virtual {v4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotMessageQPLLogMetadata;

    if-eqz v0, :cond_6

    iget-boolean v4, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotMessageQPLLogMetadata;->A00:Z

    :goto_0
    iget-object v8, v6, LX/989;->A08:LX/8zZ;

    if-eqz v8, :cond_4

    iget-object v0, v7, LX/a8c;->A00:Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "audio"

    iget-object v9, v5, LX/PsM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/PsM;->A04:LX/5S8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :cond_3
    iget-object v1, v6, LX/989;->A06:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const/4 v11, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/PsM;->A0A:LX/2yF;

    iget-object v15, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v0, v5, LX/PsM;->A01:LX/Nrk;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    move-object v14, v11

    move/from16 v20, v4

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-virtual/range {v8 .. v20}, LX/8zZ;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v13

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method
