.class public final LX/Uqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbo;


# instance fields
.field public A00:Lcom/facebook/user/model/UserKey;


# virtual methods
.method public Ad0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/Uqx;->A00:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public BCw()Lcom/facebook/user/model/UserKey;
    .locals 1

    iget-object v0, p0, LX/Uqx;->A00:Lcom/facebook/user/model/UserKey;

    return-object v0
.end method
