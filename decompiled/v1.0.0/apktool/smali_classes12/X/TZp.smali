.class public final LX/TZp;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:LX/T3D;

.field public static final A05:Ljava/util/Map;

.field public static final A06:Ljava/util/Set;


# instance fields
.field public final A00:LX/3be;

.field public final A01:LX/UMM;

.field public final A02:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "RichContextMediaPreview"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TZp;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "media_load_source"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/TZp;->A05:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/T3D;

    invoke-direct {v0, v1}, LX/T3D;-><init>(I)V

    sput-object v0, LX/TZp;->A04:LX/T3D;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/TZp;->A06:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/3be;LX/UMM;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TZp;->A00:LX/3be;

    iput-object p3, p0, LX/TZp;->A01:LX/UMM;

    iput-object p1, p0, LX/TZp;->A02:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4027b10e

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v10, v1, LX/TZp;->A00:LX/3be;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v0, LX/MpL;

    invoke-direct {v0, v1, v2}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/TZp;->A01:LX/UMM;

    iget v3, v0, LX/UMM;->A04:F

    iget-object v9, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v8, v2

    const v2, 0x4027b10f

    invoke-virtual {v7, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v2, v0, LX/UMM;->A03:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x28

    new-instance v2, LX/VQu;

    invoke-direct {v2, v1, v8, v5}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7, v2, v6}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, v10, LX/3be;->A01:Landroid/net/Uri;

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    sget-object v2, LX/TZp;->A06:Ljava/util/Set;

    iget v6, v10, LX/3be;->A00:I

    invoke-static {v2, v6}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v9}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v5

    sget-object v2, LX/TZp;->A05:Ljava/util/Map;

    invoke-static {v7, v5, v2}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    invoke-virtual {v5, v8}, LX/8UI;->A2A(LX/2jn;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2}, LX/8UI;->A27(F)V

    invoke-virtual {v5, v3}, LX/3G4;->A0Y(F)V

    sget-object v2, LX/TZp;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v2, LX/TZp;->A04:LX/T3D;

    invoke-virtual {v5, v2}, LX/8UI;->A29(LX/PUy;)V

    invoke-static {v5}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v9

    const/4 v2, 0x4

    if-ne v6, v2, :cond_0

    sget-object v13, LX/2aI;->A02:LX/2aI;

    const/high16 v15, 0x41400000    # 12.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/16 v17, 0x0

    new-instance v12, LX/UMM;

    move-object v14, v11

    move/from16 v18, v17

    move/from16 v19, v15

    invoke-direct/range {v12 .. v19}, LX/UMM;-><init>(LX/2aI;Ljava/lang/Float;FFFFF)V

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v22, LX/4Xw;->A0o:LX/4Xw;

    sget-object v23, LX/0PC;->A0m:Ljava/lang/Integer;

    new-instance v2, LX/TX5;

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v23}, LX/TX5;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/UMM;LX/4Xw;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v1, v1, LX/TZp;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v5, v0, LX/UMM;->A06:Ljava/lang/Float;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    float-to-double v1, v1

    invoke-static {v6, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_1
    invoke-static {v1, v3}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    iget v1, v0, LX/UMM;->A02:F

    invoke-static {v2, v1}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    iget v1, v0, LX/UMM;->A01:F

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v0, LX/UMM;->A05:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v10

    invoke-static {v9}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
