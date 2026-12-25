.class public final LX/SwD;
.super LX/0JM;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public A0D(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    iget-object v0, p0, LX/SwD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SwD;->A00:LX/0Wk;

    invoke-virtual {v0, p0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-object v0, p0, LX/SwD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
