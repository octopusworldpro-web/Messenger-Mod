.class public final LX/MaA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $addStartMargin$inlined:Z

.field public final synthetic $backgroundDrawable$inlined:LX/9fT;

.field public final synthetic $contentDescription$inlined:Ljava/lang/String;

.field public final synthetic $createBadge$inlined:Lkotlin/jvm/functions/Function0;

.field public final synthetic $createContentAddOn$inlined:Lkotlin/jvm/functions/Function3;

.field public final synthetic $createContentAddOnOverride$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $createReactionPileAddOn$inlined:LX/j4H;

.field public final synthetic $getIconParentContentType$inlined:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isSelected$inlined:Z

.field public final synthetic $overlayType$inlined:LX/L40;

.field public final synthetic $perfLogger$inlined:LX/1yZ;

.field public final synthetic $reactionAvailable$inlined:LX/2Zw;

.field public final synthetic $stateListDrawableFactory$inlined:LX/j4H;

.field public final synthetic $tab$inlined:LX/LJM;

.field public final synthetic $tabColors$inlined:LX/LJL;

.field public final synthetic $themeUtil$inlined:LX/4PP;

.field public final synthetic $this_with$inlined:LX/VlT;


# direct methods
.method public constructor <init>(LX/4PP;LX/1yZ;LX/L40;LX/LJL;LX/LJM;LX/VlT;LX/2Zw;LX/9fT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    iput-object p1, p0, LX/MaA;->$themeUtil$inlined:LX/4PP;

    iput-object p13, p0, LX/MaA;->$stateListDrawableFactory$inlined:LX/j4H;

    iput-object p8, p0, LX/MaA;->$backgroundDrawable$inlined:LX/9fT;

    iput-object p3, p0, LX/MaA;->$overlayType$inlined:LX/L40;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/MaA;->$isSelected$inlined:Z

    iput-object p5, p0, LX/MaA;->$tab$inlined:LX/LJM;

    iput-object p9, p0, LX/MaA;->$contentDescription$inlined:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/MaA;->$addStartMargin$inlined:Z

    iput-object p6, p0, LX/MaA;->$this_with$inlined:LX/VlT;

    iput-object p4, p0, LX/MaA;->$tabColors$inlined:LX/LJL;

    iput-object p2, p0, LX/MaA;->$perfLogger$inlined:LX/1yZ;

    iput-object p10, p0, LX/MaA;->$createBadge$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/MaA;->$getIconParentContentType$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/MaA;->$createContentAddOnOverride$inlined:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/MaA;->$createContentAddOn$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/MaA;->$reactionAvailable$inlined:LX/2Zw;

    iput-object p14, p0, LX/MaA;->$createReactionPileAddOn$inlined:LX/j4H;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/MaA;->$themeUtil$inlined:LX/4PP;

    sget-object v0, LX/L6k;->A0z:LX/L6k;

    invoke-static {v1, v0}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v1, v3, LX/MaA;->$themeUtil$inlined:LX/4PP;

    sget-object v0, LX/L6k;->A1A:LX/L6k;

    invoke-static {v1, v0}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-object v2, v3, LX/MaA;->$stateListDrawableFactory$inlined:LX/j4H;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/MaA;->$backgroundDrawable$inlined:LX/9fT;

    iget-object v0, v3, LX/MaA;->$overlayType$inlined:LX/L40;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v3, LX/MaA;->$isSelected$inlined:Z

    invoke-static {v1, v0}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/MaA;->$tab$inlined:LX/LJM;

    iget-object v0, v0, LX/LJM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/MaA;->$contentDescription$inlined:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.TabWidget"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    iget-boolean v0, v3, LX/MaA;->$addStartMargin$inlined:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/MaA;->$themeUtil$inlined:LX/4PP;

    sget-object v0, LX/L6k;->A0W:LX/L6k;

    invoke-static {v1, v0}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    :cond_0
    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v3, LX/MaA;->$tab$inlined:LX/LJM;

    iget-object v2, v0, LX/LJM;->A01:Ljava/lang/String;

    iget-boolean v1, v3, LX/MaA;->$isSelected$inlined:Z

    iget-object v0, v3, LX/MaA;->$tabColors$inlined:LX/LJL;

    iget-object v15, v0, LX/LJL;->A02:LX/1y3;

    if-eqz v1, :cond_1

    sget-object v17, LX/L4W;->A07:LX/L4W;

    :goto_1
    new-instance v14, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v20}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    sget-object v17, LX/L4W;->A06:LX/L4W;

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method
