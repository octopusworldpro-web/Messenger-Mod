.class public final LX/2TM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/1Bk;

.field public A04:LX/2Qs;

.field public A05:Lcom/facebook/user/model/UserKey;

.field public A06:LX/1Bn;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use [ParticipantInfo#newBuilder()] instead."
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Bk;->A0D:LX/1Bk;

    iput-object v0, p0, LX/2TM;->A03:LX/1Bk;

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    iput-object v0, p0, LX/2TM;->A04:LX/2Qs;

    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    iput-object v0, p0, LX/2TM;->A06:LX/1Bn;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/2TM;->A02:J

    return-void
.end method

.method public static A00(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZ)Lcom/facebook/messaging/model/messages/ParticipantInfo;
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    const/16 p2, 0x0

    new-instance v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p8

    move-object/from16 v9, p9

    move-object/from16 v14, p10

    move-object/from16 v13, p11

    move-object/from16 v11, p12

    move/from16 v16, p13

    move/from16 v15, p14

    move/from16 v17, p15

    move-wide/from16 v22, p16

    move-wide/from16 v20, p18

    move-wide/from16 v24, p20

    move-wide/from16 v26, p22

    move-wide/from16 v18, p24

    move/from16 p1, p26

    move/from16 p4, p27

    move/from16 p3, p2

    invoke-direct/range {v0 .. v31}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZZZ)V

    return-object v0

    :cond_0
    const-string/jumbo v0, "userKey cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;
    .locals 25

    const-wide/16 v20, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 p1, v20

    move/from16 p3, v15

    move/from16 p4, v15

    move/from16 p5, v15

    move/from16 p6, v15

    invoke-direct/range {v0 .. v31}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZZZ)V

    return-object v0
.end method

.method public static A02(LX/1Bk;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/model/messages/ParticipantInfo;
    .locals 26

    const-wide/16 v24, -0x1

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    const/4 v7, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 p0, p6

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move/from16 p1, v13

    invoke-static/range {v0 .. v27}, LX/2TM;->A00(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZ)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/1Bk;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;
    .locals 26

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    const/4 v3, 0x0

    sget-object v4, LX/1Bn;->A05:LX/1Bn;

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v24, -0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v27}, LX/2TM;->A00(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZ)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Lcom/facebook/user/model/UserKey;LX/1Bn;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;
    .locals 26

    sget-object v0, LX/1Bk;->A0D:LX/1Bk;

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    const/4 v3, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v24, -0x1

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v27}, LX/2TM;->A00(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZ)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;
    .locals 40

    move-object/from16 v4, p0

    iget-object v11, v4, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v11, :cond_0

    iget-object v14, v4, LX/2TM;->A08:Ljava/lang/String;

    iget-object v15, v4, LX/2TM;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v23, 0x0

    iget-object v9, v4, LX/2TM;->A03:LX/1Bk;

    iget-object v10, v4, LX/2TM;->A04:LX/2Qs;

    iget-object v13, v4, LX/2TM;->A06:LX/1Bn;

    iget-wide v5, v4, LX/2TM;->A02:J

    iget-object v7, v4, LX/2TM;->A09:Ljava/lang/String;

    const-wide/16 v28, 0x0

    iget-wide v2, v4, LX/2TM;->A00:J

    iget-wide v0, v4, LX/2TM;->A01:J

    iget-boolean v4, v4, LX/2TM;->A0A:Z

    new-instance v8, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v24, v23

    move/from16 v25, v23

    move-wide/from16 v26, v5

    move-wide/from16 v30, v28

    move-wide/from16 v32, v2

    move-wide/from16 v34, v0

    move/from16 v36, v23

    move/from16 v37, v23

    move/from16 v38, v23

    move/from16 v39, v4

    move-object/from16 v20, v7

    invoke-direct/range {v8 .. v39}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZZZ)V

    return-object v8

    :cond_0
    const-string/jumbo v0, "userKey cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/1Bk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/2TM;->A03:LX/1Bk;

    return-void
.end method

.method public final A07(Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/2TM;->A00:J

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final A08(Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/2TM;->A01:J

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
