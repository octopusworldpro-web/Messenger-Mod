.class public final LX/bp7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbO;


# instance fields
.field public A00:I


# virtual methods
.method public Au3()Ljava/lang/String;
    .locals 3

    const-string v2, "expected at least "

    iget v1, p0, LX/bp7;->A00:I

    const-string v0, " digits"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
