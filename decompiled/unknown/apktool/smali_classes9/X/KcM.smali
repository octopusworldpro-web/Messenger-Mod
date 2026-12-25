.class public final LX/KcM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MmB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2U()Ljava/lang/String;
    .locals 1

    const v0, 0x5e625c63

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CV1()LX/Mjj;
    .locals 3

    const-class v2, LX/KcL;

    const v1, 0x4dcda8c1    # 4.312986E8f

    const v0, 0x38eb0007

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mjj;

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
