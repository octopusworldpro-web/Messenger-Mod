.class public final LX/TLH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ViW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CZ0()LX/ViV;
    .locals 3

    const-class v2, LX/TLG;

    const v1, 0xab4e3fe

    const v0, 0x709bbe81

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ViV;

    return-object v0
.end method
