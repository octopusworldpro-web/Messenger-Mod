.class public final LX/iJf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:LX/iJt;


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LX/iJf;->A00:LX/iJt;

    invoke-virtual {v0}, LX/iJt;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/iJf;->A00:LX/iJt;

    invoke-virtual {v0}, LX/iJt;->A00()LX/h7J;

    move-result-object v4

    iget-object v3, v0, LX/iJt;->A05:LX/iUV;

    iget-object v2, v0, LX/iJt;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/h7J;->A02:Ljava/lang/Object;

    new-instance v1, LX/iba;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iKN;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/iKN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/iba;->A02:LX/iUV;

    iput-object v4, v1, LX/iba;->A01:LX/h7J;

    iget-object v0, v3, LX/iUV;->A02:LX/iUW;

    iget v0, v0, LX/iUW;->A02:I

    iput v0, v1, LX/iba;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, LX/iJf;->A00:LX/iJt;

    invoke-virtual {v0}, LX/iJt;->remove()V

    return-void
.end method
