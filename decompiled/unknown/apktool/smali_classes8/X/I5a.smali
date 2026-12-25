.class public final LX/I5a;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PfT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJC()LX/PYC;
    .locals 3

    const-class v2, LX/I5E;

    const v1, 0x8df05c5

    const v0, -0x45d0783f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYC;

    return-object v0
.end method

.method public AJD()LX/PYE;
    .locals 3

    const-class v2, LX/I5H;

    const v1, 0x390b5a56

    const v0, 0x766cdc37

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYE;

    return-object v0
.end method
