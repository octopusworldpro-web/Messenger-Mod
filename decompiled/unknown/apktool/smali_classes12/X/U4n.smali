.class public final LX/U4n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2Zw;

.field public A01:LX/U80;

.field public A02:LX/Vdh;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/U9N;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p1, LX/U9N;->A01:LX/gtH;

    iget-object v5, v6, LX/gtH;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/U4n;->A01:LX/U80;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-boolean v0, v6, LX/gtH;->A0G:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v3, p0, LX/U4n;->A02:LX/Vdh;

    invoke-static {v3, v5, v2}, LX/UbC;->A0A(LX/Vdh;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/U4n;->A00:LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    if-eqz v4, :cond_3

    iget v0, v4, LX/U80;->A00:I

    if-eq v1, v0, :cond_3

    iget-object v0, v4, LX/U80;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v2, v0, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/U9N;->A00:LX/gr9;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/gr9;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget v1, v6, LX/gtH;->A01:I

    const/16 v0, 0xc

    invoke-interface {v3, v0, v1, v5, v2}, LX/Vdh;->AA5(IILjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
