.class public final LX/gps;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Ry;

.field public A01:LX/YfA;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/gps;->A00:LX/1Ry;

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h81;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/h81;->A02:Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/gps;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/io0;

    invoke-interface {v2, p1}, LX/io0;->CD9(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1}, LX/io0;->BXl(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/j4H;
    .locals 4

    iget-object v1, p0, LX/gps;->A00:LX/1Ry;

    invoke-virtual {v1, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h81;

    if-eqz v3, :cond_1

    iget v0, v3, LX/h81;->A00:I

    if-ne v0, p3, :cond_1

    iget-object v0, v3, LX/h81;->A02:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v3, LX/h81;->A01:LX/j4H;

    if-nez v0, :cond_0

    iget-object v2, v3, LX/h81;->A04:LX/gps;

    const/4 v0, 0x2

    new-instance v1, LX/iMH;

    invoke-direct {v1, v2, v3, v0}, LX/iMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x30c58c04

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    iput-object v0, v3, LX/h81;->A01:LX/j4H;

    :cond_0
    return-object v0

    :cond_1
    new-instance v3, LX/h81;

    invoke-direct {v3, p0, p1, p2, p3}, LX/h81;-><init>(LX/gps;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v3}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
