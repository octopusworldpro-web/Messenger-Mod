.class public final LX/Voe;
.super LX/RyG;
.source ""


# instance fields
.field public A00:LX/8rd;


# virtual methods
.method public F68(LX/Vod;)V
    .locals 2

    iget-object v1, p0, LX/Voe;->A00:LX/8rd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8rd;->A00(Z)V

    return-void
.end method

.method public F6C(LX/Vod;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Voe;->A00:LX/8rd;

    instance-of v1, p1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    :goto_0
    const/4 v2, 0x1

    iget-object v0, v3, LX/8rd;->A05:LX/2rC;

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_0
    iput-boolean v2, v3, LX/8rd;->A04:Z

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0N:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/8rd;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v2, v3, LX/8rd;->A03:Z

    :cond_1
    iget-object v1, p1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0A:LX/Wvy;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/8rd;->A01:Ljava/lang/ref/WeakReference;

    iput-boolean v4, v1, LX/Wvy;->A05:Z

    iput-boolean v4, v1, LX/Wvy;->A03:Z

    iput-boolean v2, v1, LX/Wvy;->A04:Z

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    iput v0, v1, LX/Wvy;->A00:F

    iput v0, v1, LX/Wvy;->A01:F

    :cond_2
    return-void

    :cond_3
    move-object p1, v0

    goto :goto_0
.end method
