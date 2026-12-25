.class public final LX/U4Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget-boolean v0, p0, LX/U4Y;->A02:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/U4Y;->A02:Z

    iget-object v0, p0, LX/U4Y;->A01:Lkotlin/jvm/functions/Function0;

    const-string v3, "msgr_social_inbox"

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1fm;

    if-eqz p1, :cond_1

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/U4Y;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/1fm;->A0F(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
