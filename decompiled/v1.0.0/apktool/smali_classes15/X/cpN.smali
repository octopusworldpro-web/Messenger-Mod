.class public final LX/cpN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALg()LX/fXX;
    .locals 2

    const-class v1, LX/cpK;

    const v0, 0x6e4a3143

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0K(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXX;

    return-object v0
.end method

.method public ANy()LX/fXY;
    .locals 2

    const-class v1, LX/cpM;

    const v0, 0x4c9e8c67    # 8.312505E7f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0L(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXY;

    return-object v0
.end method
