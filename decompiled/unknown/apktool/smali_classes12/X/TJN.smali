.class public final LX/TJN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vjh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDX()LX/VhS;
    .locals 3

    const-class v2, LX/TJM;

    const v1, 0x2a88b456

    const v0, 0x7bfe8e3c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VhS;

    return-object v0
.end method

.method public Cqt()LX/TtL;
    .locals 2

    sget-object v1, LX/TtL;->A03:LX/TtL;

    const v0, -0x42a970c4

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtL;

    return-object v0
.end method
