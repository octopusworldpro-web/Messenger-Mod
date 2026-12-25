.class public final LX/TK7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vhr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CWj()LX/Vhq;
    .locals 3

    const-class v2, LX/TK6;

    const v1, -0x23eac663

    const v0, 0x3d2e4542

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vhq;

    return-object v0
.end method
