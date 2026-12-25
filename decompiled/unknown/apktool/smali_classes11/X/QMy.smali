.class public final LX/QMy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SdL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXY()LX/Sel;
    .locals 3

    const-class v2, LX/IIS;

    const v1, -0x6b0bf010

    const v0, -0x220b2e79

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sel;

    return-object v0
.end method
