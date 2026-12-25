.class public final LX/I8b;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vjd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ByH()D
    .locals 2

    const v0, 0x68dba40

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public Cht()LX/Vh2;
    .locals 2

    const-class v1, LX/I8a;

    const v0, -0x321c19f9

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vh2;

    return-object v0
.end method
