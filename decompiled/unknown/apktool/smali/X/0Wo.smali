.class public abstract LX/0Wo;
.super LX/0JA;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0AJ;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Z

.field public final A03:LX/0Wk;


# direct methods
.method public constructor <init>(LX/0Wk;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-direct {p0}, LX/0JA;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/0Wo;->A00:LX/0AJ;

    .line 5
    .line 6
    iput-object v0, p0, LX/0Wo;->A01:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    iput-object p1, p0, LX/0Wo;->A03:LX/0Wk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A0A(Landroid/view/ViewGroup;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "ViewPager with adapter "

    .line 9
    .line 10
    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, " requires a view id"

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public A0F(Landroid/view/ViewGroup;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Wo;->A00:LX/0AJ;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p0, LX/0Wo;->A02:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iput-boolean v0, p0, LX/0Wo;->A02:Z

    .line 11
    .line 12
    invoke-virtual {v2}, LX/0AJ;->A09()V

    .line 13
    .line 14
    .line 15
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    iput-boolean v1, p0, LX/0Wo;->A02:Z

    .line 18
    .line 19
    throw v0

    .line 20
    :goto_0
    iput-boolean v1, p0, LX/0Wo;->A02:Z

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, LX/0Wo;->A00:LX/0AJ;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, LX/0Wo;->A00:LX/0AJ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/0Wo;->A03:LX/0Wk;

    .line 5
    .line 6
    new-instance v0, LX/0AJ;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/0Wo;->A00:LX/0AJ;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p2}, LX/0Wo;->A0M(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v7, "android:switcher:"

    .line 22
    .line 23
    const-string v6, ":"

    .line 24
    .line 25
    invoke-static {v7, v6, v0, v2, v3}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, p0, LX/0Wo;->A03:LX/0Wk;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, LX/0Wo;->A00:LX/0AJ;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, LX/0AJ;->A0H(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, LX/0Wo;->A01:Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    if-eq v5, v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v5

    .line 54
    :cond_2
    invoke-virtual {p0, p2}, LX/0Wo;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v4, p0, LX/0Wo;->A00:LX/0AJ;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v7, v6, v0, v2, v3}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v4, v5, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0
.end method

.method public A0J(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 3

    .line 0
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, p0, LX/0Wo;->A01:Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/0Wo;->A01:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, LX/0Wo;->A01:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 2

    .line 0
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, p0, LX/0Wo;->A00:LX/0AJ;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/0Wo;->A03:LX/0Wk;

    .line 7
    .line 8
    new-instance v0, LX/0AJ;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/0Wo;->A00:LX/0AJ;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p2}, LX/0AJ;->A0I(Landroidx/fragment/app/Fragment;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/0Wo;->A01:Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, LX/0Wo;->A01:Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public A0L(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    .line 0
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public A0M(I)J
    .locals 2

    .line 0
    int-to-long v0, p1

    .line 1
    return-wide v0
.end method

.method public abstract A0N(I)Landroidx/fragment/app/Fragment;
.end method
