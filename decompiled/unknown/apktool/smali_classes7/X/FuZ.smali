.class public final LX/FuZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Glk;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public AZa(LX/EI6;)Z
    .locals 2

    iget-object v1, p0, LX/FuZ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/EI6;->A00()Lcom/meta/hatch/model/NavigationUiControl;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public Epa(LX/EI6;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/EI6;->A00()Lcom/meta/hatch/model/NavigationUiControl;

    move-result-object v1

    iget-object v0, p0, LX/FuZ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FuZ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
