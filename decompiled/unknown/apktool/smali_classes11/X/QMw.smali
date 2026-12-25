.class public final LX/QMw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SdI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7z()LX/SdH;
    .locals 3

    const-class v2, LX/QMv;

    const v1, 0x78764f59

    const v0, -0x5fa77910

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SdH;

    return-object v0
.end method
