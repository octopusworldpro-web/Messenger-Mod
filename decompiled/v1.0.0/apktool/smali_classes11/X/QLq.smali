.class public final LX/QLq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sej;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D4S()LX/ScZ;
    .locals 2

    const-class v1, LX/QLp;

    const v0, 0x4e097223    # 5.7648966E8f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ScZ;

    return-object v0
.end method

.method public Dr6()Ljava/lang/String;
    .locals 1

    const v0, -0xfd6772a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EF2()Z
    .locals 1

    const v0, 0x46ae0f6e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EY0()Z
    .locals 1

    const v0, 0x46ae0f6e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
