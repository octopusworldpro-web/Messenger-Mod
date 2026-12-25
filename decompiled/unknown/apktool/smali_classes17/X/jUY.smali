.class public final LX/jUY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lBR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DU3()I
    .locals 1

    const v0, -0x5b5e014b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Dia()LX/l3l;
    .locals 2

    const-class v1, LX/jUX;

    const v0, 0x5b594eca

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3l;

    return-object v0
.end method

.method public getEndIndex()I
    .locals 1

    const v0, 0x73c7c46e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
