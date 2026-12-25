.class public final LX/TFe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Go;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dfg()LX/8Gn;
    .locals 3

    const-class v2, LX/TFd;

    const v1, 0x5e0a274b

    const v0, -0x469c3956

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Gn;

    return-object v0
.end method
