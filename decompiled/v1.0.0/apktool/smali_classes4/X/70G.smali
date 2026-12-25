.class public final LX/70G;
.super LX/3Gi;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Bq2;

.field public A03:LX/70F;

.field public A04:LX/7rP;

.field public A05:Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;

.field public A06:Landroid/view/View;

.field public final A07:LX/13Y;

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "ThreadViewAggregatedNotification"

    invoke-direct {p0, v0}, LX/3Gi;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/70G;->A08:Landroid/content/Context;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/70G;->A09:Landroid/util/SparseArray;

    const v1, 0x28025

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/70G;->A07:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/70G;)V
    .locals 8

    iget-object v0, p1, LX/70G;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p1, LX/70G;->A04:LX/7rP;

    const-string v6, "Required value was null."

    if-eqz v7, :cond_c

    iget v5, v7, LX/7rP;->A00:I

    const/4 v0, -0x1

    const-string/jumbo v4, "null cannot be cast to non-null type com.facebook.messaging.threadview.notificationbanner.view.ThreadViewNotificationView"

    if-eq v5, v0, :cond_3

    iget-object v3, p1, LX/70G;->A09:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    iget-object v0, p1, LX/70G;->A07:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v0, p1, LX/70G;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v5, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p1, LX/70G;->A03:LX/70F;

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/7rP;->A03:LX/74t;

    if-eqz v2, :cond_8

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/70F;->A00:LX/70A;

    invoke-static {v0}, LX/70A;->A02(LX/70A;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v2, p1, LX/70G;->A06:Landroid/view/View;

    iget-object v1, p1, LX/70G;->A02:LX/Bq2;

    if-eqz v1, :cond_2

    instance-of v0, v2, LX/8E2;

    if-eqz v0, :cond_2

    check-cast v2, LX/8E2;

    invoke-interface {v2, v1}, LX/8E2;->GWN(LX/Bq2;)V

    :cond_2
    :goto_0
    iget-object v0, p1, LX/70G;->A06:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    iget-object v2, p1, LX/70G;->A06:Landroid/view/View;

    instance-of v0, v2, LX/8E2;

    if-eqz v0, :cond_5

    invoke-static {v2, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/8E2;

    iget-object v1, p1, LX/70G;->A04:LX/7rP;

    iget-object v0, p1, LX/70G;->A03:LX/70F;

    invoke-interface {v2, p0, v0, v1}, LX/8E2;->AWn(Lcom/facebook/auth/usersession/FbUserSession;LX/70F;LX/7rP;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/70G;->A05:Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;

    if-nez v0, :cond_4

    iget-object v0, p1, LX/70G;->A07:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const v1, 0x7f200436

    iget-object v0, p1, LX/70G;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;

    iput-object v1, p1, LX/70G;->A05:Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/70G;->A02:LX/Bq2;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;->GWN(LX/Bq2;)V

    :cond_4
    iget-object v0, p1, LX/70G;->A05:Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;

    if-eqz v0, :cond_a

    iput-object v0, p1, LX/70G;->A06:Landroid/view/View;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dto(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/70G;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, LX/70G;->A00:Landroid/view/ViewGroup;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/70G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/70G;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/70G;)V

    :cond_0
    iget-object v0, p0, LX/70G;->A06:Landroid/view/View;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ER1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
