.class public final LX/QKt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SbZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYm()LX/SbY;
    .locals 3

    const-class v2, LX/QKs;

    const v1, -0x5bd577b7

    const v0, -0x40cb1a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SbY;

    return-object v0
.end method
