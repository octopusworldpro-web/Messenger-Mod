.class public final LX/IQ3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BLc()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1B(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYG()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x58f215bc

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
