.class public final LX/DZ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DqS;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/DZ2;->A00:Ljava/lang/String;

    iget-boolean v3, p0, LX/DZ2;->A01:Z

    const-string v2, "CutoverMessageDeletePayload(openMessageId="

    const-string v1, ", isGlobal="

    const-string v0, ")"

    invoke-static {v2, v4, v1, v0, v3}, LX/0PJ;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
