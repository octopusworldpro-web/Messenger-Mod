.class public final LX/hBa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/haO;

.field public A01:LX/idg;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/hBa;->A04:Z

    iput-object p2, p0, LX/hBa;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/hLw;->A00(F)LX/haO;

    move-result-object v0

    iput-object v0, p0, LX/hBa;->A00:LX/haO;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hBa;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/irX;FJ)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/hBa;->A00:LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-static {v0}, LX/hnp;->A00(LX/hnp;)F

    move-result v1

    const/4 v14, 0x0

    cmpl-float v0, v1, v14

    if-lez v0, :cond_1

    move-wide/from16 v2, p3

    invoke-static {v1, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v10

    iget-boolean v0, v4, LX/hBa;->A04:Z

    move-object/from16 v5, p1

    move/from16 v7, p2

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v16

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v17

    const/4 v13, 0x1

    invoke-interface {v5}, LX/irX;->Bki()LX/ipm;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/hoi;

    iget-object v2, v4, LX/hoi;->A02:LX/hoj;

    invoke-static {v2}, LX/hX8;->A00(LX/hoj;)J

    move-result-wide v0

    :try_start_0
    iget-object v12, v4, LX/hoi;->A01:LX/inM;

    move v15, v14

    invoke-interface/range {v12 .. v17}, LX/inM;->AdF(IFFFF)V

    invoke-interface {v5}, LX/irX;->BPl()J

    move-result-wide v12

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v6, LX/fle;->A00:LX/fle;

    const/4 v9, 0x3

    invoke-interface/range {v5 .. v13}, LX/irX;->Api(LX/hHh;FFIJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v2, v3, v0, v1}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    throw v4

    :cond_0
    invoke-interface {v5}, LX/irX;->BPl()J

    move-result-wide v12

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v6, LX/fle;->A00:LX/fle;

    const/4 v9, 0x3

    invoke-interface/range {v5 .. v13}, LX/irX;->Api(LX/hHh;FFIJJ)V

    return-void

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    :cond_1
    return-void
.end method
