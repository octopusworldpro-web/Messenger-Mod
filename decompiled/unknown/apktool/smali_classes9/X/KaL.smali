.class public final LX/KaL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MiI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEr()LX/Mmk;
    .locals 3

    const-class v2, LX/KaE;

    const v1, 0x5b954f23

    const v0, -0x4b7ece4f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mmk;

    return-object v0
.end method
