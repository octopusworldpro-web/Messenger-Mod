.class public final LX/NH7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pba;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D7C()LX/YnS;
    .locals 3

    const-class v2, LX/NH6;

    const v1, 0x44fcc613

    const v0, -0x64393d26

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YnS;

    return-object v0
.end method
