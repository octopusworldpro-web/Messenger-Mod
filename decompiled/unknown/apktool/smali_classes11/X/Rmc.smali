.class public final LX/Rmc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYJ;


# instance fields
.field public A00:LX/SYJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2t(LX/Qrm;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/String;II)Z
    .locals 13

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v8, p5

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rmc;->A00:LX/SYJ;

    if-eqz v3, :cond_0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-interface/range {v3 .. v12}, LX/SYJ;->F2t(LX/Qrm;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/String;II)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public FCo(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    iget-object v0, p0, LX/Rmc;->A00:LX/SYJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SYJ;->FCo(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_0
    return-void
.end method

.method public Fri(LX/4wT;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Rmc;->A00:LX/SYJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SYJ;->Fri(LX/4wT;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
