.class public final LX/710;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8De;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/710;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ew6()V
    .locals 3

    iget-object v0, p0, LX/710;->A00:LX/6vw;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/6vw;->A15(LX/6vw;Z)V

    invoke-static {v0}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v1, v0, LX/6xE;->A02:LX/6yv;

    invoke-static {v1}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/6yv;->A02(LX/6yv;)V

    invoke-static {v1}, LX/6yv;->A00(LX/6yv;)LX/70h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Vm2;->A1o()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v2, v1, LX/70h;->A0H:Z

    iget-boolean v0, v1, LX/70h;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/70h;->A02(LX/70h;)V

    :cond_0
    return-void
.end method

.method public Ew7(Landroid/view/View;Ljava/lang/Class;)V
    .locals 3

    iget-object v0, p0, LX/710;->A00:LX/6vw;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/6vw;->A15(LX/6vw;Z)V

    invoke-static {v0}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v1, v0, LX/6xE;->A02:LX/6yv;

    invoke-static {v1}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/6yv;->A01(LX/6yv;)V

    invoke-static {v1}, LX/6yv;->A00(LX/6yv;)LX/70h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Vm2;->A1o()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/70h;->A0H:Z

    iget-boolean v0, v1, LX/70h;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/70h;->A02(LX/70h;)V

    :cond_0
    return-void
.end method
