.class public final LX/WQm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sbx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public A0a()LX/Ijq;
    .locals 2

    const v1, -0x6d4da168

    sget-object v0, LX/Ijq;->A08:LX/Ijq;

    invoke-virtual {p0, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijq;

    return-object v0
.end method

.method public bridge synthetic CqL()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x76f920fe

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method
