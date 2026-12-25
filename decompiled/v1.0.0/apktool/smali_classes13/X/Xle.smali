.class public final LX/Xle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Xle;->$t:I

    iput-object p1, p0, LX/Xle;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 3

    iget v0, p0, LX/Xle;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Xle;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/widget/listview/BetterListView;

    iget-object v0, v2, Lcom/facebook/widget/listview/BetterListView;->A04:LX/0qL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/widget/listview/BetterListView;->A02:J

    :cond_0
    return-void

    :cond_1
    add-int/2addr p2, p3

    if-lt p2, p4, :cond_0

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/Xle;->A00:Ljava/lang/Object;

    check-cast v0, LX/WK2;

    iget-object v0, v0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 4

    iget v0, p0, LX/Xle;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Xle;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/widget/listview/BetterListView;

    iget v0, v3, Lcom/facebook/widget/listview/BetterListView;->A01:I

    if-eq p2, v0, :cond_0

    iput p2, v3, Lcom/facebook/widget/listview/BetterListView;->A01:I

    iget-object v0, v3, Lcom/facebook/widget/listview/BetterListView;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Db;

    if-nez p2, :cond_1

    invoke-virtual {v1, v3}, LX/1Db;->A01(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/1Db;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v2, v3, Lcom/facebook/widget/listview/BetterListView;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
