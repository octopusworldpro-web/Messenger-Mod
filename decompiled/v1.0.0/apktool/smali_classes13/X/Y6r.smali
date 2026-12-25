.class public final LX/Y6r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G7;


# instance fields
.field public A00:LX/YhV;


# virtual methods
.method public bridge synthetic Am8(LX/1HM;LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 4

    check-cast p3, LX/BOM;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p3, LX/Y6D;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    check-cast p3, LX/Y6D;

    iget-object v1, p3, LX/Y6D;->A01:LX/9N8;

    iget v0, v1, LX/9N8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    iget-object v1, p0, LX/Y6r;->A00:LX/YhV;

    new-instance v0, LX/9Et;

    invoke-direct {v0, p1, v1, v2, v3}, LX/9Et;-><init>(LX/1HM;LX/YhV;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;)V

    return-object v0
.end method
