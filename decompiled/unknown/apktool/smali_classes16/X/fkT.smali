.class public final LX/fkT;
.super LX/hps;
.source ""

# interfaces
.implements LX/ir9;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/il6;


# virtual methods
.method public FCl(LX/il6;)V
    .locals 1

    iget-object v0, p0, LX/fkT;->A01:LX/il6;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/fkT;->A01:LX/il6;

    iget-object v0, p0, LX/fkT;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
