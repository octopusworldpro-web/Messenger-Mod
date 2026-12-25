.class public final LX/9jk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Landroid/util/TypedValue;

.field public final A02:LX/SZ8;


# direct methods
.method public constructor <init>(LX/SZ8;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9jk;->A02:LX/SZ8;

    sget-object v0, LX/8uP;->A0A:LX/8uP;

    iput-object v0, p0, LX/9jk;->A00:LX/Dqc;

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, LX/9jk;->A01:Landroid/util/TypedValue;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v10, p0

    iget-object v2, v10, LX/9jk;->A01:Landroid/util/TypedValue;

    iget v0, v2, Landroid/util/TypedValue;->data:I

    if-nez v0, :cond_0

    const v1, 0x7f1a00f3

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    :cond_0
    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v7, v1

    invoke-interface {v5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    sget-object v11, LX/1Yw;->A02:LX/23J;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v10, LX/9jk;->A02:LX/SZ8;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/SZ8;->CW8(Landroid/content/Context;)I

    move-result v5

    invoke-interface {v1, v0, v2}, LX/SZ8;->CW6(Landroid/content/Context;LX/Sa7;)I

    move-result v4

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v11, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    const/4 v12, 0x0

    sget-object v1, LX/2rj;->A03:LX/2rj;

    new-instance v0, LX/3Ae;

    invoke-direct {v0, v1, v2, v3}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v10, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    new-instance v0, LX/9xx;

    invoke-direct {v0, v1, v5, v7, v4}, LX/9xx;-><init>(LX/1Yw;III)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9jk;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9jk;->A00:LX/Dqc;

    return-object v0
.end method
