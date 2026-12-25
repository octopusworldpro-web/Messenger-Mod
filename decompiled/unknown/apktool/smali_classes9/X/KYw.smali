.class public final LX/KYw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MhH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bub()LX/MhG;
    .locals 3

    const-class v2, LX/KYv;

    const v1, -0x98b9de2

    const v0, -0x37c5a6dd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MhG;

    return-object v0
.end method
