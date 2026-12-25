.class public final LX/NTD;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Rect;

.field public static final A03:Landroid/graphics/RectF;


# instance fields
.field public A00:I

.field public A01:LX/6gf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, LX/NTD;->A03:Landroid/graphics/RectF;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/NTD;->A02:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v36

    sget-object v37, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v0, LX/Nry;->A2A:LX/Nry;

    invoke-static {v5, v0, v9}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v3, p0

    iget-object v0, v3, LX/NTD;->A01:LX/6gf;

    iget-object v4, v0, LX/6gf;->A04:[F

    sget-object v2, LX/NTD;->A03:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v4, v2, v9}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sget-object v0, LX/NTD;->A02:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v9, v2, v2, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v4, 0x7f1432f2

    iget v3, v3, LX/NTD;->A00:I

    invoke-static {v5, v3, v4}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/Nrv;->A10:LX/Nrv;

    sget-object v15, LX/Nry;->A2g:LX/Nry;

    sget-object v12, LX/1T4;->A07:LX/1T4;

    sget-object v14, LX/1T5;->A03:LX/1T5;

    sget-object v17, LX/Nlk;->A00:LX/Nlk;

    new-instance v8, LX/NW8;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v8 .. v31}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v7, v9

    move-object v8, v9

    move-object v12, v9

    move-object v14, v2

    move v15, v1

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2Ky;

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v0

    move/from16 v41, v1

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31
.end method
