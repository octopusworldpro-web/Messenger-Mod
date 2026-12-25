.class public final LX/fqb;
.super LX/B6e;
.source ""


# instance fields
.field public A00:LX/ieW;

.field public A01:LX/gdR;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/B6e;
    .locals 0

    return-object p0
.end method

.method public A01()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/fqb;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/fqb;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/fqb;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/fqb;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, LX/fqb;->A01:LX/gdR;

    throw v0
.end method
