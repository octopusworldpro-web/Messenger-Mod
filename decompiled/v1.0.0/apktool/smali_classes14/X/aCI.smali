.class public final LX/aCI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bk;


# virtual methods
.method public A00(LX/8Z9;LX/Yy5;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_click_target_atomic"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v1, p2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
