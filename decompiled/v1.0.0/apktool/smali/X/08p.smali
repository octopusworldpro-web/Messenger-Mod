.class public final LX/08p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0WU;


# direct methods
.method public constructor <init>(LX/0WU;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08p;->A00:LX/0WU;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A00()Landroid/os/Bundle;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, LX/08p;->A00:LX/0WU;

    .line 1
    .line 2
    iget-object v1, v0, LX/0WU;->A03:LX/0Wk;

    .line 3
    .line 4
    iget-object v0, v1, LX/0Wk;->A06:LX/0WU;

    .line 5
    .line 6
    instance-of v0, v0, LX/0PU;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "You cannot use saveAllState when your FragmentHostCallback implements SavedStateRegistryOwner."

    .line 11
    .line 12
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, LX/0Wk;->A0J(LX/0Wk;Ljava/lang/RuntimeException;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_0
    invoke-virtual {v1}, LX/0Wk;->A0U()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_1
    return-object v1
.end method

.method public A01()V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/08p;->A00:LX/0WU;

    .line 2
    .line 3
    iget-object v0, v1, LX/0WU;->A03:LX/0Wk;

    .line 4
    .line 5
    invoke-virtual {v0, v2, v1, v1}, LX/0Wk;->A1F(Landroidx/fragment/app/Fragment;LX/0WN;LX/0WU;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
