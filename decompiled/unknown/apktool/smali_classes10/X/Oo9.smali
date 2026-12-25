.class public final LX/Oo9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EuK()V
    .locals 0

    return-void
.end method

.method public FjT(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    const-string v3, "RtcRedirectHelper"

    if-eqz p2, :cond_3

    move-object/from16 v6, p3

    if-eqz p3, :cond_3

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/4Xn;->A03:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v0}, LX/MnG;->A0H(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    const v0, 0x241c4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qwl;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v7, p4

    invoke-virtual/range {v5 .. v12}, LX/Qwl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_1

    :cond_0
    const-wide/16 v11, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    const-string v1, "Cannot log survey result: missing sharedCallId"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v1, "Cannot log survey result: no active call store or localCallId"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log survey result"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    return-void
.end method

.method public FoG(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
