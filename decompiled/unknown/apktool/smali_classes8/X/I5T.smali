.class public final LX/I5T;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PhI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DJl()Ljava/lang/String;
    .locals 1

    const v0, 0x6833e54

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DUv()LX/Iij;
    .locals 1

    sget-object v0, LX/Iij;->A02:LX/Iij;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iij;

    return-object v0
.end method

.method public EYl()Z
    .locals 1

    const v0, -0x433e80ec

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
