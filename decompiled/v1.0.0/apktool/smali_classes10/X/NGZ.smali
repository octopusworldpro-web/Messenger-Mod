.class public final LX/NGZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PiN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BoL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C4z()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1Z(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method

.method public C5A()V
    .locals 1

    const v0, 0x5c4271f2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    return-void
.end method

.method public DTz()V
    .locals 1

    const v0, -0x1a36062d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    return-void
.end method
