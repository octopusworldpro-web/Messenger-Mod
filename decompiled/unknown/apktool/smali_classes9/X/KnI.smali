.class public final LX/KnI;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "QuicksilverVerticalFacepile"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KnI;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, -0x6

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/KnI;->A05:J

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/KnI;->A06:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/KnI;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v25, 0x0

    return-object v25

    :cond_0
    iget v1, v4, LX/KnI;->A00:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-boolean v0, v4, LX/KnI;->A04:Z

    iget-object v1, v4, LX/KnI;->A01:LX/1Yw;

    if-nez v1, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    :cond_1
    if-eqz v0, :cond_2

    const/4 v2, 0x5

    new-instance v0, LX/MoA;

    invoke-direct {v0, v4, v2}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :cond_2
    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1902e6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    sget-wide v3, LX/KnI;->A06:J

    invoke-static {v5, v3, v4}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v5

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v5, v5}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v6, :cond_4

    if-lez v0, :cond_3

    sget-wide v10, LX/KnI;->A05:J

    :goto_1
    sget-object v31, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v12, v5}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v2, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    sget-object v17, LX/L3J;->A02:LX/L3J;

    sget-object v16, LX/L80;->A06:LX/L80;

    sget-object v12, LX/KnI;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const-string v22, "Friend\'s profile photo"

    sget-object v13, LX/1y3;->A2U:LX/1y3;

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v10, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    invoke-direct/range {v10 .. v24}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v5

    move/from16 v35, v9

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    goto :goto_1

    :cond_4
    const/16 v27, 0x0

    new-instance v25, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v8

    move/from16 v35, v9

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method
