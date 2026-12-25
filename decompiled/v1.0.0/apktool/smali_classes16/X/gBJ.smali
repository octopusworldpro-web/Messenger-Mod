.class public final LX/gBJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1MW;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v3, LX/PSh;

    iget-object v2, p0, LX/gBJ;->A00:LX/1MW;

    iget-boolean v1, p0, LX/gBJ;->A02:Z

    new-instance v0, LX/Ofp;

    invoke-direct {v0, v2, v1}, LX/Ofp;-><init>(LX/1MW;Z)V

    invoke-static {v3, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v3

    iget-object v0, p0, LX/gBJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    const/4 v1, 0x0

    new-instance v0, LX/2sm;

    invoke-direct {v0, v2, v3, v1}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
