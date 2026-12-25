.class public final LX/jR6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEi()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x519d87e9

    const v0, -0x342ff052    # -2.7271004E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public AKW()LX/BZ2;
    .locals 4

    const-class v3, LX/jQr;

    const v2, 0x2f4623c2

    const v1, 0x4ccca876    # 1.0729976E8f

    const v0, 0x72a0da7d

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZ2;

    return-object v0
.end method

.method public AKr()LX/BWN;
    .locals 4

    const-class v3, LX/jQs;

    const v2, -0x6b14c2bd

    const v1, 0x71ede86a

    const-string v0, "MessagingActor"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWN;

    return-object v0
.end method

.method public ALG()LX/BZ4;
    .locals 4

    const-class v3, LX/jQv;

    const v2, -0x7db7cb7b

    const v1, 0x301cace1

    const v0, 0x5b3a4ba

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZ4;

    return-object v0
.end method

.method public AMa()LX/BZz;
    .locals 2

    const-class v1, LX/jR5;

    const v0, 0x1d70c873

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZz;

    return-object v0
.end method

.method public EX9()Z
    .locals 1

    const v0, 0x34e105c7

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
