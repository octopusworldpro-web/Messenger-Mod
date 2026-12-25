.class public final LX/jWK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4p;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1H()LX/l4o;
    .locals 3

    const-class v2, LX/jWJ;

    const v1, -0x476f7443

    const v0, -0x11ccad02

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l4o;

    return-object v0
.end method
