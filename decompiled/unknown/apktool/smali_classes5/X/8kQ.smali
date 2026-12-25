.class public final LX/8kQ;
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

    iput-object v0, p0, LX/8kQ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 17

    move-object/from16 v5, p3

    check-cast v5, LX/8lr;

    const/4 v6, 0x0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    invoke-static {v7, v1, v5}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget v0, v5, LX/8lr;->A00:I

    const/16 v4, 0xa

    if-le v0, v4, :cond_0

    const/16 v0, 0xa

    :cond_0
    int-to-float v2, v0

    const/4 v13, 0x5

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    const/16 v3, 0x60

    if-lez v0, :cond_1

    const/16 v3, 0xc0

    :cond_1
    iget-object v10, v5, LX/8lr;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_2

    invoke-virtual {v10, v6, v4}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    iget-wide v14, v5, LX/8lr;->A01:J

    iget-object v9, v5, LX/8lr;->A02:LX/2Ev;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/8kQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v0

    new-instance v6, LX/Aw3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/Aw3;->A01:I

    iput v13, v6, LX/Aw3;->A02:I

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    iput v0, v6, LX/Aw3;->A03:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    iput v0, v6, LX/Aw3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v11, 0x50

    new-instance v5, LX/KpR;

    move/from16 v16, v12

    invoke-direct/range {v5 .. v16}, LX/KpR;-><init>(LX/VmK;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Ev;Lcom/google/common/collect/ImmutableList;IIIJZ)V

    return-object v5
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8lr;

    return-object v0
.end method
