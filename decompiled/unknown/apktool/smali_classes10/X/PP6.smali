.class public final LX/PP6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $actionButtonHeightDp:F

.field public final synthetic $animatedOnPrimary:Lkotlin/jvm/functions/Function0;

.field public final synthetic $animatedOnSecondary:Lkotlin/jvm/functions/Function0;

.field public final synthetic $animatedOnSkip:Lkotlin/jvm/functions/Function0;

.field public final synthetic $cardBackgroundColor:I

.field public final synthetic $cardHeightDp:F

.field public final synthetic $cardScale:LX/1We;

.field public final synthetic $cardScrimAlpha:LX/1We;

.field public final synthetic $cardShadows:Ljava/util/List;

.field public final synthetic $guardedOnProfileTapped:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isTransitioning:LX/2Zw;

.field public final synthetic $skipHeightDp:F

.field public final synthetic $socialContextRowHeightDp:F

.field public final synthetic this$0:LX/Tay;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/2Zw;LX/Tay;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFI)V
    .locals 1

    iput-object p4, p0, LX/PP6;->this$0:LX/Tay;

    iput p10, p0, LX/PP6;->$cardHeightDp:F

    iput p14, p0, LX/PP6;->$cardBackgroundColor:I

    iput-object p5, p0, LX/PP6;->$cardShadows:Ljava/util/List;

    iput-object p1, p0, LX/PP6;->$cardScale:LX/1We;

    iput-object p2, p0, LX/PP6;->$cardScrimAlpha:LX/1We;

    iput p11, p0, LX/PP6;->$socialContextRowHeightDp:F

    iput p12, p0, LX/PP6;->$actionButtonHeightDp:F

    iput p13, p0, LX/PP6;->$skipHeightDp:F

    iput-object p6, p0, LX/PP6;->$animatedOnSecondary:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/PP6;->$animatedOnPrimary:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/PP6;->$animatedOnSkip:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/PP6;->$guardedOnProfileTapped:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/PP6;->$isTransitioning:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/PP6;->this$0:LX/Tay;

    sget-object v0, LX/Tay;->A0D:LX/6ij;

    iget v0, v1, LX/Tay;->A00:I

    const/4 v8, 0x2

    if-le v0, v8, :cond_0

    iget v6, v2, LX/PP6;->$cardHeightDp:F

    iget v4, v2, LX/PP6;->$cardBackgroundColor:I

    iget-object v0, v2, LX/PP6;->$cardShadows:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v6, v0, v8, v4}, LX/Tay;->A06(Landroid/graphics/drawable/Drawable;FFII)LX/2Kx;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, v3, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v4, v3, v1, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, v2, LX/PP6;->this$0:LX/Tay;

    iget v0, v0, LX/Tay;->A00:I

    const/4 v7, 0x1

    if-le v0, v7, :cond_2

    iget v6, v2, LX/PP6;->$cardHeightDp:F

    iget v4, v2, LX/PP6;->$cardBackgroundColor:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v0, v8, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_1
    iget-object v0, v2, LX/PP6;->$cardShadows:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v6, v1, v7, v4}, LX/Tay;->A06(Landroid/graphics/drawable/Drawable;FFII)LX/2Kx;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, v3, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v4, v3, v1, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v4

    iget v1, v2, LX/PP6;->$cardHeightDp:F

    const/high16 v0, 0x42000000    # 32.0f

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/PP6;->$cardScale:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/PP6;->$cardScale:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    iget-object v8, v2, LX/PP6;->$cardShadows:Ljava/util/List;

    iget-object v7, v2, LX/PP6;->this$0:LX/Tay;

    iget v13, v2, LX/PP6;->$cardHeightDp:F

    iget-object v5, v2, LX/PP6;->$cardScrimAlpha:LX/1We;

    iget v14, v2, LX/PP6;->$socialContextRowHeightDp:F

    iget v15, v2, LX/PP6;->$actionButtonHeightDp:F

    iget v1, v2, LX/PP6;->$skipHeightDp:F

    iget-object v9, v2, LX/PP6;->$animatedOnSecondary:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/PP6;->$animatedOnPrimary:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/PP6;->$animatedOnSkip:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/PP6;->$guardedOnProfileTapped:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/PP6;->$isTransitioning:LX/2Zw;

    new-instance v4, LX/PP1;

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, LX/PP1;-><init>(LX/1We;LX/2Zw;LX/Tay;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFF)V

    const/4 v2, 0x0

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v0, v2, v2, v4}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v3, v2, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
