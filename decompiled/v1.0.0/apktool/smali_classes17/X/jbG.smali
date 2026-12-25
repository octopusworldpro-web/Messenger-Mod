.class public final LX/jbG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8O;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYw()LX/lAl;
    .locals 3

    const-class v2, LX/jbF;

    const v1, -0x6e6525f8

    const v0, -0x364a48b2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAl;

    return-object v0
.end method
