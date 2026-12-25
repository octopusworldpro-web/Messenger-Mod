.class public final LX/b2d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/b2d;->$t:I

    iput-object p2, p0, LX/b2d;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/b2d;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/b2d;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/b2d;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/b2d;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/b2d;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/av3;->A02:Ljava/lang/Throwable;

    instance-of v0, v1, LX/bti;

    if-eqz v0, :cond_2

    check-cast v1, LX/bti;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v1, LX/bti;->code:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/b2d;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/b2d;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/b2d;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/b2d;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/c31;

    :try_start_0
    instance-of v0, p1, LX/cGG;

    if-eqz v0, :cond_1

    move-object v7, p1

    check-cast v7, LX/cGG;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v8, v7, LX/ZEV;

    if-eqz v8, :cond_3

    move-object v2, v7

    check-cast v2, LX/ZEV;

    invoke-virtual {v2}, LX/ZEV;->A00()F

    move-result v5

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-wide v0, v2, LX/ZEV;->A00:J

    long-to-int v3, v0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v2, :cond_5

    iget-wide v0, v2, LX/ZEV;->A01:J

    long-to-int v2, v0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    float-to-double v0, v5

    const-wide v9, 0x3fb999999999999aL    # 0.1

    cmpg-double v4, v0, v9

    invoke-static {v4}, LX/Sfw;->A1Y(I)Z

    move-result v9

    :try_start_1
    instance-of v4, v7, LX/cGF;

    instance-of v0, v7, LX/ZEU;

    if-eqz v0, :cond_6

    const v6, 0x7f140708

    goto :goto_4

    :cond_6
    if-eqz v8, :cond_7

    const v6, 0x7f140706

    goto :goto_4

    :cond_7
    instance-of v0, v7, LX/cGE;

    if-eqz v0, :cond_8

    const v6, 0x7f140709

    goto :goto_4

    :cond_8
    instance-of v0, v7, LX/ZEM;

    if-eqz v0, :cond_9

    const v6, 0x7f140707

    :cond_9
    :goto_4
    iget-object v0, p0, LX/b2d;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/b2d;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, LX/b2d;->A02:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v9, :cond_a

    :try_start_2
    const-string v0, ""

    goto :goto_5

    :cond_a
    invoke-static {v5}, LX/Yoh;->A0l(F)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/b2d;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    if-eqz v4, :cond_b

    const/4 v0, 0x0

    :cond_b
    :try_start_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/b2d;->A04:Ljava/lang/Object;

    check-cast v0, LX/Yvk;

    iget-object v0, v0, LX/Yvk;->A00:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v3

    const-string v1, "allowMobileData"

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v0, v0, LX/Yw0;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "isCancelable"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/ajm;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/ajm;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Yw0;->A03(LX/ajm;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/b2d;->A04:Ljava/lang/Object;

    check-cast v1, LX/Yvk;

    iget-object v0, v1, LX/Yvk;->A00:LX/0T4;

    invoke-static {v2, v0}, LX/Yw0;->A02(Ljava/lang/Throwable;LX/0T4;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/ZcJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/ZcJ;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-static {v1, v0}, LX/ZcJ;->A0T(LX/ZcJ;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void

    :pswitch_1
    check-cast p1, LX/aAN;

    iget-object v3, p0, LX/b2d;->A00:Ljava/lang/Object;

    check-cast v3, LX/aro;

    iget-object v1, p0, LX/b2d;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/b2d;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/auth/AuthenticationParams;

    invoke-static {p1, v0}, LX/aro;->A00(LX/aAN;Lcom/facebook/payments/auth/AuthenticationParams;)Lcom/facebook/payments/auth/AuthenticationParams;

    move-result-object v2

    const/4 v5, 0x1

    iget-object v4, p0, LX/b2d;->A04:Ljava/lang/Object;

    check-cast v4, LX/c8s;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/aro;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/payments/auth/AuthenticationParams;LX/aro;LX/c8s;Z)V

    iget-object v0, v3, LX/aro;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
