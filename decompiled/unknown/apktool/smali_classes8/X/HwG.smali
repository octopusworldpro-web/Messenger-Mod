.class public final LX/HwG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jri;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXs()LX/Jrh;
    .locals 3

    const-class v2, LX/HwF;

    const v1, -0x75b4ec8f

    const v0, 0x316d2454

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jrh;

    return-object v0
.end method
