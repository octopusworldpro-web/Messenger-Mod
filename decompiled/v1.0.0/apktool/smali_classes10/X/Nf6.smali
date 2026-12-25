.class public final LX/Nf6;
.super LX/Mrk;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)V
    .locals 0

    iput-object p1, p0, LX/Nf6;->A01:Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;

    invoke-direct {p0}, LX/Mrk;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-super {p0, p1, p2}, LX/Mrk;->onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/Nf6;->A00:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/Nf6;->A01:Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;

    iput-boolean v3, v5, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A02:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0L(Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac800ba4875L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0H:Ljava/util/List;

    invoke-static {v4, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_1
    iput-boolean v3, p0, LX/Nf6;->A00:Z

    iget-object v1, p0, LX/Nf6;->A01:Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;

    iget-boolean v0, v1, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/view/Window;->setTransitionBackgroundFadeDuration(J)V

    :cond_2
    return-void
.end method
