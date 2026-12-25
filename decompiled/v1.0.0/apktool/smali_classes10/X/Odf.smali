.class public final LX/Odf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Odf;->$t:I

    iput-object p1, p0, LX/Odf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/Odf;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, LX/A3P;

    if-eqz p1, :cond_a

    iget-object v6, p0, LX/Odf;->A00:Ljava/lang/Object;

    check-cast v6, LX/MwF;

    iget-object v7, p1, LX/A3P;->A01:Ljava/lang/Integer;

    iget-object v5, p1, LX/A3P;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const/16 v0, 0x4322

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21L;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, v6, LX/MwF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/A3P;

    if-eqz p1, :cond_a

    iget-object v6, p0, LX/Odf;->A00:Ljava/lang/Object;

    check-cast v6, LX/Oqa;

    iget-object v1, v6, LX/Oqa;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v6, LX/Oqa;->A07:LX/8vc;

    iget-object v0, p1, LX/A3P;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/Oqa;->A08:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    iget-object v0, p1, LX/A3P;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/Oqa;->A08:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    new-instance v0, LX/A3P;

    invoke-direct {v0, v2, v5}, LX/A3P;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4, v0}, LX/8vc;->A08(Landroid/view/Window;LX/A3P;)V

    return-void

    :cond_3
    move-object v2, v5

    goto :goto_3

    :cond_4
    const-class v0, LX/PRY;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRY;

    if-eqz v0, :cond_a

    iget-object v2, v6, LX/Oqa;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p1, LX/A3P;->A00:Ljava/lang/Integer;

    check-cast v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2, v1}, LX/Vny;->A1z(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Odf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;

    iget-object v3, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v3, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77P;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/77P;->A0M:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_5
    iget-object v2, v4, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1001d

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-static {v0, v3, v1}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77P;

    iput-object v1, v0, LX/77P;->A0M:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_6
    invoke-virtual {v3, v4, v0, v2, v1}, LX/21L;->A07(Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;II)V

    :cond_7
    if-eqz v7, :cond_9

    if-eqz v5, :cond_8

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget-object v0, v6, LX/MwF;->A06:LX/Nd8;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    iget-object v1, v6, LX/MwF;->A06:LX/Nd8;

    if-eqz v1, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_9
    if-eqz v5, :cond_a

    iget-object v1, v6, LX/MwF;->A06:LX/Nd8;

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Odf;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
