.class public final LX/8kR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc49d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8kR;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 26

    move-object/from16 v4, p3

    check-cast v4, LX/8ls;

    const/16 v25, 0x0

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    invoke-static {v13, v8, v4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v3, v0

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr v3, v0

    const/high16 v14, 0x41200000    # 10.0f

    sub-float/2addr v3, v14

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v3, v0

    add-float v2, v3, v14

    iget-object v11, v4, LX/8ls;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v10, v0

    iget-wide v0, v4, LX/8ls;->A01:J

    iget-object v9, v4, LX/8ls;->A02:LX/2Ev;

    float-to-int v6, v3

    move-object/from16 v4, p0

    iget-object v4, v4, LX/8kR;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VnX;

    invoke-virtual {v4}, LX/VnX;->A07()I

    move-result v12

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v4, 0x3

    new-instance v15, LX/Aw4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/Aw4;->A04:LX/1Wa;

    iput v12, v15, LX/Aw4;->A01:I

    iput v4, v15, LX/Aw4;->A02:I

    invoke-static {v7, v3}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v3

    iput v3, v15, LX/Aw4;->A03:I

    invoke-static {v7, v5}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v3

    iput v3, v15, LX/Aw4;->A00:I

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/1Yw;->A02:LX/23J;

    mul-float/2addr v2, v10

    mul-float/2addr v10, v14

    add-float/2addr v2, v10

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v7, v2, v2, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v5}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    new-instance v14, LX/KpR;

    move/from16 v22, v4

    move-wide/from16 v23, v0

    move-object/from16 v19, v11

    move/from16 v20, v6

    move-object/from16 v18, v9

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v25}, LX/KpR;-><init>(LX/VmK;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Ev;Lcom/google/common/collect/ImmutableList;IIIJZ)V

    return-object v14
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8ls;

    return-object v0
.end method
