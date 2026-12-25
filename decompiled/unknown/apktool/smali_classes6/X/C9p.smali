.class public final LX/C9p;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Duo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E0V()LX/Dun;
    .locals 3

    const-class v2, LX/C9o;

    const v1, -0x3b9f24db

    const v0, -0x594a2a8a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dun;

    return-object v0
.end method
