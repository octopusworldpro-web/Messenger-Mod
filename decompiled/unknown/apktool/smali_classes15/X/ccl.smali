.class public final LX/ccl;
.super LX/0K2;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ccl;->$t:I

    iput-object p1, p0, LX/ccl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FRY(I)V
    .locals 3

    iget v0, p0, LX/ccl;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/ccl;->A00:Ljava/lang/Object;

    check-cast v2, LX/KID;

    iget-boolean v0, v2, LX/KID;->A0R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, v2, LX/KID;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v2, LX/KID;->A0P:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/KID;->A05(LX/KID;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    iget-boolean v0, v2, LX/KID;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/KID;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/KID;->A0A:LX/WGZ;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    invoke-static {v2}, LX/KID;->A03(LX/KID;)V

    return-void
.end method

.method public FRa(I)V
    .locals 4

    iget v0, p0, LX/ccl;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/ccl;->A00:Ljava/lang/Object;

    check-cast v1, LX/cec;

    iget-object v0, v1, LX/cec;->A05:LX/SwK;

    if-nez v0, :cond_1

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput p1, v0, LX/SwK;->A00:I

    invoke-static {v1}, LX/cec;->A06(LX/cec;)V

    iget-object v2, v1, LX/cec;->A07:LX/dO2;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/dO2;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eqK;

    invoke-direct {v0, v2}, LX/eqK;-><init>(LX/dO2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/ccl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyt;

    iput p1, v3, LX/Yyt;->A00:I

    iget-object v1, v3, LX/Yyt;->A07:LX/aHo;

    iget-object v0, v3, LX/Yyt;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/aHo;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zuf;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v0, LX/Zuf;->mHeaderTextResId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
