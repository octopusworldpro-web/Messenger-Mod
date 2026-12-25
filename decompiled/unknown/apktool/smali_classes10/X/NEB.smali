.class public final LX/NEB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C7v()LX/PhP;
    .locals 3

    const-class v2, LX/NEA;

    const v1, 0x28fbfa54

    const v0, -0x121ca9ee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PhP;

    return-object v0
.end method
