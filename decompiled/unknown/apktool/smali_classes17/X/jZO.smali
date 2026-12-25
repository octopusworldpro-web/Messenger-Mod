.class public final LX/jZO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lC3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bcx()Ljava/lang/String;
    .locals 1

    const v0, 0x224bf011

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bcz()I
    .locals 1

    const v0, -0x6a4172e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Bd0()Ljava/lang/String;
    .locals 1

    const v0, 0x2fe37d86

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
