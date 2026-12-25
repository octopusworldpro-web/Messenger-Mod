.class public final LX/I92;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YnN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bp7()LX/Yl1;
    .locals 2

    const-class v1, LX/I91;

    const v0, -0x57c26106

    invoke-static {p0, v1, v0}, LX/Gq0;->A0J(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yl1;

    return-object v0
.end method

.method public Cm9()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method

.method public getLength()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method
