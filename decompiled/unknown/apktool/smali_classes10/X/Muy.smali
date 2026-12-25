.class public final LX/Muy;
.super LX/VmJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Muy;->$t:I

    iput-object p1, p0, LX/Muy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget v0, p0, LX/Muy;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/Muy;->A00:Ljava/lang/Object;

    check-cast v1, LX/Msy;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v0, v1, LX/Msy;->A08:LX/Va7;

    if-eqz v0, :cond_0

    check-cast v0, LX/OkH;

    iget-object v3, v0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A00(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/21c;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01312d37L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/8w4;->A07:LX/8rc;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Muy;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXJ;

    iget-object v0, v0, LX/NXJ;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Muy;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXK;

    iget-object v0, v0, LX/NXK;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_4
    if-nez p2, :cond_0

    iget-object v1, p0, LX/Muy;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v1, v1, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    sget-object v0, LX/OwO;->A00:LX/OwO;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A07(LX/PRv;)V

    return-void

    :pswitch_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/Muy;->A00:Ljava/lang/Object;

    check-cast v2, LX/NUf;

    sget-wide v0, LX/NUf;->A08:J

    iget-object v0, v2, LX/NUf;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_6
    if-nez p2, :cond_0

    iget-object v0, p0, LX/Muy;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQD;

    iget-object v0, v0, LX/NQD;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    iget v0, p0, LX/Muy;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Muy;->A00:Ljava/lang/Object;

    check-cast v1, LX/Msy;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-boolean v0, v1, LX/Msy;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Msy;->A0A:LX/OJ3;

    invoke-virtual {v0}, LX/OJ3;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v3

    iget-object v2, v1, LX/Msy;->A0D:Lcom/facebook/resources/ui/FbTextView;

    const/16 v1, 0x96

    const/4 v0, 0x0

    if-le v3, v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    iget-object v2, p0, LX/Muy;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXd;

    sget-wide v0, LX/NXd;->A0U:J

    iget-object v3, v2, LX/NXd;->A08:LX/MtT;

    xor-int/lit8 v1, v5, 0x1

    iget-object v0, v3, LX/MtT;->A0b:LX/BqS;

    invoke-static {v0, v1}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    xor-int/lit8 v1, v4, 0x1

    iget-object v0, v3, LX/MtT;->A0a:LX/BqS;

    invoke-static {v0, v2, v1}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Muy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Od7;

    invoke-static {v0}, LX/Od7;->A00(LX/Od7;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
