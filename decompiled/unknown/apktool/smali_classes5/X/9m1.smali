.class public final LX/9m1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/8qz;

.field public final synthetic A03:LX/BVO;

.field public final synthetic A04:LX/BTf;

.field public final synthetic A05:LX/8rA;

.field public final synthetic A06:LX/Drz;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/8qz;LX/BVO;LX/BTf;LX/8rA;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;IJ)V
    .locals 0

    iput-wide p11, p0, LX/9m1;->A01:J

    iput-object p2, p0, LX/9m1;->A03:LX/BVO;

    iput p10, p0, LX/9m1;->A00:I

    iput-object p3, p0, LX/9m1;->A04:LX/BTf;

    iput-object p6, p0, LX/9m1;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/9m1;->A05:LX/8rA;

    iput-object p5, p0, LX/9m1;->A06:LX/Drz;

    iput-object p7, p0, LX/9m1;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/9m1;->A02:LX/8qz;

    iput-object p8, p0, LX/9m1;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/9m1;->A0A:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAY(LX/9m0;Ljava/lang/String;)V
    .locals 24

    const/4 v3, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/9m1;->A03:LX/BVO;

    if-eqz v6, :cond_0

    iget v1, v2, LX/9m1;->A00:I

    const-string v0, "primary_content_token_query_fail"

    invoke-interface {v6, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-wide v13, v2, LX/9m1;->A01:J

    iget-object v11, v2, LX/9m1;->A08:Ljava/lang/String;

    move-object/from16 v4, p1

    if-nez v11, :cond_2

    if-eqz v6, :cond_1

    iget v1, v2, LX/9m1;->A00:I

    const-string v0, "full_metadata_query_start"

    invoke-interface {v6, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v15, v2, LX/9m1;->A05:LX/8rA;

    iget-object v3, v2, LX/9m1;->A06:LX/Drz;

    iget-object v1, v2, LX/9m1;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/9m1;->A02:LX/8qz;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-wide/from16 v20, v13

    invoke-virtual/range {v15 .. v21}, LX/8rA;->A01(LX/8qz;LX/BVO;LX/Drz;Ljava/lang/String;J)LX/2Hw;

    move-result-object v3

    iget v1, v2, LX/9m1;->A00:I

    iget-object v0, v2, LX/9m1;->A04:LX/BTf;

    new-instance v15, LX/b5K;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v21, v1

    move-wide/from16 v22, v13

    invoke-direct/range {v15 .. v23}, LX/b5K;-><init>(LX/BVO;LX/BTf;LX/9m1;LX/9m0;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v15}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/9m1;->A07:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/9m1;->A04:LX/BTf;

    const-string v1, "primaryContentToken and secondaryContentToken are the same/"

    const-string v0, "/"

    invoke-static {v1, v5, v0, v13, v14}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/BTf;->FAY(LX/9m0;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v6, :cond_4

    iget v1, v2, LX/9m1;->A00:I

    const-string/jumbo v0, "secondary_content_token_query_start"

    invoke-interface {v6, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v8, v2, LX/9m1;->A05:LX/8rA;

    iget-object v9, v2, LX/9m1;->A06:LX/Drz;

    iget-object v12, v2, LX/9m1;->A0A:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v2, LX/9m1;->A02:LX/8qz;

    iget-object v10, v2, LX/9m1;->A09:Ljava/lang/String;

    iget v1, v2, LX/9m1;->A00:I

    iget-object v0, v2, LX/9m1;->A04:LX/BTf;

    new-instance v7, LX/b7x;

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move/from16 v18, v1

    move-wide/from16 v19, v13

    invoke-direct/range {v15 .. v20}, LX/b7x;-><init>(LX/BVO;LX/BTf;IJ)V

    new-instance v4, LX/9m2;

    invoke-direct/range {v4 .. v14}, LX/9m2;-><init>(LX/8qz;LX/BVO;LX/BTf;LX/8rA;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;J)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    return-void
.end method

.method public FM4(LX/9m0;)V
    .locals 3

    iget-object v2, p0, LX/9m1;->A03:LX/BVO;

    if-eqz v2, :cond_0

    iget v1, p0, LX/9m1;->A00:I

    const-string v0, "primary_content_token_query_end"

    invoke-interface {v2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/9m1;->A04:LX/BTf;

    invoke-interface {v0, p1}, LX/BTf;->FM4(LX/9m0;)V

    return-void
.end method

.method public FQz(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/9m1;->A03:LX/BVO;

    if-eqz v2, :cond_0

    iget v1, p0, LX/9m1;->A00:I

    const-string v0, "primary_content_optimistic_path"

    invoke-interface {v2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/9m1;->A04:LX/BTf;

    invoke-interface {v0, p1}, LX/BTf;->FQz(Ljava/lang/String;)V

    return-void
.end method
