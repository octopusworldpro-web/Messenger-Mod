.class public final LX/TWD;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DE7;

.field public A02:Lcom/facebook/messaging/montage/model/MontageCard;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/TWD;->A03:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x26441903

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xbb

    invoke-static {v3, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x26441904

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0xc49d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VnX;

    const v0, 0x801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4R8;

    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v6}, LX/VnX;->A07()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    float-to-int v0, v1

    div-int/lit8 v7, v0, 0x3

    const v1, 0x3fe38e39

    int-to-float v0, v7

    mul-float/2addr v0, v1

    float-to-int v10, v0

    const v9, 0x7f1a000f

    iget-object v6, v2, LX/1Wa;->A0E:LX/1Wc;

    iget-object v0, v6, LX/1Wc;->A03:LX/1Wb;

    iget-object v3, v0, LX/1Wb;->A01:LX/1z6;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    sget-object v3, LX/4RA;->A0M:LX/4RA;

    move-object/from16 v13, p0

    iget-object v12, v13, LX/TWD;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v0, v12, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    invoke-virtual {v8, v3, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/5Zw;

    invoke-direct {v1}, LX/5Zw;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/5Zw;->A00(F)V

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, 0x33000000

    filled-new-array {v4, v0}, [I

    move-result-object v0

    new-instance v3, LX/9fT;

    invoke-direct {v3, v9, v0}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/4 v14, 0x2

    new-instance v0, LX/MaR;

    invoke-direct {v0, v13, v14}, LX/MaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    const/16 v0, 0x39

    invoke-static {v14, v5, v0}, LX/VVD;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v14

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v5, :cond_0

    const v0, 0x3f666666    # 0.9f

    :cond_0
    invoke-static {v14, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const-string v0, "press"

    invoke-static {v2, v5, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v0, LX/5Zg;

    invoke-direct {v0}, LX/5Zg;-><init>()V

    new-instance v14, LX/5Zu;

    invoke-direct {v14, v2, v0}, LX/5Zu;-><init>(LX/1Wa;LX/5Zg;)V

    iget-object v0, v13, LX/TWD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v14, LX/5Zu;->A01:LX/5Zg;

    iput-object v0, v13, LX/5Zg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, LX/5Zu;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    iput-object v12, v13, LX/5Zg;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v0, v11}, Ljava/util/BitSet;->set(I)V

    iput-boolean v4, v13, LX/5Zg;->A03:Z

    invoke-virtual {v14, v7}, LX/3G4;->A1C(I)V

    invoke-virtual {v14, v10}, LX/3G4;->A13(I)V

    iput-object v1, v13, LX/5Zg;->A01:LX/5Zw;

    invoke-virtual {v14}, LX/5Zu;->A27()LX/5Zg;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-long v0, v7

    const-wide/high16 v10, 0x7ff9000000000000L

    invoke-static {v9, v0, v1}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    sget-object v9, LX/2aI;->A02:LX/2aI;

    invoke-static {v0, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f2101f3

    invoke-static {v2, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v2, v8}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v6}, LX/3G4;->A13(I)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const v0, 0x7f1a001b

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v0, LX/2j2;->A02:LX/2j2;

    invoke-virtual {v2, v0}, LX/2kF;->A2N(LX/2j2;)V

    invoke-static {v2, v3}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v5

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_1
    iget-object v0, v6, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
