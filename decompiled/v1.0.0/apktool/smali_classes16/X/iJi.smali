.class public final LX/iJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:LX/iJn;


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LX/iJi;->A00:LX/iJn;

    invoke-virtual {v0}, LX/iJn;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/iJi;->A00:LX/iJn;

    iget-object v2, v0, LX/iJn;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, LX/iJn;->A00()LX/h7J;

    move-result-object v0

    iget-object v0, v0, LX/h7J;->A02:Ljava/lang/Object;

    new-instance v1, LX/iKN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iKN;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/iKN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public remove()V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
