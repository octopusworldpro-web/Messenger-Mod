.class public final LX/TWM;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    sput-wide v0, LX/TWM;->A04:J

    sput-wide v0, LX/TWM;->A03:J

    const/4 v0, 0x3

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/TWM;->A05:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget v6, v8, LX/TWM;->A01:I

    const/4 v5, 0x1

    if-gt v6, v5, :cond_0

    const/16 v16, 0x0

    return-object v16

    :cond_0
    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    iget-object v4, v8, LX/TWM;->A02:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    iget v0, v8, LX/TWM;->A00:I

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v5}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    const v0, -0x777778

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    :cond_2
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v1, :cond_4

    sget-wide v0, LX/TWM;->A03:J

    :goto_0
    sget-object v10, LX/1Yw;->A02:LX/23J;

    sget-wide v12, LX/TWM;->A05:J

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    const/4 v12, 0x0

    if-nez v2, :cond_3

    invoke-static {v10, v9}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    :goto_1
    invoke-static {v10, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v7

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_1

    new-instance v16, LX/2LR;

    move-object/from16 v17, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v3

    move/from16 v27, v7

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_3
    invoke-static {v10, v9}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    goto :goto_1

    :cond_4
    sget-wide v0, LX/TWM;->A04:J

    goto :goto_0
.end method
