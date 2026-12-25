.class public final LX/NDl;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C7Z()LX/PiI;
    .locals 3

    const-class v2, LX/NDk;

    const v1, -0xecbf10a

    const v0, 0x48e4ed16

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PiI;

    return-object v0
.end method
