.class public final LX/jVN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AP4()LX/l4F;
    .locals 3

    const-class v2, LX/jVM;

    const v1, -0x930d870

    const v0, -0x23505497

    invoke-static {p0, v2, v0, v1}, LX/j4c;->A0B(LX/3I9;Ljava/lang/Class;II)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l4F;

    return-object v0
.end method

.method public CBy()Ljava/lang/String;
    .locals 1

    const v0, 0x277980c8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dde()Ljava/lang/String;
    .locals 1

    const v0, -0x5f69f01b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ddi()Ljava/lang/String;
    .locals 1

    const v0, 0x59189304

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
