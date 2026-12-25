.class public final LX/P6s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:LX/PVA;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public A00()V
    .locals 3

    iget-boolean v0, p0, LX/P6s;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/P6s;->A00:LX/PVA;

    const-string v1, "ends_on_retrying_send"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/P6s;->A02:Z

    iget-object v1, p0, LX/P6s;->A00:LX/PVA;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/PVA;->Ele()V

    return-void

    :cond_1
    iget-object v0, p0, LX/P6s;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PVA;->Elx(Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/P6s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/P6s;

    iget-object v1, p0, LX/P6s;->A00:LX/PVA;

    iget-object v0, p1, LX/P6s;->A00:LX/PVA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/P6s;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/P6s;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/P6s;->A02:Z

    iget-boolean v0, p1, LX/P6s;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/P6s;->A03:Z

    iget-boolean v0, p1, LX/P6s;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/P6s;->A00:LX/PVA;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/P6s;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/P6s;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/P6s;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/P6s;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
