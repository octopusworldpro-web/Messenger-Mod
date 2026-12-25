.class public final LX/NDd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PfN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BW8()Ljava/lang/String;
    .locals 1

    const v0, -0x1e96e1e4

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CCi()Z
    .locals 1

    const v0, -0x1c7f708d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
