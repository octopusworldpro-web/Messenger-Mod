.class public final LX/eJ7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTV;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public synthetic E0h()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic E0i()LX/9ud;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic FvY(LX/AAy;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "Ait(controlCode="

    iget v3, p0, LX/eJ7;->A00:I

    const-string v2, ",url="

    iget-object v1, p0, LX/eJ7;->A01:Ljava/lang/String;

    const-string v0, ")"

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
