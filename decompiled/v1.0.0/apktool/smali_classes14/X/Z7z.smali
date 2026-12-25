.class public final LX/Z7z;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cCg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFs()LX/cEz;
    .locals 3

    const-class v2, LX/Z7y;

    const v1, -0x4559ca5c

    const v0, 0x63a1530

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEz;

    return-object v0
.end method
