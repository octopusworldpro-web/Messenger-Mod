.class public final LX/TW3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v2, 0x420c0000    # 35.0f

    const/16 v1, 0xb4

    const/4 v0, 0x0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput v2, p0, LX/TW3;->A00:F

    iput v1, p0, LX/TW3;->A01:I

    iput-boolean v0, p0, LX/TW3;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget v0, v8, LX/TW3;->A01:I

    invoke-static {v0, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    iget-boolean v2, v8, LX/TW3;->A02:Z

    const/4 v1, 0x1

    const/4 v0, 0x2

    new-array v7, v0, [I

    if-eqz v2, :cond_0

    aput v3, v7, v6

    aput v6, v7, v1

    sget-object v14, LX/2LP;->A04:LX/2LP;

    :goto_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/SoP;->A08(LX/1Wa;)LX/SoQ;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, v4, LX/SoQ;->A00:LX/SoP;

    iput-object v0, v2, LX/SoP;->A01:Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v2, LX/SoP;->A00:Landroid/graphics/PointF;

    iget v0, v8, LX/TW3;->A00:F

    invoke-virtual {v4, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v4, v7}, LX/SoQ;->A28([I)V

    invoke-virtual {v4}, LX/SoQ;->A27()LX/SoP;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    aput v6, v7, v6

    aput v3, v7, v1

    sget-object v14, LX/2LP;->A03:LX/2LP;

    goto :goto_0
.end method
