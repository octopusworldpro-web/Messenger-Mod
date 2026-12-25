.class public final LX/iUk;
.super LX/iUH;
.source ""

# interfaces
.implements LX/j4C;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/iUH<",
        "TK;>;",
        "LX/j4C<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public A00:LX/5Nz;


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iUk;->A00:LX/5Nz;

    invoke-virtual {v0, p1}, LX/iKS;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, LX/iUk;->A00:LX/5Nz;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/iJj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/5Nz;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/5Nz;->A02:LX/5O1;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/iJn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iJn;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/iJn;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/iJj;->A00:LX/iJn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
