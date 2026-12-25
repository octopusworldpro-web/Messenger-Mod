.class public final LX/WPl;
.super LX/3I9;
.source ""

# interfaces
.implements LX/liw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C81()LX/Wll;
    .locals 2

    sget-object v1, LX/Wll;->A02:LX/Wll;

    const v0, -0xed6fe76

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wll;

    return-object v0
.end method

.method public Czy()LX/lLU;
    .locals 2

    sget-object v1, LX/lLU;->A02:LX/lLU;

    const v0, -0x63e9738f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLU;

    return-object v0
.end method

.method public ESt()Z
    .locals 1

    const v0, 0xeba6981

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
