.class public final LX/kkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/kY8;

.field public final synthetic A02:LX/kgG;

.field public final synthetic A03:LX/2Hw;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/kY8;LX/kgG;LX/2Hw;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V
    .locals 0

    iput-object p2, p0, LX/kkR;->A02:LX/kgG;

    iput p6, p0, LX/kkR;->A00:I

    iput-object p4, p0, LX/kkR;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/kkR;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/kkR;->A0B:Z

    iput-boolean p8, p0, LX/kkR;->A0A:Z

    iput-boolean p9, p0, LX/kkR;->A06:Z

    iput-boolean p10, p0, LX/kkR;->A07:Z

    iput-boolean p11, p0, LX/kkR;->A09:Z

    iput-object p1, p0, LX/kkR;->A01:LX/kY8;

    iput-boolean p12, p0, LX/kkR;->A08:Z

    iput-object p3, p0, LX/kkR;->A03:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v1, p1

    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/6SK;

    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    check-cast v1, LX/6SK;

    iget-object v1, v1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v1, LX/jvL;

    iget-object v0, v1, LX/jvL;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v1, v1, LX/jvL;->A00:LX/ZtJ;

    sget-object v0, LX/ZtJ;->A02:LX/ZtJ;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v12, v13, LX/kkR;->A02:LX/kgG;

    iget-object v0, v12, LX/kgG;->A01:LX/kWH;

    iget v11, v13, LX/kkR;->A00:I

    const/4 v3, 0x1

    iget-object v2, v0, LX/kWH;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xaab32b6

    const-string v0, "vdid_is_present"

    invoke-interface {v2, v1, v11, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v10, v12, LX/kgG;->A02:LX/jt1;

    iget-object v1, v13, LX/kkR;->A05:Ljava/lang/String;

    iget-object v0, v13, LX/kkR;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v13, LX/kkR;->A0B:Z

    move/from16 v16, v0

    iget-boolean v15, v13, LX/kkR;->A0A:Z

    iget-boolean v9, v13, LX/kkR;->A06:Z

    iget-boolean v8, v13, LX/kkR;->A07:Z

    iget-boolean v7, v13, LX/kkR;->A09:Z

    iget-object v6, v13, LX/kkR;->A01:LX/kY8;

    iget-boolean v5, v13, LX/kkR;->A08:Z

    const/16 v25, 0x0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/2Hw;

    invoke-direct {v4}, LX/2Hw;-><init>()V

    if-eqz v14, :cond_1

    invoke-static {v1}, LX/aRW;->A00(Ljava/lang/String;)LX/aRW;

    move-result-object v14

    if-nez v14, :cond_0

    invoke-virtual {v6}, LX/kY8;->A00()V

    sget-object v3, LX/jpk;->A0G:LX/jpk;

    iget-object v0, v3, LX/jpk;->loggingName:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/kY8;->A02(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/jve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/jve;->A02:Ljava/lang/Number;

    iput-object v3, v1, LX/jve;->A00:LX/jpk;

    iput-object v2, v1, LX/jve;->A03:Ljava/lang/Number;

    iput-object v0, v1, LX/jve;->A01:Ljava/lang/Boolean;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v13, LX/kkR;->A03:LX/2Hw;

    new-instance v0, LX/kkP;

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v1

    move/from16 v24, v11

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v28}, LX/kkP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_0
    iget-object v3, v6, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/kY8;->A00:I

    iget v1, v6, LX/kY8;->A01:I

    const-string v0, "pin_normalization_success"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v14, LX/aRW;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v10, LX/jt1;->A01:LX/kbu;

    iget-object v0, v10, LX/jt1;->A02:LX/joK;

    move/from16 v19, v16

    move/from16 v20, v15

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v5

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v24}, LX/kbu;->A00(LX/kbu;LX/joK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/kkO;

    move-object v5, v0

    move-object v7, v10

    move-object v8, v4

    move-object/from16 v9, v26

    move-object/from16 v10, v18

    invoke-direct/range {v5 .. v10}, LX/kkO;-><init>(LX/kY8;LX/jt1;LX/2Hw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    goto :goto_0

    :cond_2
    instance-of v6, v1, LX/YxC;

    iget-object v5, v13, LX/kkR;->A02:LX/kgG;

    iget-object v0, v5, LX/kgG;->A01:LX/kWH;

    iget v4, v13, LX/kkR;->A00:I

    const/4 v3, 0x0

    iget-object v2, v0, LX/kWH;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xaab32b6

    const-string v0, "vdid_is_present"

    invoke-interface {v2, v1, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v13, LX/kkR;->A03:LX/2Hw;

    if-eqz v6, :cond_3

    sget-object v0, LX/jpk;->A05:LX/jpk;

    invoke-static {v5, v0, v1, v4}, LX/kgG;->A05(LX/kgG;LX/jpk;LX/2Hw;I)V

    iget-object v1, v13, LX/kkR;->A01:LX/kY8;

    const-string v0, "VDID_FETCH_FAILED"

    :goto_1
    invoke-virtual {v1, v0}, LX/kY8;->A02(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/jpk;->A0D:LX/jpk;

    invoke-static {v5, v0, v1, v4}, LX/kgG;->A05(LX/kgG;LX/jpk;LX/2Hw;I)V

    iget-object v1, v13, LX/kkR;->A01:LX/kY8;

    const-string v0, "MISSING_VDID_RESULT"

    goto :goto_1
.end method
