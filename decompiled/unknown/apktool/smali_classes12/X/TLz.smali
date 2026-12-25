.class public final LX/TLz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Dut;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATJ()LX/Dus;
    .locals 3

    const-class v2, LX/TLy;

    const v1, -0xa25fb4d

    const v0, 0x29f24c16

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dus;

    return-object v0
.end method
