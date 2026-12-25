.class public final LX/NEh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pa2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BxR()LX/Pfg;
    .locals 3

    const-class v2, LX/NEg;

    const v1, -0x3a45a6c2

    const v0, -0x11bb076b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pfg;

    return-object v0
.end method
