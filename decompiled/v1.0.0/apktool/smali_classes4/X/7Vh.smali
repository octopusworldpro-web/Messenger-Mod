.class public final LX/7Vh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ViX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6F()LX/Vl4;
    .locals 3

    const-class v2, LX/7iF;

    const v1, -0x382ccf40    # -108129.5f

    const v0, -0x4a214065

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vl4;

    return-object v0
.end method
