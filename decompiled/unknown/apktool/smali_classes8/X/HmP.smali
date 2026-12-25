.class public final LX/HmP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jok;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6j()LX/K5n;
    .locals 3

    const-class v2, LX/HmO;

    const v1, 0x45490b9

    const v0, -0x18e72a5a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5n;

    return-object v0
.end method
