.class public final LX/TMF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Viv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATD()LX/5M1;
    .locals 3

    const-class v2, LX/TMX;

    const v1, 0x459a6f79

    const v0, 0x4d3c9d9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/5M1;

    return-object v0
.end method
