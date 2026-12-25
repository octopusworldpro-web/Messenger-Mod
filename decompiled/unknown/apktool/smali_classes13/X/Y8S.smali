.class public final LX/Y8S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgH;


# instance fields
.field public A00:LX/Y8k;


# virtual methods
.method public B09(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y8S;->A00:LX/Y8k;

    invoke-virtual {v0, p1}, LX/Y8k;->BsA(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EBq(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y8S;->A00:LX/Y8k;

    invoke-virtual {v0, p1}, LX/Y8k;->EDY(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
