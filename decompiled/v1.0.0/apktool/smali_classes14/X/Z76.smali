.class public final LX/Z76;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cBh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AE0()LX/cEC;
    .locals 3

    const-class v2, LX/Z71;

    const v1, -0x535886f5

    const v0, -0x50ed583f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEC;

    return-object v0
.end method
