.class public final LX/BwF;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/BkS;

.field public final A02:Ljava/lang/Long;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Bq2;

.field public final A05:Lcom/facebook/messaging/model/messages/Message;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;LX/BkS;Ljava/lang/Long;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v0, 0xbb8

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/BwF;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/BwF;->A05:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, LX/BwF;->A01:LX/BkS;

    iput-object p5, p0, LX/BwF;->A02:Ljava/lang/Long;

    iput-object p2, p0, LX/BwF;->A04:LX/Bq2;

    iput-boolean p6, p0, LX/BwF;->A06:Z

    iput-wide v0, p0, LX/BwF;->A00:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v6, v1, LX/BwF;->A06:Z

    const-wide/16 v14, 0x0

    if-nez v6, :cond_0

    iget-wide v7, v1, LX/BwF;->A00:J

    cmp-long v0, v7, v14

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/BwF;->A01:LX/BkS;

    sget-object v0, LX/BkS;->A08:LX/BkS;

    if-ne v2, v0, :cond_0

    iget-object v2, v1, LX/BwF;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v11, v9

    cmp-long v0, v11, v14

    if-lez v0, :cond_1

    sub-long/2addr v7, v11

    cmp-long v0, v7, v14

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x55b77dff

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    move-wide v14, v7

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x2c4

    invoke-static {v3, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x55b77e00

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v2, 0x1

    new-instance v0, LX/feW;

    invoke-direct {v0, v14, v15, v2}, LX/feW;-><init>(JI)V

    invoke-static {v3, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x55b77e01

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v5, v1, LX/BwF;->A01:LX/BkS;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v13, 0x15

    new-instance v12, LX/MrZ;

    invoke-direct/range {v12 .. v17}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v12, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v15, LX/2LP;->A03:LX/2LP;

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/BwF;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/BwF;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v1, LX/BwF;->A04:LX/Bq2;

    new-instance v0, LX/BwI;

    move-object/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/BwI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;LX/BkS;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v10, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v4

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
