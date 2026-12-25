.class public final LX/IJ2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D57()LX/K0k;
    .locals 2

    const-class v1, LX/IJ1;

    const v0, -0x2fbfab4f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0k;

    return-object v0
.end method

.method public Dr6()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1C(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
