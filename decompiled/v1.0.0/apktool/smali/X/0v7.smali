.class public final LX/0v7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    const-string v3, "topic:"

    .line 1
    .line 2
    iget-object v2, p0, LX/0v7;->A01:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, " messageId:"

    .line 5
    .line 6
    iget v0, p0, LX/0v7;->A00:I

    .line 7
    .line 8
    invoke-static {v0, v3, v2, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
