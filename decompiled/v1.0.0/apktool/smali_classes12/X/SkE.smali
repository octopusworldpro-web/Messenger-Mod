.class public final LX/SkE;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/BDf;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "HotLikePreviewWrapperComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/SkE;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1f51555e

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x98

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1f51555f

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x97

    invoke-static {v4, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x1f515560

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0xf

    new-instance v0, LX/SOq;

    invoke-direct {v0, v4, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, v4, LX/SkE;->A0A:Z

    sget-object v3, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_3

    const v9, 0x7f1a0015

    invoke-static {v5, v9}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v5, v9}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    :goto_0
    iget-boolean v0, v4, LX/SkE;->A07:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1a0090

    invoke-static {v5, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v14, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    :cond_0
    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v6}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-static {v1, v0}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    iget-boolean v0, v4, LX/SkE;->A09:Z

    if-eqz v0, :cond_1

    const v1, 0x7f1a000c

    invoke-static {v5, v1}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v1}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v3, v1}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    :cond_1
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v8

    sget-object v20, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v13, v4, LX/SkE;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/SkE;->A03:Landroid/graphics/drawable/Drawable;

    iget v10, v4, LX/SkE;->A00:I

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/9i4;

    iget-object v3, v4, LX/SkE;->A05:LX/BDf;

    if-eqz v0, :cond_2

    sget-object v0, LX/9b8;->A04:LX/9b8;

    iget v1, v0, LX/9b8;->sizeEndValue:F

    :goto_1
    const/4 v12, 0x4

    new-instance v0, LX/Dx8;

    invoke-direct {v0, v12, v4, v7, v6}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    sget-object v24, LX/2jp;->A05:LX/2jp;

    new-instance v4, LX/SkD;

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v25, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move/from16 v29, v1

    move/from16 v30, v10

    invoke-direct/range {v21 .. v30}, LX/SkD;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2jp;LX/1Yw;LX/9i4;LX/BDf;LX/j4H;FI)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move/from16 v24, v2

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v13, v15, v8}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const v9, 0x7f1a003c

    invoke-static {v5, v9}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v5, v9}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v5}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
