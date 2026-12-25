.class public final LX/Hpf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MgR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bxi()LX/MgQ;
    .locals 3

    const-class v2, LX/Hpe;

    const v1, 0x1f8e94f8

    const v0, -0x3b3133a6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MgQ;

    return-object v0
.end method
