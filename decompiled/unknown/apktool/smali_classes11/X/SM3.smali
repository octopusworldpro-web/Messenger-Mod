.class public final LX/SM3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/SM3;->$t:I

    iput-object p1, p0, LX/SM3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SM3;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/SM3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/SM3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/SM3;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v3, LX/SM3;

    invoke-direct {v3, v1, v2, p2, v0}, LX/SM3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/SM3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/SM3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/SM3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/SM3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/SM3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/SM3;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/SM3;

    invoke-direct {v3, v2, v1, p2, v0}, LX/SM3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SM3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SM3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/SM3;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/SM3;->A02:Ljava/lang/Object;

    check-cast v2, LX/eWi;

    iget-object v1, p0, LX/SM3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/16 v0, 0x14

    invoke-static {v1, v2, v5, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    iput v6, p0, LX/SM3;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/SM3;->A02:Ljava/lang/Object;

    check-cast v5, LX/eWi;

    iget-object v1, v5, LX/eWi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/SM3;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v4, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v5, v4}, LX/eWi;->A01(LX/eWi;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v5}, LX/eWi;->A00(LX/eWi;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x28099

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QVv;

    new-instance v1, LX/Rm0;

    invoke-direct {v1, v5, v3}, LX/Rm0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v4, v3}, LX/QVv;->A05(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_0
    iget v0, p0, LX/SM3;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SM3;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sak;

    iget-object v0, p0, LX/SM3;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM3;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SM3;->A02:Ljava/lang/Object;

    check-cast v0, LX/AdC;

    iget-object v2, v0, LX/AdC;->A07:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iget-object v1, p0, LX/SM3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v0, LX/AdC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v3, p0, LX/SM3;->A00:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM3;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_2
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/SM3;->A02:Ljava/lang/Object;

    check-cast v2, LX/RHl;

    iget-object v1, p0, LX/SM3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/16 v0, 0x13

    invoke-static {v1, v2, v5, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    iput v7, p0, LX/SM3;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/SM3;->A02:Ljava/lang/Object;

    check-cast v0, LX/RHl;

    iget-object v6, v0, LX/RHl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/SM3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v4, v0, LX/RHl;->A01:LX/dyj;

    if-eqz v1, :cond_7

    invoke-static {v6, v4, v5}, LX/dyj;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dyj;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    goto :goto_3

    :cond_7
    iget-object v1, v4, LX/dyj;->A07:LX/doN;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/doN;->A00(I)V

    const v0, 0x28099

    invoke-static {v6, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QVv;

    const/4 v0, 0x2

    new-instance v2, LX/Rm1;

    invoke-direct {v2, v6, v4, v0}, LX/Rm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v5, v0}, LX/QVv;->A05(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    invoke-static {v4}, LX/dyj;->A00(LX/dyj;)LX/R7i;

    move-result-object v0

    iget-object v0, v0, LX/R7i;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "START_DOWNLOAD_FACE_DETECTION_EFFECT"

    const v0, 0x5400a1

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_3

    :catchall_1
    iget-object v5, p0, LX/SM3;->A02:Ljava/lang/Object;

    check-cast v5, LX/eWi;

    iget-object v1, v5, LX/eWi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/SM3;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v5}, LX/eWi;->A00(LX/eWi;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x28099

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QVv;

    new-instance v1, LX/Rm0;

    invoke-direct {v1, v5, v3}, LX/Rm0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v4, v3}, LX/QVv;->A05(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
