.class public final LX/NWZ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Landroid/graphics/Rect;

.field public static final A06:Landroid/graphics/RectF;


# instance fields
.field public final A00:LX/1Z2;

.field public final A01:LX/1Z2;

.field public final A02:Ljava/lang/Float;

.field public final A03:Ljava/lang/Float;

.field public final A04:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, LX/NWZ;->A06:Landroid/graphics/RectF;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/NWZ;->A05:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;[F)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NWZ;->A01:LX/1Z2;

    iput-object p2, p0, LX/NWZ;->A00:LX/1Z2;

    iput-object p3, p0, LX/NWZ;->A03:Ljava/lang/Float;

    iput-object p4, p0, LX/NWZ;->A02:Ljava/lang/Float;

    iput-object p5, p0, LX/NWZ;->A04:[F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7d3947e9

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/PMm;

    invoke-direct {v0, v9, v1}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6wv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/NWZ;->A01:LX/1Z2;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1Z2;->A00:J

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    :goto_0
    iget-object v0, v7, LX/NWZ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    :goto_1
    iget-object v0, v7, LX/NWZ;->A00:LX/1Z2;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    :goto_2
    iget-object v0, v7, LX/NWZ;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    :goto_3
    invoke-static {v6, v8, v5}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v19

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v10, v1, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v0, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    iget-object v7, v7, LX/NWZ;->A04:[F

    sget-object v1, LX/NWZ;->A06:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v7, v1, v10}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sget-object v0, LX/NWZ;->A05:Landroid/graphics/Rect;

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, LX/Nry;->A2x:LX/Nry;

    invoke-static {v9, v0, v10}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v7, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/TcM;

    invoke-direct {v0, v8, v1, v4}, LX/TcM;-><init>(LX/1HM;LX/1Yw;LX/6wv;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    move-object v1, v6

    goto/16 :goto_3

    :cond_1
    move-object v2, v6

    goto/16 :goto_2

    :cond_2
    move-object v5, v6

    goto/16 :goto_1

    :cond_3
    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object v6, v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
