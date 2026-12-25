.class public final LX/C8j;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K73;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CMu()LX/Cuo;
    .locals 2

    sget-object v1, LX/Cuo;->A02:LX/Cuo;

    const v0, 0x62574c3

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cuo;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    const v0, 0x6ac9171

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
