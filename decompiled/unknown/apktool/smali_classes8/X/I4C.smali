.class public final LX/I4C;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K71;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BKM()LX/JuW;
    .locals 3

    const-class v2, LX/I49;

    const v1, 0x776ba111

    const v0, 0xd1baf02

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JuW;

    return-object v0
.end method

.method public DaC()LX/JuY;
    .locals 3

    const-class v2, LX/I4B;

    const v1, 0x1ebeed63

    const v0, -0x50af0237

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JuY;

    return-object v0
.end method
