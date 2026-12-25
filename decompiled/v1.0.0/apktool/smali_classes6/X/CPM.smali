.class public final LX/CPM;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:LX/1HM;

.field public A06:LX/1Yw;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "NameBadge"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CPM;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget v9, v6, LX/CPM;->A03:I

    const/4 v8, 0x2

    const/4 v1, 0x4

    const/4 v7, 0x1

    if-eq v9, v8, :cond_8

    sget-object v0, LX/2LD;->A04:LX/2LD;

    :goto_0
    const/4 v12, 0x0

    const/high16 v11, -0x40800000    # -1.0f

    iget-object v5, v6, LX/CPM;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_6

    const/4 v2, 0x5

    sget-object v0, LX/1Yw;->A02:LX/23J;

    move-object v1, v0

    if-ne v3, v2, :cond_0

    iget v2, v6, LX/CPM;->A02:I

    invoke-static {v2}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :cond_0
    :goto_1
    iget-object v2, v6, LX/CPM;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v10

    iget v2, v6, LX/CPM;->A01:F

    cmpg-float v0, v2, v11

    if-eqz v0, :cond_1

    float-to-double v2, v2

    invoke-static {v1, v2, v3}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    :cond_1
    iget v2, v6, LX/CPM;->A00:F

    cmpg-float v0, v2, v11

    if-eqz v0, :cond_2

    float-to-double v2, v2

    invoke-static {v1, v2, v3}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    :cond_2
    invoke-static {v5, v10, v7}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v5

    :goto_2
    if-eq v9, v8, :cond_5

    const/16 v32, 0x0

    :goto_3
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/16 v23, 0x0

    invoke-static {v3, v12, v12, v2, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/CPM;->A06:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    iget-object v0, v6, LX/CPM;->A05:LX/1HM;

    if-eqz v0, :cond_3

    invoke-static {v3, v12, v12, v2, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v12, v10

    :cond_3
    sget-object v26, LX/2LQ;->A07:LX/2LQ;

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v28, LX/2LP;->A02:LX/2LP;

    invoke-static {v5}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v12, :cond_4

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v21, LX/2LR;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_5
    const/16 v32, 0x1

    goto :goto_3

    :cond_6
    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, v6, LX/CPM;->A02:I

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    move-object v5, v12

    goto :goto_2

    :cond_8
    sget-object v0, LX/2LD;->A08:LX/2LD;

    goto/16 :goto_0
.end method
