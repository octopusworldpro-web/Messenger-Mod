.class public final LX/VP3;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p7, p0, LX/VP3;->$t:I

    iput-object p3, p0, LX/VP3;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/VP3;->A05:Ljava/lang/Object;

    iput p5, p0, LX/VP3;->A01:F

    iput-object p1, p0, LX/VP3;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VP3;->A02:Ljava/lang/Object;

    iput p6, p0, LX/VP3;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/VP3;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/VP3;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v2, v0, LX/VP3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v3, v0, LX/VP3;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v5, v0, LX/VP3;->A00:F

    iget v6, v0, LX/VP3;->A01:F

    iget-object v4, v0, LX/VP3;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->Fuw(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FF)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, LX/VP3;->A04:Ljava/lang/Object;

    check-cast v1, LX/1yZ;

    iget-object v5, v1, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v5}, LX/MfW;->EWY()Z

    move-result v6

    iget-object v15, v0, LX/VP3;->A05:Ljava/lang/Object;

    check-cast v15, LX/KPE;

    if-eqz v6, :cond_4

    iget-object v1, v15, LX/KPK;->A02:LX/1Wa;

    invoke-static {v1}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v3

    sget-object v2, LX/2LD;->A02:LX/2LD;

    iget-object v7, v0, LX/VP3;->A03:Ljava/lang/Object;

    check-cast v7, LX/LKu;

    iget-object v1, v0, LX/VP3;->A02:Ljava/lang/Object;

    check-cast v1, LX/1y3;

    invoke-virtual {v7, v1}, LX/LKu;->A00(LX/1y3;)I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/9mI;->A07(LX/2LD;I)V

    iget-object v1, v15, LX/KPE;->A09:LX/L5x;

    iget v1, v1, LX/L5x;->borderWidth:I

    int-to-float v1, v1

    invoke-virtual {v3, v2, v1}, LX/9mI;->A06(LX/2LD;F)V

    iget v11, v0, LX/VP3;->A00:F

    invoke-virtual {v3, v11}, LX/9mI;->A02(F)V

    invoke-virtual {v3}, LX/9mI;->A01()LX/1Ux;

    move-result-object v3

    :goto_0
    check-cast v3, LX/1Ux;

    if-eqz v6, :cond_3

    iget-object v1, v15, LX/KPE;->A04:Landroid/net/Uri;

    invoke-static {v1}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v4

    :goto_1
    check-cast v4, LX/GkY;

    if-eqz v6, :cond_2

    const-string v2, "Required value was null."

    iget-object v10, v15, LX/KPK;->A02:LX/1Wa;

    iget-object v8, v15, LX/KPE;->A09:LX/L5x;

    invoke-static {v15}, LX/KPE;->A08(LX/KPE;)Z

    move-result v12

    iget-boolean v13, v15, LX/KPE;->A0H:Z

    iget-object v6, v15, LX/KPE;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v1, v15, LX/KPE;->A07:LX/LkY;

    if-eqz v1, :cond_5

    iget-object v9, v15, LX/KPE;->A0C:LX/5Kc;

    invoke-static/range {v6 .. v13}, LX/KPE;->A02(Landroid/graphics/drawable/Drawable;LX/LKu;LX/L5x;LX/5Kc;LX/1Wa;FZZ)LX/2jn;

    move-result-object v2

    :goto_2
    check-cast v2, LX/2jn;

    iget-object v1, v15, LX/KPK;->A02:LX/1Wa;

    invoke-static {v1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    iget v0, v0, LX/VP3;->A01:F

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    iget-object v0, v15, LX/KPE;->A05:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v0, :cond_1

    iget-object v0, v7, LX/LKu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_1
    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v1, v3}, LX/3G4;->A1L(LX/1Ux;)V

    invoke-virtual {v1, v4}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v1, v2}, LX/8UI;->A2A(LX/2jn;)V

    return-object v1

    :cond_2
    const/4 v1, 0x2

    new-instance v2, LX/VQ9;

    invoke-direct {v2, v7, v15, v11, v1}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const-string v1, "profile_photo_image_options_creation"

    invoke-interface {v5, v1, v2}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x4

    new-instance v2, LX/PMj;

    invoke-direct {v2, v15, v1}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const-string v1, "profile_photo_image_source_creation"

    invoke-interface {v5, v1, v2}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_4
    iget-object v7, v0, LX/VP3;->A03:Ljava/lang/Object;

    check-cast v7, LX/LKu;

    iget-object v14, v0, LX/VP3;->A02:Ljava/lang/Object;

    iget v11, v0, LX/VP3;->A00:F

    const/16 v17, 0x0

    new-instance v12, LX/VOK;

    move-object v13, v7

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/VOK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const-string v1, "profile_photo_border_creation"

    invoke-interface {v5, v1, v12}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v0, LX/VP3;->A02:Ljava/lang/Object;

    check-cast v2, LX/UaE;

    iget v6, v0, LX/VP3;->A00:F

    iget-object v3, v0, LX/VP3;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/VP3;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/VP3;->A05:Ljava/lang/Object;

    check-cast v1, LX/TZa;

    iget-boolean v8, v1, LX/TZa;->A0P:Z

    iget-boolean v9, v1, LX/TZa;->A0N:Z

    iget-object v5, v1, LX/TZa;->A07:Lkotlin/jvm/functions/Function0;

    iget v7, v0, LX/VP3;->A01:F

    mul-float/2addr v7, v6

    new-instance v1, LX/UhT;

    invoke-direct/range {v1 .. v9}, LX/UhT;-><init>(LX/UaE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFZZ)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
