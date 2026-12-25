.class public final LX/U4h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Tq8;

.field public A01:LX/gtH;

.field public A02:LX/Vdh;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/gr9;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/U4h;->A00:LX/Tq8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, p1, LX/gr9;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/U4h;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/U4h;->A02:LX/Vdh;

    iget-object v0, p0, LX/U4h;->A01:LX/gtH;

    iget-object v3, v0, LX/gtH;->A0A:Ljava/lang/String;

    iget-object v2, p1, LX/gr9;->A06:Ljava/lang/String;

    iget v1, p1, LX/gr9;->A01:I

    const/16 v0, 0xd

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/U4h;->A02:LX/Vdh;

    iget-object v0, p0, LX/U4h;->A01:LX/gtH;

    iget-object v3, v0, LX/gtH;->A0A:Ljava/lang/String;

    iget-object v2, p1, LX/gr9;->A06:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/UbC;->A0A(LX/Vdh;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/gr9;->A01:I

    const/16 v0, 0xc

    :goto_0
    invoke-interface {v4, v0, v1, v3, v2}, LX/Vdh;->AA5(IILjava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
