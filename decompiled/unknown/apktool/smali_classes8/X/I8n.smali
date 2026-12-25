.class public final LX/I8n;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bwt()LX/fUs;
    .locals 3

    const-class v2, LX/I8k;

    const v1, -0x1d3ddb2e

    const v0, -0xb6a147b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUs;

    return-object v0
.end method

.method public Chv()LX/fYG;
    .locals 2

    const-class v1, LX/I8m;

    const v0, -0x30cf6a4d

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fYG;

    return-object v0
.end method

.method public DLT()J
    .locals 2

    const v0, 0x36901211

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method
