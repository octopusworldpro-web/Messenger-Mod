.class public final LX/WSM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YmP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7Y()LX/YmO;
    .locals 3

    const-class v2, LX/WSL;

    const v1, -0x10b241c7

    const v0, -0x414a4386

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YmO;

    return-object v0
.end method
