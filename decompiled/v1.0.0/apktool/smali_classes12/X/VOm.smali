.class public final LX/VOm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p6, p0, LX/VOm;->$t:I

    iput-object p3, p0, LX/VOm;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/VOm;->A03:Ljava/lang/Object;

    iput p4, p0, LX/VOm;->A00:F

    iput p5, p0, LX/VOm;->A01:F

    iput-object p1, p0, LX/VOm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/VOm;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, LX/VOm;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v7, v0, LX/VOm;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0m:LX/UKT;

    iget-object v6, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v6, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v4, LX/UKT;->A01:Ljava/util/HashMap;

    invoke-static {v6, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/UKT;->A00:Landroid/graphics/Rect;

    invoke-virtual {v6, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, v4, LX/UKT;->A02:[I

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v4, v3

    int-to-float v3, v1

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    aget v1, v4, v9

    invoke-static {v6, v1}, LX/Sfw;->A02(Landroid/view/View;I)F

    move-result v1

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/VOm;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v3

    iget v2, v0, LX/VOm;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    iget v1, v0, LX/VOm;->A01:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, LX/Nwl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Nwl;->A01:Ljava/util/List;

    iput-object v0, v1, LX/Nwl;->A00:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v3, v0, LX/VOm;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v1, v3}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_2

    :cond_4
    iget-object v4, v0, LX/VOm;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_5

    iget v3, v0, LX/VOm;->A00:F

    iget v2, v0, LX/VOm;->A01:F

    iget-object v1, v0, LX/VOm;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/YOP;

    invoke-direct {v0, v1, v4, v3, v2}, LX/YOP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;FF)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v4, v0, LX/VOm;->A04:Ljava/lang/Object;

    check-cast v4, LX/KPE;

    iget-object v1, v0, LX/VOm;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/LKu;

    iget v2, v0, LX/VOm;->A01:F

    iget v1, v0, LX/VOm;->A00:F

    iget-object v0, v0, LX/VOm;->A03:Ljava/lang/Object;

    check-cast v0, LX/1yZ;

    invoke-static {v3, v0, v4, v2, v1}, LX/KPE;->A03(LX/LKu;LX/1yZ;LX/KPE;FF)LX/3G4;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v13, v0, LX/VOm;->A04:Ljava/lang/Object;

    check-cast v13, LX/KPE;

    iget-object v1, v13, LX/KPE;->A09:LX/L5x;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_a

    iget-object v1, v13, LX/KPE;->A0C:LX/5Kc;

    if-eqz v1, :cond_8

    sget-object v11, LX/1y3;->A08:LX/1y3;

    :goto_3
    iget-object v12, v0, LX/VOm;->A03:Ljava/lang/Object;

    check-cast v12, LX/1yZ;

    iget-object v2, v12, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v9, v13, LX/KPK;->A02:LX/1Wa;

    invoke-static {v9}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v3

    sget-object v2, LX/2LD;->A02:LX/2LD;

    iget-object v6, v0, LX/VOm;->A02:Ljava/lang/Object;

    check-cast v6, LX/LKu;

    invoke-virtual {v6, v11}, LX/LKu;->A00(LX/1y3;)I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/9mI;->A07(LX/2LD;I)V

    iget-object v1, v13, LX/KPE;->A09:LX/L5x;

    iget v1, v1, LX/L5x;->borderWidth:I

    int-to-float v1, v1

    invoke-virtual {v3, v2, v1}, LX/9mI;->A06(LX/2LD;F)V

    iget v10, v0, LX/VOm;->A00:F

    invoke-virtual {v3, v10}, LX/9mI;->A02(F)V

    invoke-virtual {v3}, LX/9mI;->A01()LX/1Ux;

    move-result-object v3

    iget-object v1, v13, LX/KPE;->A04:Landroid/net/Uri;

    invoke-static {v1}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v2

    iget-object v7, v13, LX/KPE;->A09:LX/L5x;

    invoke-static {v13}, LX/KPE;->A08(LX/KPE;)Z

    move-result v11

    iget-boolean v12, v13, LX/KPE;->A0H:Z

    iget-object v5, v13, LX/KPE;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v1, v13, LX/KPE;->A07:LX/LkY;

    if-eqz v1, :cond_9

    iget-object v8, v13, LX/KPE;->A0C:LX/5Kc;

    invoke-static/range {v5 .. v12}, LX/KPE;->A02(Landroid/graphics/drawable/Drawable;LX/LKu;LX/L5x;LX/5Kc;LX/1Wa;FZZ)LX/2jn;

    move-result-object v4

    invoke-static {v9}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    iget v0, v0, LX/VOm;->A01:F

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    iget-object v0, v13, LX/KPE;->A05:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v0, :cond_6

    iget-object v0, v6, LX/LKu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_6
    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v1, v3}, LX/3G4;->A1L(LX/1Ux;)V

    invoke-virtual {v1, v2}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v1, v4}, LX/8UI;->A2A(LX/2jn;)V

    :goto_4
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v1, LX/3G4;

    return-object v1

    :cond_7
    iget v14, v0, LX/VOm;->A01:F

    iget-object v10, v0, LX/VOm;->A02:Ljava/lang/Object;

    iget v15, v0, LX/VOm;->A00:F

    const/16 v16, 0x0

    new-instance v9, LX/VP3;

    invoke-direct/range {v9 .. v16}, LX/VP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const-string v0, "profile_photo_fresco_vito_creation"

    invoke-interface {v2, v0, v9}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_8
    sget-object v11, LX/1y3;->A1C:LX/1y3;

    goto/16 :goto_3

    :cond_9
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
