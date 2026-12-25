.class public final LX/b5M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2Ho;

.field public final synthetic A02:LX/YxB;

.field public final synthetic A03:LX/dT0;

.field public final synthetic A04:LX/2Hw;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:[B


# direct methods
.method public constructor <init>(LX/2Ho;LX/YxB;LX/dT0;LX/2Hw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 0

    iput-object p2, p0, LX/b5M;->A02:LX/YxB;

    iput-object p4, p0, LX/b5M;->A04:LX/2Hw;

    iput-object p1, p0, LX/b5M;->A01:LX/2Ho;

    iput-object p5, p0, LX/b5M;->A05:Ljava/lang/Long;

    iput-wide p9, p0, LX/b5M;->A00:J

    iput-object p8, p0, LX/b5M;->A08:[B

    iput-object p6, p0, LX/b5M;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/b5M;->A03:LX/dT0;

    iput-object p7, p0, LX/b5M;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p1

    instance-of v0, v0, LX/6SK;

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/b5M;->A02:LX/YxB;

    invoke-virtual {v0}, LX/YxB;->A06()V

    iget-object v1, v7, LX/b5M;->A04:LX/2Hw;

    invoke-static {}, LX/YxC;->A00()LX/YxC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v7, LX/b5M;->A01:LX/2Ho;

    iget-object v8, v0, LX/2Ho;->A00:LX/2Hj;

    iget-object v0, v7, LX/b5M;->A05:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-wide v3, v7, LX/b5M;->A00:J

    iget-object v11, v7, LX/b5M;->A08:[B

    iget-object v10, v7, LX/b5M;->A07:Ljava/lang/String;

    iget-object v6, v7, LX/b5M;->A02:LX/YxB;

    const/16 v0, 0x35

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v15, v8, LX/2Hj;->A04:LX/2Hk;

    const/4 v5, 0x0

    new-instance v1, LX/bB3;

    invoke-direct {v1, v0, v5}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v15, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v9

    invoke-static {v9, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v14, LX/JQv;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v1

    move-wide/from16 v22, v3

    invoke-direct/range {v14 .. v23}, LX/JQv;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;[BIJJ)V

    invoke-static {v0, v9, v14}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iget-object v0, v7, LX/b5M;->A03:LX/dT0;

    iget-object v13, v7, LX/b5M;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v10

    iget-object v3, v0, LX/dT0;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    iget-object v3, v0, LX/dT0;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    if-eqz v17, :cond_1

    if-eqz v18, :cond_1

    iget-object v12, v0, LX/dT0;->A04:Ljava/util/Map;

    iget-object v9, v0, LX/dT0;->A03:Ljava/util/List;

    iget-object v4, v0, LX/dT0;->A06:Ljava/util/Map;

    iget-object v3, v0, LX/dT0;->A07:[B

    iget-object v0, v0, LX/dT0;->A05:Ljava/util/Map;

    iget v11, v6, LX/af6;->A01:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v11, LX/bAT;

    invoke-direct {v11, v1, v8, v6, v10}, LX/bAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v11}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v14, LX/JQI;

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v25}, LX/JQI;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[B)V

    invoke-static {v2, v1, v14}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    :goto_0
    iget-object v0, v7, LX/b5M;->A04:LX/2Hw;

    invoke-static {v10, v6, v0, v5}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_1
    invoke-virtual {v6}, LX/YxB;->A06()V

    invoke-static {}, LX/YxC;->A00()LX/YxC;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto :goto_0
.end method
