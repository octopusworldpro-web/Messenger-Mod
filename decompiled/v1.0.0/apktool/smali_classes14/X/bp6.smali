.class public final LX/bp6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbO;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public Au3()Ljava/lang/String;
    .locals 2

    const-string v0, "attempted to overwrite the existing value \'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/bp6;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
