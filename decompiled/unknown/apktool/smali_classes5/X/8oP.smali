.class public final LX/8oP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Float;


# virtual methods
.method public EZ4(LX/VZU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8oP;

    iget v1, p0, LX/8oP;->A03:I

    iget v0, p1, LX/8oP;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8oP;->A02:I

    iget v0, p1, LX/8oP;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8oP;->A01:I

    iget v0, p1, LX/8oP;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
