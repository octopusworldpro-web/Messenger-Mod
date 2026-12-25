.class public final LX/Ko7;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/1y3;

.field public A01:LX/4PX;

.field public A02:LX/L4o;

.field public A03:LX/L8E;

.field public A04:LX/McB;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FDSMedia"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Ko7;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v6

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    const v0, 0x7390fcf5

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v2, LX/1y3;->A1C:LX/1y3;

    const/4 v14, 0x0

    invoke-static {v6}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v2, v0, v11}, LX/4PN;->A04(LX/1y3;LX/4PM;LX/2KW;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x7390fcf6

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v7, p0

    iget-object v2, v7, LX/Ko7;->A02:LX/L4o;

    iget-object v0, v2, LX/L4o;->radius:LX/4PL;

    invoke-static {v0, v6, v11}, LX/KDA;->A00(LX/4PL;LX/1Wa;LX/2KW;)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x7390fcf7

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v7, LX/Ko7;->A00:LX/1y3;

    invoke-static {v0, v6, v11}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    iget-boolean v0, v7, LX/Ko7;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    iget-object v0, v7, LX/Ko7;->A06:Ljava/lang/String;

    invoke-static {v4, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    const-string v0, "android.widget.ImageView"

    invoke-static {v4, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    iget-object v12, v7, LX/Ko7;->A01:LX/4PX;

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/KDL;->A01:LX/1Yw;

    :goto_0
    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v14, v4, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    iget-object v4, v7, LX/Ko7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v9, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    :cond_0
    iget-object v0, v2, LX/L4o;->radius:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v4

    const v0, 0x7390fcf8

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_2

    :pswitch_0
    const/high16 v0, 0x3f100000    # 0.5625f

    goto :goto_1

    :pswitch_1
    const v0, 0x3f19999a    # 0.6f

    goto :goto_1

    :pswitch_2
    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_1

    :pswitch_3
    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :pswitch_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_5
    const/high16 v0, 0x3fa00000    # 1.25f

    goto :goto_1

    :pswitch_6
    const v0, 0x3faaaaab

    goto :goto_1

    :pswitch_7
    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_1

    :pswitch_8
    const v0, 0x3fe38e39

    goto :goto_1

    :cond_1
    move-object v0, v14

    goto :goto_0

    :goto_2
    :try_start_3
    new-array v2, v5, [Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/VQu;

    invoke-direct {v0, v11, v4, v1}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v11, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/StateListDrawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    if-eqz v12, :cond_2

    iget-object v0, v12, LX/KDL;->A00:LX/4Pd;

    iget-object v0, v0, LX/4Pd;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v9}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    :cond_2
    if-lez v4, :cond_6

    filled-new-array {v8, v8, v8, v8}, [I

    move-result-object v0

    new-instance v4, LX/KHq;

    invoke-direct {v4, v0, v3}, LX/KHq;-><init>([II)V

    :goto_3
    iget-object v1, v7, LX/Ko7;->A03:LX/L8E;

    instance-of v0, v1, LX/KQ5;

    if-eqz v0, :cond_7

    check-cast v1, LX/KQ5;

    iget-object v3, v1, LX/KQ5;->A01:LX/2jn;

    if-nez v3, :cond_3

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    :cond_3
    iget-object v2, v1, LX/KQ5;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/KQ5;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v6}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v0

    invoke-static {v0, v2, v14}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v0, v14}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v0}, LX/3G4;->A0Q()V

    if-nez v1, :cond_4

    sget-object v1, LX/Ko7;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_4
    invoke-virtual {v0, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v4, :cond_5

    invoke-static {v6}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v0}, LX/2L2;->A27()LX/1WB;

    move-result-object v2

    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move/from16 v23, v5

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
