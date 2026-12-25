.class public final LX/QN9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fW7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CEp()LX/fW6;
    .locals 3

    const-class v2, LX/QN8;

    const v1, 0x589665d8

    const v0, -0x780d278d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fW6;

    return-object v0
.end method
