.class public final LX/NHY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pbu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQf()LX/PiR;
    .locals 3

    const-class v2, LX/NHH;

    const v1, -0x2f9b4f40

    const v0, -0x46a74556

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PiR;

    return-object v0
.end method
