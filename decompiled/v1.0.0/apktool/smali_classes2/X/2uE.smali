.class public final LX/2uE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Z


# direct methods
.method public constructor <init>(IFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2uE;->A01:I

    iput p2, p0, LX/2uE;->A00:F

    iput-boolean p3, p0, LX/2uE;->A02:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 15

    move-object/from16 v2, p2

    check-cast v2, LX/4y5;

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "UnreadBadgeRenderer.render"

    const v0, -0x2a11cb6a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    check-cast v2, LX/2qG;

    iget-boolean v0, v2, LX/2qG;->A05:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/2uE;->A01:I

    const/high16 v1, 0x41000000    # 8.0f

    iget v0, p0, LX/2uE;->A00:F

    new-instance v3, LX/2vN;

    invoke-direct {v3, v2, v1, v0}, LX/2vN;-><init>(IFF)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/2uE;->A02:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget v0, p0, LX/2uE;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, -0x2cf12ea5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    const v0, 0x7dc9405c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
