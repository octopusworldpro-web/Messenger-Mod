.class public final LX/IRX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K91;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BXE()LX/K90;
    .locals 3

    const-class v2, LX/IRW;

    const v1, -0x99c9054

    const v0, 0x38b73479

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K90;

    return-object v0
.end method

.method public DmY()LX/IjD;
    .locals 1

    sget-object v0, LX/IjD;->A02:LX/IjD;

    invoke-virtual {p0, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjD;

    return-object v0
.end method
