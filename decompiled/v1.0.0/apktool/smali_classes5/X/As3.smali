.class public abstract LX/As3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUW;


# instance fields
.field public final A00:I

.field public final A01:Landroid/os/Bundle;

.field public final A02:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/979;)V
    .locals 3

    iget-object v2, p1, LX/979;->A04:Ljava/lang/Class;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/979;->A02:Landroid/os/Bundle;

    if-nez v1, :cond_0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p1, LX/979;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/As3;->A02:Ljava/lang/Class;

    iput-object v1, p0, LX/As3;->A01:Landroid/os/Bundle;

    iput v0, p0, LX/As3;->A00:I

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Landroid/content/Context;Landroid/os/Bundle;LX/As3;)Landroid/content/Intent;
    .locals 2

    iget-object v0, p2, LX/As3;->A02:Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p2, LX/As3;->A01:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v1
.end method


# virtual methods
.method public DET()I
    .locals 1

    iget v0, p0, LX/As3;->A00:I

    return v0
.end method

.method public Edr(LX/76e;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LX/As3;->Eds(Landroid/os/Bundle;LX/76e;)Z

    move-result v0

    return v0
.end method

.method public Eds(Landroid/os/Bundle;LX/76e;)Z
    .locals 5

    instance-of v0, p0, LX/97A;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/97A;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/97A;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/As3;->A02:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ActivityLauncher"

    const-string v0, "Unable to launch %s: invalid context"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v3

    :cond_1
    move-object v3, p0

    check-cast v3, LX/9UL;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/9UL;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_3

    iget-object v0, v3, LX/As3;->A02:Ljava/lang/Class;

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ActivityLauncher"

    const-string v0, "Unable to launch activity %s, invalid host context"

    goto :goto_0

    :cond_2
    invoke-static {v0, p1, v4}, LX/As3;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/As3;)Landroid/content/Intent;

    move-result-object v1

    iget v0, v4, LX/As3;->A00:I

    invoke-static {v1, v2, v0}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {v2, p1, v3}, LX/As3;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/As3;)Landroid/content/Intent;

    move-result-object v1

    iget v0, v3, LX/As3;->A00:I

    invoke-static {v2, v1, v0}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    return v0
.end method

.method public FD5(Landroidx/fragment/app/Fragment;LX/76e;)V
    .locals 0

    return-void
.end method
