.class public final LX/cn8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fTY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEg()LX/fZX;
    .locals 3

    const-class v2, LX/cnK;

    const v1, -0x383cdd29

    const v0, -0x2aaf552e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZX;

    return-object v0
.end method
