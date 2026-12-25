.class public final LX/XVd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XVd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XVd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XVd;->A00:LX/XVd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/3aj;)V
    .locals 6

    invoke-static {p1}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    const-string v2, "Attempted to close a Bloks Generic Container but no open generic container was found."

    const-string v1, "BloksScreenQueryGenericContainerNavigator"

    if-nez v3, :cond_3

    invoke-static {}, LX/Vuq;->A01()V

    invoke-static {v1, v2}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-nez v5, :cond_5

    const-string v0, "No active container found."

    :goto_0
    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {}, LX/Vuq;->A01()V

    return-void

    :cond_5
    instance-of v0, v5, LX/WE6;

    if-nez v0, :cond_6

    const-string v0, "Top container is not a generic container."

    goto :goto_0

    :cond_6
    check-cast v5, LX/WE6;

    instance-of v0, p2, LX/E24;

    if-nez v0, :cond_8

    instance-of v0, p2, LX/WH5;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/WE6;->BK0()LX/Yob;

    move-result-object v0

    invoke-interface {v0}, LX/YiD;->DK2()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {v5}, LX/WE6;->BK0()LX/Yob;

    move-result-object v2

    sget-object v1, LX/W22;->A02:LX/W22;

    new-instance v0, LX/Wht;

    invoke-direct {v0, v1}, LX/Wht;-><init>(LX/W22;)V

    invoke-interface {v2, v0}, LX/YiD;->FvM(LX/Wht;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_7
    instance-of v0, p2, LX/E25;

    if-eqz v0, :cond_c

    check-cast p2, LX/E25;

    iget-object v3, p2, LX/E25;->A01:Ljava/lang/String;

    iget-boolean v2, p2, LX/E25;->A02:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/WE6;->BK0()LX/Yob;

    move-result-object v1

    new-instance v0, LX/Wht;

    invoke-direct {v0, v4}, LX/Wht;-><init>(LX/W22;)V

    invoke-interface {v1, v0, v3, v2}, LX/YiD;->FvS(LX/Wht;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/WE6;->BK0()LX/Yob;

    move-result-object v0

    invoke-interface {v0}, LX/YiD;->DK2()I

    move-result v0

    if-nez v0, :cond_2

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/WE6;->A03:Z

    iget-object v0, v5, LX/WE6;->A00:LX/Vx8;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/Vx8;->A0H()V

    :cond_9
    iget-object v0, v5, LX/WE6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5d2e

    if-ne v1, v0, :cond_a

    invoke-virtual {v5}, LX/WE6;->BK0()LX/Yob;

    move-result-object v1

    new-instance v0, LX/Whs;

    invoke-direct {v0, v4}, LX/Whs;-><init>(LX/W22;)V

    invoke-interface {v1, v0, v4}, LX/YiD;->Aoc(LX/Whs;Ljava/lang/Runnable;)V

    return-void

    :cond_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/content/Context;LX/Xoi;LX/VrK;Z)V
    .locals 7

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    const-string v4, "Required value was null."

    if-eqz v6, :cond_7

    if-eqz p4, :cond_7

    iget-object v0, p2, LX/Xoi;->A02:LX/YfD;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/YfD;->DK5()I

    move-result v2

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    const-string v1, "BloksScreenQueryGenericContainerNavigator"

    if-nez v3, :cond_2

    const-string v0, "No active container found."

    :goto_0
    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Vuq;->A01()V

    return-void

    :cond_2
    instance-of v0, v3, LX/WE6;

    if-nez v0, :cond_3

    const-string v0, "Top container is not a generic container."

    goto :goto_0

    :cond_3
    check-cast v3, LX/WE6;

    iget-object v0, v3, LX/WE6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    const-string v0, "Top container is not the correct type."

    goto :goto_0

    :cond_4
    invoke-static {v3, p2, p3}, LX/WE6;->A05(LX/WE6;LX/Xoi;LX/VrK;)LX/YB9;

    move-result-object v2

    invoke-virtual {v3}, LX/WE6;->BK0()LX/Yob;

    move-result-object v1

    iget-object v0, v2, LX/YB9;->A03:LX/Xp6;

    invoke-virtual {v0}, LX/Xp6;->A02()LX/VxX;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/YiD;->Fyl(LX/Yik;LX/VxX;)V

    return-void

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p2, v2}, LX/Xoi;->A03(Landroid/content/Intent;)V

    const-string v1, "generic_container_source_object_set"

    invoke-static {p3}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p2, LX/Xoi;->A02:LX/YfD;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/YfD;->DK5()I

    move-result v1

    const/16 v0, 0x5c47

    if-eq v1, v0, :cond_a

    const/16 v0, 0x5d2e

    if-ne v1, v0, :cond_8

    const-class v0, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerTransparentActivity;

    :goto_1
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :cond_8
    iget-object v0, p2, LX/Xoi;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "disable_enter_animation"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    invoke-static {p1, v2}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_a
    const-class v0, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;

    goto :goto_1

    :cond_b
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
