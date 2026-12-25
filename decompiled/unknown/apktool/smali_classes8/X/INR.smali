.class public final LX/INR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Phm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D9l()LX/PcE;
    .locals 3

    const-class v2, LX/INQ;

    const v1, -0x1dff5814

    const v0, -0x33b525d7    # -5.3176484E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PcE;

    return-object v0
.end method

.method public DA1()Ljava/lang/String;
    .locals 1

    const v0, 0x7f366899

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DA3()Ljava/lang/String;
    .locals 1

    const v0, 0x70899385

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
