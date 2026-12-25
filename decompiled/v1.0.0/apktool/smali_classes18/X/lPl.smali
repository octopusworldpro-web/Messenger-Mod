.class public final LX/lPl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/lPl;

.field public A02:LX/lPl;

.field public A03:Ljava/util/LinkedList;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "LinkedEntry(key: "

    iget v1, p0, LX/lPl;->A00:I

    const-string v0, ")"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
