.class public final LX/HyS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/itC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAc()LX/itB;
    .locals 2

    const-class v1, LX/HyR;

    const v0, -0x49648a00

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itB;

    return-object v0
.end method
