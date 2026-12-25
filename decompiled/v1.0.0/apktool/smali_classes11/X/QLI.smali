.class public final LX/QLI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sc3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E61()LX/SeA;
    .locals 3

    const-class v2, LX/QLH;

    const v1, 0x11b69d0d

    const v0, -0x12b64df3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SeA;

    return-object v0
.end method
