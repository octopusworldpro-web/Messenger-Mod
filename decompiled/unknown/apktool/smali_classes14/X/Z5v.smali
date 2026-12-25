.class public final LX/Z5v;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cEh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DGt()I
    .locals 1

    const v0, 0x30abdaa0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EHk()Z
    .locals 1

    const v0, 0x30abdaa0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    const v0, 0x630ddf64

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
