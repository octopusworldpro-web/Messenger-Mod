.class public final LX/E7w;
.super LX/3I9;
.source ""

# interfaces
.implements LX/GoX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BZm()LX/GoW;
    .locals 3

    const-class v2, LX/E7v;

    const v1, 0x519226e4

    const v0, 0x11409a90

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/GoW;

    return-object v0
.end method
