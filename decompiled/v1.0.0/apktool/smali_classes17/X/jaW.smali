.class public final LX/jaW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7r;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public APB()LX/l7q;
    .locals 3

    const-class v2, LX/jaV;

    const v1, -0x71259eae

    const v0, -0x611fbed1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7q;

    return-object v0
.end method
