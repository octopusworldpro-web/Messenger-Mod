.class public final LX/Kcd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mk7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AF2()LX/MgD;
    .locals 3

    const-class v2, LX/KYS;

    const v1, -0x566d191d

    const v0, 0x3b813ce

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MgD;

    return-object v0
.end method
