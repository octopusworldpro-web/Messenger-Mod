.class public final LX/lZT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdE;


# instance fields
.field public A00:LX/1Wa;


# virtual methods
.method public Eot(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/lZT;->A00:LX/1Wa;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v3}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:NativeTemplatesForEachChildComponent.onModelMutation"

    const-class v0, LX/WUv;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
