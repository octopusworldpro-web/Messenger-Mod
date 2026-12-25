.class public final LX/15P;
.super LX/0Te;
.source ""


# instance fields
.field public A00:LX/0Te;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    return-void

    .line 3
    :cond_0
    const-string v0, " cannot be null"

    .line 4
    .line 5
    invoke-static {p0, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    throw v0
.end method


# virtual methods
.method public A09(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 1

    .line 0
    const-string v0, "Intent"

    .line 1
    .line 2
    invoke-static {v0, p2}, LX/15P;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "Activity"

    .line 6
    .line 7
    invoke-static {v0, p1}, LX/15P;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/15P;->A00:LX/0Te;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 0
    const-string v0, "Intent"

    .line 1
    .line 2
    invoke-static {v0, p2}, LX/15P;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "Context"

    .line 6
    .line 7
    invoke-static {v0, p1}, LX/15P;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, LX/0Te;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/15P;->A00:LX/0Te;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public A0B(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    const-string v0, "Intent"

    .line 2
    .line 3
    invoke-static {v0, p2}, LX/15P;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ServiceConnection"

    .line 7
    .line 8
    invoke-static {v0, p3}, LX/15P;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "Context"

    .line 12
    .line 13
    invoke-static {v0, p1}, LX/15P;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/15P;->A00:LX/0Te;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3, v1}, LX/0Te;->A0B(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 1

    .line 0
    const-string v0, "Intent"

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/15P;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "Fragment"

    .line 6
    .line 7
    invoke-static {v0, p2}, LX/15P;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/15P;->A00:LX/0Te;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method
