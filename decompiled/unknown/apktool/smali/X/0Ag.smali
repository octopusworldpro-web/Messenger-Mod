.class public final LX/0Ag;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Ah;

.field public static final A01:LX/0Ag;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Ag;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0Ag;->A01:LX/0Ag;

    .line 6
    .line 7
    sget-object v0, LX/0Ah;->A02:LX/0Ah;

    .line 8
    .line 9
    sput-object v0, LX/0Ag;->A00:LX/0Ah;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;)LX/0Ah;
    .locals 1

    .line 0
    :goto_0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v0, LX/0Ag;->A00:LX/0Ah;

    .line 17
    .line 18
    return-object v0
.end method

.method public static final A01(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v4, LX/0XP;

    .line 1
    .line 2
    invoke-direct {v4, p0, p1}, LX/0XP;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/0Ag;->A01:LX/0Ag;

    .line 6
    .line 7
    invoke-static {p1}, LX/0Ag;->A00(Landroidx/fragment/app/Fragment;)LX/0Ah;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v2, LX/0Ah;->A01:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v0, LX/0Aj;->A02:LX/0Aj;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2, p1, v4}, LX/0Ag;->A0E(LX/0Ah;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, LX/0Ag;->A0C(LX/0Ah;LX/0XK;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final A02(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 0
    new-instance v4, LX/0Ai;

    .line 1
    .line 2
    invoke-direct {v4, p0, p1}, LX/0Ai;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/0Ag;->A01:LX/0Ag;

    .line 6
    .line 7
    invoke-static {p1}, LX/0Ag;->A00(Landroidx/fragment/app/Fragment;)LX/0Ah;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v2, LX/0Ah;->A01:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v0, LX/0Aj;->A06:LX/0Aj;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2, p1, v4}, LX/0Ag;->A0E(LX/0Ah;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, LX/0Ag;->A0C(LX/0Ah;LX/0XK;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 0
    new-instance v4, LX/0XR;

    .line 1
    .line 2
    invoke-direct {v4, p0}, LX/0XR;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/0Ag;->A01:LX/0Ag;

    .line 6
    .line 7
    invoke-static {p0}, LX/0Ag;->A00(Landroidx/fragment/app/Fragment;)LX/0Ah;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v2, LX/0Ah;->A01:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v0, LX/0Aj;->A03:LX/0Aj;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2, p0, v4}, LX/0Ag;->A0E(LX/0Ah;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, LX/0Ag;->A0C(LX/0Ah;LX/0XK;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 0
    new-instance v4, LX/0XT;

    .line 1
    .line 2
    invoke-direct {v4, p0}, LX/0XT;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/0Ag;->A01:LX/0Ag;

    .line 6
    .line 7
    invoke-static {p0}, LX/0Ag;->A00(Landroidx/fragment/app/Fragment;)LX/0Ah;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v2, LX/0Ah;->A01:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v0, LX/0Aj;->A05:LX/0Aj;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2, p0, v4}, LX/0Ag;->A0E(LX/0Ah;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, LX/0Ag;->A0C(LX/0Ah;LX/0XK;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 0
    new-instance v4, LX/0XU;

    .line 1
    .line 2
    invoke-direct {v4, p0}, LX/0XU;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/0Ag;->A01:LX/0Ag;

    .line 6
    .line 7
    invoke-static {p0}, LX/0Ag;->A00(Landroidx/fragment/app/Fragment;)LX/0Ah;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v2, LX/0Ah;->A01:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v0, LX/0Aj;->A05:LX/0Aj;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2, p0, v4}, LX/0Ag;->A0E(LX/0Ah;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, LX/0Ag;->A0C(LX/0Ah;LX/0XK;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final A06(Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 0
    new-instance v4, LX/0XV;

    .line 1
    .line 2
    invoke-direct {v4, p0}, LX/0XV;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/0Ag;->A01:LX/0Ag;

    .line 6
    .line 7
    invoke-static {p0}, LX/0Ag;->A00(Landroidx/fragment/app/Fragment;)LX/0Ah;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v2, LX/0Ah;->A01:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v0, LX/0Aj;->A03:LX/0Aj;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2, p0, v4}, LX/0Ag;->A0E(LX/0Ah;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, LX/0Ag;->A0C(LX/0Ah;LX/0XK;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final A07(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V
    .locals 5

    .line 0
    new-instance v4, LX/0XW;

    .line 1
    .line 2
    invoke-direct {v4, p0, p1, p2}, LX/0XW;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/0Ag;->A01:LX/0Ag;

    .line 6
    .line 7
    invoke-static {p0}, LX/0Ag;->A00(Landroidx/fragment/app/Fragment;)LX/0Ah;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v2, LX/0Ah;->A01:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v0, LX/0Aj;->A05:LX/0Aj;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2, p0, v4}, LX/0Ag;->A0E(LX/0Ah;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, LX/0Ag;->A0C(LX/0Ah;LX/0XK;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v4, LX/0XX;

    .line 1
    .line 2
    invoke-direct {v4, p0, p1, p2}, LX/0XX;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/0Ag;->A01:LX/0Ag;

    .line 6
    .line 7
    invoke-static {p0}, LX/0Ag;->A00(Landroidx/fragment/app/Fragment;)LX/0Ah;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v2, LX/0Ah;->A01:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v0, LX/0Aj;->A07:LX/0Aj;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2, p0, v4}, LX/0Ag;->A0E(LX/0Ah;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, LX/0Ag;->A0C(LX/0Ah;LX/0XK;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final A09(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LX/0Wk;->A06:LX/0WU;

    .line 11
    .line 12
    iget-object p0, v0, LX/0WU;->A02:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    throw v0
.end method

.method public static final A0A(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v4, LX/0XL;

    .line 1
    .line 2
    invoke-direct {v4, p0, p1}, LX/0XL;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/0Ag;->A01:LX/0Ag;

    .line 6
    .line 7
    invoke-static {p0}, LX/0Ag;->A00(Landroidx/fragment/app/Fragment;)LX/0Ah;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v2, LX/0Ah;->A01:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v0, LX/0Aj;->A01:LX/0Aj;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2, p0, v4}, LX/0Ag;->A0E(LX/0Ah;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, LX/0Ag;->A0C(LX/0Ah;LX/0XK;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final A0B(Landroidx/fragment/app/Fragment;Z)V
    .locals 5

    .line 0
    new-instance v4, LX/0B8;

    .line 1
    .line 2
    invoke-direct {v4, p0, p1}, LX/0B8;-><init>(Landroidx/fragment/app/Fragment;Z)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/0Ag;->A01:LX/0Ag;

    .line 6
    .line 7
    invoke-static {p0}, LX/0Ag;->A00(Landroidx/fragment/app/Fragment;)LX/0Ah;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v2, LX/0Ah;->A01:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v0, LX/0Aj;->A04:LX/0Aj;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2, p0, v4}, LX/0Ag;->A0E(LX/0Ah;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, LX/0Ag;->A0C(LX/0Ah;LX/0XK;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final A0C(LX/0Ah;LX/0XK;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p2}, LX/0XK;->A00()Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v1, p1, LX/0Ah;->A01:Ljava/util/Set;

    .line 9
    .line 10
    sget-object v0, LX/0Aj;->A09:LX/0Aj;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/0Aj;->A08:LX/0Aj;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, LX/0XM;

    .line 24
    .line 25
    invoke-direct {v0, p2, v2}, LX/0XM;-><init>(LX/0XK;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, LX/0Ag;->A09(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static final A0D(LX/0Ah;Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, p0, LX/0Ah;->A00:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Set;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v0, LX/0XK;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_0
    return v0

    .line 39
    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    return v0
.end method

.method public static A0E(LX/0Ah;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, v1, v0}, LX/0Ag;->A0D(LX/0Ah;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
