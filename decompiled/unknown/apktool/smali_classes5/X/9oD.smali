.class public final LX/9oD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPp;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public EZ3(LX/BPp;)Z
    .locals 3

    instance-of v0, p1, LX/9oD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9oD;->A01:Ljava/lang/CharSequence;

    check-cast p1, LX/9oD;

    iget-object v0, p1, LX/9oD;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9oD;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/9oD;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/9oD;->A00:I

    iget v0, p1, LX/9oD;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
