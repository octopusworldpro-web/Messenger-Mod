.class public final LX/GVp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/GVp;->$t:I

    iput-object p1, p0, LX/GVp;->A01:Ljava/lang/Object;

    iput p5, p0, LX/GVp;->A00:I

    iput-object p2, p0, LX/GVp;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GVp;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/GVp;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    iget v0, p0, LX/GVp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/GVp;->A03:Ljava/lang/Object;

    check-cast v0, LX/NWP;

    iget-object v7, v0, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v6, p0, LX/GVp;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GVp;->A01:Ljava/lang/Object;

    check-cast v5, LX/OUB;

    iget-object v2, p0, LX/GVp;->A02:Ljava/lang/Object;

    sget-object v1, LX/Nnb;->A02:LX/Nnb;

    if-ne v2, v1, :cond_6

    iget-object v0, v5, LX/OUB;->A00:Landroid/net/Uri;

    if-nez v0, :cond_5

    const-string v4, "gallery"

    :cond_0
    :goto_0
    iget v3, p0, LX/GVp;->A00:I

    if-ne v2, v1, :cond_4

    iget-object v0, v5, LX/OUB;->A00:Landroid/net/Uri;

    if-nez v0, :cond_3

    const-string v0, "gallery"

    :goto_1
    iget-object v2, v5, LX/OUB;->A04:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OwL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OwL;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/OwL;->A03:Ljava/lang/String;

    iput v3, v1, LX/OwL;->A00:I

    iput-object v0, v1, LX/OwL;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/OwL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A07(LX/PRv;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "image"

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/OUB;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v4, "image"

    goto :goto_0

    :cond_6
    iget-object v4, v5, LX/OUB;->A08:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    goto :goto_0

    :pswitch_0
    check-cast v5, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/DyB;

    if-eqz v0, :cond_2

    check-cast v5, LX/DyB;

    iget-object v2, p0, LX/GVp;->A03:Ljava/lang/Object;

    const/16 v1, 0xc7

    new-instance v0, LX/fcq;

    invoke-direct {v0, v2, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/DyB;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GVp;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xf7

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/DyB;->A03:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v7, p0, LX/GVp;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/GVp;->A01:Ljava/lang/Object;

    check-cast v0, LX/irY;

    invoke-interface {v0}, LX/Glu;->BzJ()F

    move-result v3

    iget v1, p0, LX/GVp;->A00:I

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/DyB;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/DyB;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    iget-object v0, v5, LX/DyB;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v7, v5, LX/DyB;->A02:Ljava/lang/String;

    iput v4, v5, LX/DyB;->A00:I

    iput-boolean v4, v5, LX/DyB;->A05:Z

    iput-boolean v4, v5, LX/DyB;->A08:Z

    iget-object v0, v5, LX/DyB;->A01:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-string v9, "UTF-8"

    const/4 v6, 0x0

    const-string v8, "text/html"

    move-object v10, v6

    invoke-virtual/range {v5 .. v10}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "HatchEmailHtmlBody"

    const-string v0, "WebView load failed; showing message text"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v5, LX/irW;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GVp;->A01:Ljava/lang/Object;

    check-cast v0, LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v2

    const v0, 0x44a28000    # 1300.0f

    sub-float/2addr v2, v0

    iget v0, p0, LX/GVp;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/high16 v0, 0x43e10000    # 450.0f

    div-float/2addr v2, v0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v1

    sget-object v0, LX/EgB;->A00:LX/GjU;

    invoke-interface {v0, v1}, LX/GjU;->Gir(F)F

    move-result v2

    iget-object v0, p0, LX/GVp;->A03:Ljava/lang/Object;

    check-cast v0, LX/EU7;

    iget-object v1, v0, LX/EU7;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/GVp;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/GVp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    :cond_7
    sub-float v0, v3, v4

    mul-float/2addr v0, v2

    invoke-interface {v5, v0}, LX/irW;->GG8(F)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v5, v0}, LX/irY;->GiN(F)F

    move-result v1

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v5, v0}, LX/irY;->GiN(F)F

    move-result v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/irW;->GWr(F)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/GVp;->A03:Ljava/lang/Object;

    check-cast v3, LX/Mod;

    iget-object v2, p0, LX/GVp;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/GVp;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    iget-object v1, p0, LX/GVp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, p0, LX/GVp;->A00:I

    invoke-static {v1, v3, v2, v4, v0}, LX/Mod;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GVp;->A03:Ljava/lang/Object;

    check-cast v4, LX/UbJ;

    iget-object v3, p0, LX/GVp;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/GVp;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/gCA;->A00:LX/gCA;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    :try_start_1
    iget-object v0, v4, LX/UbJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jau;

    new-instance v0, LX/iI8;

    invoke-direct {v0, v4, v3, v2, v5}, LX/iI8;-><init>(LX/UbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/Jau;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/gCA;->A00:LX/gCA;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    check-cast v5, LX/Qjw;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/GVp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/GVp;->A03:Ljava/lang/Object;

    check-cast v2, LX/QWG;

    iget v1, p0, LX/GVp;->A00:I

    iget-object v0, p0, LX/GVp;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/QWG;->A0S(LX/QWG;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, p0, LX/GVp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v5, "not_now"

    goto :goto_3

    :cond_a
    iget-object v1, p0, LX/GVp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xe2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_b
    iget-object v1, p0, LX/GVp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_3

    :cond_c
    iget-object v1, p0, LX/GVp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v5, "dismiss"

    const/16 v6, 0xe

    :goto_3
    const/high16 v7, -0x80000000

    invoke-static/range {v1 .. v7}, LX/QWG;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/QWG;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
