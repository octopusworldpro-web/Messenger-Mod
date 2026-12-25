.class public final LX/IRq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Mx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bp8()LX/8Jo;
    .locals 2

    const-class v1, LX/IRp;

    const v0, -0x637b268a

    invoke-static {p0, v1, v0}, LX/Gq0;->A0J(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Jo;

    return-object v0
.end method

.method public Cm9()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method

.method public EFa()Z
    .locals 1

    const v0, -0x41f1c51a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EGb()Z
    .locals 1

    const v0, -0x3cc89b6d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getLength()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method
