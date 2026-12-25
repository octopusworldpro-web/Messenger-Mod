.class public final LX/680;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8n;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDR()LX/6lJ;
    .locals 2

    sget-object v1, LX/6lJ;->A04:LX/6lJ;

    const v0, 0x4cc63a7

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6lJ;

    return-object v0
.end method

.method public DO6()LX/lCC;
    .locals 3

    const-class v2, LX/6lK;

    const v1, 0x2042ce95

    const v0, 0x5582bc23

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCC;

    return-object v0
.end method
