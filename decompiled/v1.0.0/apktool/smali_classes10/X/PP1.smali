.class public final LX/PP1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $actionButtonHeightDp:F

.field public final synthetic $animatedOnPrimary:Lkotlin/jvm/functions/Function0;

.field public final synthetic $animatedOnSecondary:Lkotlin/jvm/functions/Function0;

.field public final synthetic $animatedOnSkip:Lkotlin/jvm/functions/Function0;

.field public final synthetic $cardHeightDp:F

.field public final synthetic $cardScrimAlpha:LX/1We;

.field public final synthetic $cardShadows:Ljava/util/List;

.field public final synthetic $guardedOnProfileTapped:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isTransitioning:LX/2Zw;

.field public final synthetic $skipHeightDp:F

.field public final synthetic $socialContextRowHeightDp:F

.field public final synthetic this$0:LX/Tay;


# direct methods
.method public constructor <init>(LX/1We;LX/2Zw;LX/Tay;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFF)V
    .locals 1

    iput-object p4, p0, LX/PP1;->$cardShadows:Ljava/util/List;

    iput-object p3, p0, LX/PP1;->this$0:LX/Tay;

    iput p9, p0, LX/PP1;->$cardHeightDp:F

    iput-object p1, p0, LX/PP1;->$cardScrimAlpha:LX/1We;

    iput p10, p0, LX/PP1;->$socialContextRowHeightDp:F

    iput p11, p0, LX/PP1;->$actionButtonHeightDp:F

    iput p12, p0, LX/PP1;->$skipHeightDp:F

    iput-object p5, p0, LX/PP1;->$animatedOnSecondary:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/PP1;->$animatedOnPrimary:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/PP1;->$animatedOnSkip:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/PP1;->$guardedOnProfileTapped:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/PP1;->$isTransitioning:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, LX/2LA;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/PP1;->$cardShadows:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/O7o;->A00(Landroid/graphics/drawable/Drawable;)LX/2Ky;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    iget-object v7, v4, LX/PP1;->this$0:LX/Tay;

    iget v12, v4, LX/PP1;->$cardHeightDp:F

    iget-object v5, v4, LX/PP1;->$cardScrimAlpha:LX/1We;

    iget v13, v4, LX/PP1;->$socialContextRowHeightDp:F

    iget v14, v4, LX/PP1;->$actionButtonHeightDp:F

    iget v15, v4, LX/PP1;->$skipHeightDp:F

    iget-object v8, v4, LX/PP1;->$animatedOnSecondary:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/PP1;->$animatedOnPrimary:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/PP1;->$animatedOnSkip:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/PP1;->$guardedOnProfileTapped:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/PP1;->$isTransitioning:LX/2Zw;

    new-instance v4, LX/POy;

    invoke-direct/range {v4 .. v15}, LX/POy;-><init>(LX/1We;LX/2Zw;LX/Tay;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFF)V

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v0, v2, v2, v4}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
