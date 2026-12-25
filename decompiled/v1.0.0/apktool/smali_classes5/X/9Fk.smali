.class public final LX/9Fk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $areTextAttachmentsCornersOutlineEnabled:Z

.field public final synthetic $captionTextSpannableManager:LX/Asy;

.field public final synthetic $enableGifRendering:Z

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isMediaBlurEnabled:Z

.field public final synthetic $isTextAttachmentsEnabled:Z

.field public final synthetic $mediaBlurTouchHandler:LX/0T4;

.field public final synthetic $photoMessageClickHandler:LX/0T4;

.field public final synthetic $selectsMessageOnCaptionTap:Z

.field public final synthetic $this_photoMessageFeature:LX/9DO;

.field public final synthetic $translatableCaption:LX/BRF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/9DO;LX/Asy;LX/0T4;LX/0T4;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-object p3, p0, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    iput-boolean p7, p0, LX/9Fk;->$enableGifRendering:Z

    iput-object p1, p0, LX/9Fk;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/9Fk;->$photoMessageClickHandler:LX/0T4;

    iput-boolean v0, p0, LX/9Fk;->$isTextAttachmentsEnabled:Z

    iput-boolean v0, p0, LX/9Fk;->$areTextAttachmentsCornersOutlineEnabled:Z

    iput-boolean p8, p0, LX/9Fk;->$isMediaBlurEnabled:Z

    iput-boolean v0, p0, LX/9Fk;->$selectsMessageOnCaptionTap:Z

    iput-object p2, p0, LX/9Fk;->$translatableCaption:LX/BRF;

    iput-object p4, p0, LX/9Fk;->$captionTextSpannableManager:LX/Asy;

    iput-object p6, p0, LX/9Fk;->$mediaBlurTouchHandler:LX/0T4;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p1

    check-cast v6, LX/9E9;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v4, v0

    const/4 v2, 0x0

    iget-object v0, v7, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVL()LX/fNd;

    move-result-object v3

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    new-instance v0, LX/9N7;

    invoke-direct {v0, v1, v4}, LX/9N7;-><init>(LX/9DO;F)V

    new-instance v1, LX/8uO;

    invoke-direct {v1, v2, v3, v2, v0}, LX/8uO;-><init>(LX/BRF;LX/fNd;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    iget-object v0, v7, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CTN()LX/BaK;

    move-result-object v0

    filled-new-array {v0, v1}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    invoke-virtual {v0}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v7, LX/9Fk;->$enableGifRendering:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/9E1;->A0F:LX/9E1;

    iget-object v10, v7, LX/9Fk;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/9Fk;->$photoMessageClickHandler:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/BU9;

    iget-object v0, v7, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVV()LX/0T4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/BTF;

    :goto_0
    new-instance v9, LX/9He;

    move v14, v13

    move v15, v13

    invoke-direct/range {v9 .. v15}, LX/9He;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;ZZZ)V

    sget-object v8, LX/8uP;->A0o:LX/8uP;

    new-instance v4, LX/9N9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x85

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v8, v4, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    filled-new-array {v9, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    :cond_0
    iget-object v0, v7, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    invoke-virtual {v0}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->CVO()LX/BaK;

    move-result-object v1

    iget-boolean v0, v7, LX/9Fk;->$selectsMessageOnCaptionTap:Z

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-boolean v1, v7, LX/9Fk;->$isTextAttachmentsEnabled:Z

    new-instance v0, LX/9N6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/9NA;

    invoke-direct {v12, v0, v1}, LX/9NA;-><init>(LX/BRF;Z)V

    iget-boolean v0, v7, LX/9Fk;->$areTextAttachmentsCornersOutlineEnabled:Z

    new-instance v11, LX/9NA;

    invoke-direct {v11, v12, v0}, LX/9NA;-><init>(LX/BRF;Z)V

    iget-boolean v3, v7, LX/9Fk;->$isMediaBlurEnabled:Z

    const/16 v0, 0x20

    new-instance v2, LX/Arc;

    invoke-direct {v2, v0}, LX/Arc;-><init>(I)V

    const/16 v4, 0x21

    new-instance v1, LX/Arc;

    invoke-direct {v1, v4}, LX/Arc;-><init>(I)V

    new-instance v0, LX/9Cw;

    invoke-direct {v0, v2, v1}, LX/9Cw;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, LX/9NA;

    invoke-direct {v10, v0, v3}, LX/9NA;-><init>(LX/BRF;Z)V

    iget-boolean v3, v7, LX/9Fk;->$isMediaBlurEnabled:Z

    sget-object v1, LX/9NB;->A0F:LX/9NC;

    const/4 v0, 0x6

    new-instance v2, LX/Ark;

    invoke-direct {v2, v1, v0}, LX/Ark;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Arc;

    invoke-direct {v1, v4}, LX/Arc;-><init>(I)V

    new-instance v0, LX/9Cw;

    invoke-direct {v0, v2, v1}, LX/9Cw;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, LX/9NA;

    invoke-direct {v13, v0, v3}, LX/9NA;-><init>(LX/BRF;Z)V

    new-instance v9, LX/9Fl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v16, LX/9E1;->A0O:LX/9E1;

    const/16 v18, 0x4

    iget-object v4, v7, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    sget-object v8, LX/8uP;->A0C:LX/8uP;

    iget-object v3, v7, LX/9Fk;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/9Fk;->$translatableCaption:LX/BRF;

    iget-object v1, v7, LX/9Fk;->$captionTextSpannableManager:LX/Asy;

    new-instance v0, LX/Arx;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/Arx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v12, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v15

    iget-object v2, v7, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    const/16 v1, 0x79

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v12, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v14

    iget-object v2, v7, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    const/16 v1, 0x7a

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v11, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v4

    sget-object v3, LX/8uP;->A0W:LX/8uP;

    iget-object v2, v7, LX/9Fk;->$mediaBlurTouchHandler:LX/0T4;

    const/16 v1, 0x37

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v9, v2, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v13, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    filled-new-array {v15, v14, v4, v0}, [LX/9Cy;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    invoke-virtual {v0}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    sget-object v13, LX/9E1;->A0X:LX/9E1;

    iget-object v14, v7, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    iget-object v4, v7, LX/9Fk;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/9Fk;->$translatableCaption:LX/BRF;

    iget-object v1, v7, LX/9Fk;->$captionTextSpannableManager:LX/Asy;

    const/16 v18, 0x5

    new-instance v0, LX/Arx;

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/Arx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v12, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v12

    iget-object v2, v7, LX/9Fk;->$this_photoMessageFeature:LX/9DO;

    const/16 v1, 0x7b

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v11, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v8

    iget-object v2, v7, LX/9Fk;->$mediaBlurTouchHandler:LX/0T4;

    const/16 v1, 0x38

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v9, v2, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v10, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v4

    sget-object v3, LX/8uP;->A0o:LX/8uP;

    new-instance v2, LX/9N9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x86

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    filled-new-array {v12, v8, v4, v0}, [LX/9Cy;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v12, v2

    goto/16 :goto_0
.end method
