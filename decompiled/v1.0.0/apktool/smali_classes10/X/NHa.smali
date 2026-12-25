.class public final LX/NHa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pbw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1s()LX/Pbv;
    .locals 3

    const-class v2, LX/NHZ;

    const v1, 0x52d9c45c

    const v0, 0x248273f2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pbv;

    return-object v0
.end method
