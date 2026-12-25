.class public final LX/NJP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pcy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4J()LX/Pht;
    .locals 3

    const-class v2, LX/NJO;

    const v1, -0x774d8f81

    const v0, -0x6e4379af

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pht;

    return-object v0
.end method
