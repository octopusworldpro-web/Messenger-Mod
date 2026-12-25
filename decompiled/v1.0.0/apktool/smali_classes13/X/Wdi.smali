.class public abstract LX/Wdi;
.super LX/XWy;
.source ""


# instance fields
.field public A00:LX/XWy;


# virtual methods
.method public A0n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/Wdi;->A00:LX/XWy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/XWy;->A0n()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
