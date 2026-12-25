.class public final LX/KZ1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MhM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATA()LX/Mn1;
    .locals 3

    const-class v2, LX/KZ9;

    const v1, 0x5478ab3a

    const v0, -0x60b380b7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mn1;

    return-object v0
.end method
