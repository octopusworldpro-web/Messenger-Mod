.class public final LX/kkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/kY8;

.field public final synthetic A01:LX/kgG;

.field public final synthetic A02:LX/am0;

.field public final synthetic A03:LX/2Hw;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/kY8;LX/kgG;LX/am0;LX/2Hw;Ljava/lang/String;ZZZZZZ)V
    .locals 0

    iput-object p2, p0, LX/kkQ;->A01:LX/kgG;

    iput-object p5, p0, LX/kkQ;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/kkQ;->A0A:Z

    iput-boolean p7, p0, LX/kkQ;->A09:Z

    iput-boolean p8, p0, LX/kkQ;->A05:Z

    iput-boolean p9, p0, LX/kkQ;->A06:Z

    iput-boolean p10, p0, LX/kkQ;->A08:Z

    iput-object p1, p0, LX/kkQ;->A00:LX/kY8;

    iput-boolean p11, p0, LX/kkQ;->A07:Z

    iput-object p4, p0, LX/kkQ;->A03:LX/2Hw;

    iput-object p3, p0, LX/kkQ;->A02:LX/am0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/6SK;

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    check-cast v1, LX/6SK;

    iget-object v1, v1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v1, LX/jvL;

    iget-object v0, v1, LX/jvL;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v1, v1, LX/jvL;->A00:LX/ZtJ;

    sget-object v0, LX/ZtJ;->A02:LX/ZtJ;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/kkQ;->A01:LX/kgG;

    iget-object v14, v0, LX/kgG;->A02:LX/jt1;

    iget-object v2, v3, LX/kkQ;->A04:Ljava/lang/String;

    iget-boolean v12, v3, LX/kkQ;->A0A:Z

    iget-boolean v11, v3, LX/kkQ;->A09:Z

    iget-boolean v10, v3, LX/kkQ;->A05:Z

    iget-boolean v9, v3, LX/kkQ;->A06:Z

    iget-boolean v8, v3, LX/kkQ;->A08:Z

    iget-object v7, v3, LX/kkQ;->A00:LX/kY8;

    iget-boolean v6, v3, LX/kkQ;->A07:Z

    const/4 v5, 0x0

    invoke-static/range {v20 .. v20}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/2Hw;

    invoke-direct {v4}, LX/2Hw;-><init>()V

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/aRW;->A00(Ljava/lang/String;)LX/aRW;

    move-result-object v15

    if-nez v15, :cond_0

    invoke-virtual {v7}, LX/kY8;->A00()V

    sget-object v2, LX/jpk;->A0G:LX/jpk;

    iget-object v0, v2, LX/jpk;->loggingName:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/kY8;->A02(Ljava/lang/String;)V

    new-instance v1, LX/aVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aVK;->A00:LX/jpk;

    iput-boolean v5, v1, LX/aVK;->A03:Z

    new-instance v0, LX/am0;

    invoke-direct {v0, v1}, LX/am0;-><init>(LX/aVK;)V

    invoke-virtual {v4, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v3, LX/kkQ;->A03:LX/2Hw;

    iget-object v1, v3, LX/kkQ;->A02:LX/am0;

    new-instance v0, LX/b5C;

    invoke-direct {v0, v5, v7, v1, v2}, LX/b5C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_0
    iget-object v13, v7, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v7, LX/kY8;->A00:I

    iget v1, v7, LX/kY8;->A01:I

    const-string v0, "pin_normalization_success"

    invoke-interface {v13, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v15, LX/aRW;->A00:Ljava/lang/String;

    :cond_1
    iget-object v1, v14, LX/jt1;->A01:LX/kbu;

    iget-object v0, v14, LX/jt1;->A02:LX/joK;

    const/4 v13, 0x0

    move/from16 v18, v8

    move/from16 v19, v6

    move v14, v12

    move v15, v11

    move/from16 v16, v10

    move/from16 v17, v9

    move-object v9, v1

    move-object v10, v0

    move-object/from16 v11, v20

    move-object v12, v2

    invoke-static/range {v9 .. v19}, LX/kbu;->A00(LX/kbu;LX/joK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/2Hw;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/b5V;

    invoke-direct {v0, v4, v1}, LX/b5V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, LX/YxC;

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    const-string v0, "verifyPin: failed to fetch HSM VDID"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/kkQ;->A00:LX/kY8;

    const-string v0, "VDID_FETCH_FAILED"

    invoke-virtual {v1, v0}, LX/kY8;->A02(Ljava/lang/String;)V

    iget-object v2, v3, LX/kkQ;->A03:LX/2Hw;

    new-instance v1, LX/aVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/jpk;->A05:LX/jpk;

    :goto_1
    iput-object v0, v1, LX/aVK;->A00:LX/jpk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/aVK;->A03:Z

    new-instance v0, LX/am0;

    invoke-direct {v0, v1}, LX/am0;-><init>(LX/aVK;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "verifyPin: missing HSM VDID result"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/kkQ;->A00:LX/kY8;

    const-string v0, "MISSING_VDID_RESULT"

    invoke-virtual {v1, v0}, LX/kY8;->A02(Ljava/lang/String;)V

    iget-object v2, v3, LX/kkQ;->A03:LX/2Hw;

    new-instance v1, LX/aVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/jpk;->A0D:LX/jpk;

    goto :goto_1
.end method
