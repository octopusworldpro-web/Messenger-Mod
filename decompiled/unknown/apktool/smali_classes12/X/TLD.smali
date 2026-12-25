.class public final LX/TLD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BXm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7P()LX/BXl;
    .locals 3

    const-class v2, LX/TLC;

    const v1, 0x696f770d

    const v0, -0x1506086a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXl;

    return-object v0
.end method
