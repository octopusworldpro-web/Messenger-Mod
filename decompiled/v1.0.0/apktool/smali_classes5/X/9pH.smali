.class public final LX/9pH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/3E7;

.field public A03:LX/23I;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/CharSequence;


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/9pH;

    if-eqz v0, :cond_0

    check-cast p1, LX/9pH;

    iget-object v1, p0, LX/9pH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/9pH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9pH;->A03:LX/23I;

    iget-object v0, p1, LX/9pH;->A03:LX/23I;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9pH;->A02:LX/3E7;

    iget-object v0, p1, LX/9pH;->A02:LX/3E7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/9pH;->A00:I

    iget v0, p1, LX/9pH;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9pH;->A01:I

    iget v0, p1, LX/9pH;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
