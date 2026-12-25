.class public final LX/I7j;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SeC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B10()LX/Qlf;
    .locals 2

    sget-object v1, LX/Qlf;->A06:LX/Qlf;

    const v0, 0x379bb9cd

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qlf;

    return-object v0
.end method

.method public Dnj()LX/ScQ;
    .locals 3

    const-class v2, LX/I7i;

    const v1, -0x3629dfb0    # -1754122.0f

    const v0, -0x164b3a49

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ScQ;

    return-object v0
.end method
