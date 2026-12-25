.class public final LX/jXo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lAB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CHV()LX/Cug;
    .locals 2

    sget-object v1, LX/Cug;->A02:LX/Cug;

    const v0, 0x715d44d0

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cug;

    return-object v0
.end method

.method public Ci5()LX/lBs;
    .locals 2

    const-class v1, LX/jXn;

    const v0, -0x4d8e08f0

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBs;

    return-object v0
.end method
