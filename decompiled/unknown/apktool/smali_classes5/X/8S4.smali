.class public final LX/8S4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lAw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BHt()Ljava/lang/String;
    .locals 1

    const v0, 0x2e2506

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cl2()I
    .locals 1

    const v0, -0x709c89e1

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Cl6()I
    .locals 1

    const v0, 0x4e2a3115    # 7.1383584E8f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
