.class public final LX/AQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/5S8;

.field public final synthetic A04:LX/986;

.field public final synthetic A05:LX/Sa7;

.field public final synthetic A06:LX/5ne;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/2yF;

.field public final synthetic A0A:LX/2yF;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/986;LX/Sa7;LX/5ne;Ljava/lang/Integer;Ljava/lang/String;LX/2yF;LX/2yF;JZZ)V
    .locals 0

    iput-object p5, p0, LX/AQm;->A05:LX/Sa7;

    iput-object p9, p0, LX/AQm;->A09:LX/2yF;

    iput-object p4, p0, LX/AQm;->A04:LX/986;

    iput-object p2, p0, LX/AQm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/AQm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/AQm;->A08:Ljava/lang/String;

    iput-boolean p13, p0, LX/AQm;->A0B:Z

    iput-object p3, p0, LX/AQm;->A03:LX/5S8;

    iput-object p10, p0, LX/AQm;->A0A:LX/2yF;

    iput-boolean p14, p0, LX/AQm;->A0C:Z

    iput-object p7, p0, LX/AQm;->A07:Ljava/lang/Integer;

    iput-object p6, p0, LX/AQm;->A06:LX/5ne;

    iput-wide p11, p0, LX/AQm;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/AQq;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/AQq;->A00:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/AQm;->A05:LX/Sa7;

    move-object v1, v6

    check-cast v1, LX/Plt;

    iget-object v3, v1, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/AQm;->A04:LX/986;

    iget-object v4, v0, LX/986;->A0L:LX/PUU;

    iget-boolean v0, v5, LX/AQq;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/AQq;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-nez v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {v4, v3, v0}, LX/PUU;->EoK(Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v0, v5, LX/AQq;->A02:Z

    const/4 v12, 0x0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/AQm;->A09:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/RKo;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v12}, LX/RKo;->A02(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_3

    iget-object v4, v2, LX/AQm;->A04:LX/986;

    iget-object v5, v4, LX/986;->A0H:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v2, LX/AQm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    invoke-static {v6, v0}, LX/AQs;->A01(LX/Sa7;Z)LX/Nrk;

    move-result-object v5

    iget-object v0, v4, LX/986;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v16, 0x1

    sget-object v0, LX/AFg;->A00:LX/AFg;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotMessageQPLLogMetadata;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotMessageQPLLogMetadata;->A00:Z

    :goto_0
    iget-object v6, v4, LX/986;->A0K:LX/8zZ;

    if-eqz v6, :cond_6

    iget-object v9, v2, LX/AQm;->A08:Ljava/lang/String;

    const-string/jumbo v10, "text"

    move-object v11, v12

    iget-boolean v15, v2, LX/AQm;->A0B:Z

    iget-object v0, v2, LX/AQm;->A03:LX/5S8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :cond_5
    iget-object v0, v2, LX/AQm;->A0A:LX/2yF;

    iget-object v13, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v0, v2, LX/AQm;->A0C:Z

    move/from16 v17, v0

    move/from16 v18, v1

    invoke-virtual/range {v6 .. v18}, LX/8zZ;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_6
    if-eqz v3, :cond_7

    iget-object v1, v4, LX/986;->A0L:LX/PUU;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    iget-object v0, v2, LX/AQm;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v4, LX/986;->A0M:LX/8Fz;

    if-eqz v1, :cond_8

    const-string v0, "SEND_MESSAGE_API_END"

    invoke-static {v1, v0, v3}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v4, LX/986;->A0P:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const-string v3, "SdkTextMessageSendBinder"

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-wide v1, v2, LX/AQm;->A00:J

    const-string v0, "Return from sendTextMessageWithThreadIdentifier for localDataId: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method
