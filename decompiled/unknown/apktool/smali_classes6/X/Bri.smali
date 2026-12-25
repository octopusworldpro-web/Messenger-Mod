.class public final LX/Bri;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4nT;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/Bri;->$t:I

    iput-object p2, p0, LX/Bri;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Bri;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ANX;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/Bri;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x1

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Bri;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Bri;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/Bri;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/Bri;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Bri;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Bri;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Bag;->A0T(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/ANY;

    move-result-object v1

    iget-object v0, p0, LX/Bri;->A00:Ljava/lang/Object;

    check-cast v0, LX/ANX;

    if-eqz v4, :cond_1

    invoke-virtual {v0, v1}, LX/ANX;->A0E(LX/ANY;)V

    :goto_0
    sget-object v0, LX/Qk0;->A03:LX/Qk0;

    invoke-static {p1, v2, v0, v3, v4}, Lcom/facebook/messaging/sharedcontent/tlccontroller/TlcOpenThreadMediaGalleryActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qk0;ZZ)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    :goto_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p2

    :cond_1
    invoke-virtual {v0, v1}, LX/ANX;->A08(LX/ANY;)V

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Bri;->A00:Ljava/lang/Object;

    check-cast v3, LX/ANX;

    iget-object v4, p0, LX/Bri;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Bag;->A0T(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/ANY;

    move-result-object v0

    const-wide/16 v1, 0x5

    invoke-virtual {v3, v0}, LX/ANX;->A0E(LX/ANY;)V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v3

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v3, v4, p2, v1, v2}, Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;->A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V

    goto :goto_1

    :pswitch_1
    check-cast p2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iget-object v1, p0, LX/Bri;->A01:Ljava/lang/Object;

    check-cast v1, LX/4nT;

    iget-object v0, p0, LX/Bri;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1, p2}, LX/4nT;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4nT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
