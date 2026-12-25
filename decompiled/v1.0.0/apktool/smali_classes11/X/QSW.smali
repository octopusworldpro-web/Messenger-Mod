.class public final LX/QSW;
.super LX/1Rh;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventsStickerOverlayRowComponent"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/cU7;

.field public A04:LX/1Yw;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/QSW;->A03:LX/cU7;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cU7;->Br1()LX/65u;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v2, LX/QSW;->A04:LX/1Yw;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    iget v0, v2, LX/QSW;->A01:I

    int-to-long v0, v0

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    iget v0, v2, LX/QSW;->A00:I

    int-to-long v0, v0

    or-long/2addr v0, v9

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    iget-object v7, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v10

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/1y3;->A0P:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/9mI;->A07(LX/2LD;I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v10, v1, v7}, LX/9mI;->A06(LX/2LD;F)V

    const v1, 0x7f1a0004

    invoke-static {v10}, LX/9mI;->A00(LX/9mI;)LX/1Wc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {v10, v0}, LX/9mI;->A04(I)V

    invoke-virtual {v10}, LX/9mI;->A01()LX/1Ux;

    move-result-object v0

    invoke-static {v0, v9}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1c01fe

    invoke-static {v8, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget v0, LX/Kp0;->A03:I

    iget-object v2, v2, LX/QSW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kp0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kp0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Kp0;->A01:LX/65u;

    iput-object v0, v1, LX/Kp0;->A02:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    return-object v11
.end method
