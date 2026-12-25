.class public final LX/2vN;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I


# direct methods
.method public constructor <init>(IFF)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p1, p0, LX/2vN;->A02:I

    iput p2, p0, LX/2vN;->A01:F

    iput p3, p0, LX/2vN;->A00:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "UnreadBadgeComponent.render"

    const v0, 0x1997b351

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v7, p0

    iget v0, v7, LX/2vN;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v14, LX/2LP;->A02:LX/2LP;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v2, v7, LX/2vN;->A02:I

    iget v0, v7, LX/2vN;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v17

    const/4 v9, 0x0

    new-instance v0, LX/2vQ;

    move/from16 v18, v2

    move/from16 v19, v5

    move/from16 v20, v5

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6bcde055

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v7

    :catchall_0
    move-exception v1

    const v0, -0x15b76d43

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
