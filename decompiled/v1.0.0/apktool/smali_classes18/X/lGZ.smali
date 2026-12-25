.class public final LX/lGZ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:LX/1We;


# direct methods
.method public constructor <init>(LX/1We;FFI)V
    .locals 0

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput p2, p0, LX/lGZ;->A00:F

    iput p3, p0, LX/lGZ;->A01:F

    iput-object p1, p0, LX/lGZ;->A03:LX/1We;

    iput p4, p0, LX/lGZ;->A02:I

    return-void
.end method

.method private final A06(LX/1We;)LX/WUg;
    .locals 2

    const/16 v0, 0x13b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/graphics/RuntimeShader;

    invoke-direct {v1, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/WUg;

    invoke-direct {v0, v1, p1, p0}, LX/WUg;-><init>(Landroid/graphics/RuntimeShader;LX/1We;LX/lGZ;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v8, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v42, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sget-object v2, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/UEf;->A00:LX/Moo;

    invoke-static {v0}, LX/Moo;->A00(LX/Moo;)LX/2Xg;

    move-result-object v0

    iget-object v0, v0, LX/2Xg;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, LX/lGZ;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v1, -0x333334

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v20, "ai_bot"

    const/16 v1, 0x2bc

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v21

    const/16 v23, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    new-instance v11, LX/8Pq;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v22, v6

    move/from16 v24, v5

    move/from16 v25, v8

    invoke-direct/range {v11 .. v25}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v25, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v0

    move/from16 v36, v8

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/lGZ;->A03:LX/1We;

    if-eqz v9, :cond_0

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v10

    iget v0, v3, LX/lGZ;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v10, v0, :cond_1

    invoke-direct {v3, v9}, LX/lGZ;->A06(LX/1We;)LX/WUg;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v14, v12

    move-object/from16 v18, v12

    move/from16 v21, v8

    move-object/from16 v20, v1

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v38, 0x0

    new-instance v36, LX/2Ky;

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v4

    move/from16 v46, v8

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :cond_1
    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    iget v0, v3, LX/lGZ;->A02:I

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sget v0, LX/6fm;->A00:I

    new-instance v0, LX/6hR;

    invoke-direct {v0, v3}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v3

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v3, LX/2jo;->A0M:LX/6gf;

    iput-boolean v5, v3, LX/2jo;->A0a:Z

    new-instance v0, LX/2jn;

    invoke-direct {v0, v3}, LX/2jn;-><init>(LX/2jo;)V

    invoke-virtual {v7, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v7, v2}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v7, v6}, LX/3G4;->A0S(F)V

    const-string v0, "AIBotImageLoadingComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method
