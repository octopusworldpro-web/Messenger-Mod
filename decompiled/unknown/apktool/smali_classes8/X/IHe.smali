.class public final LX/IHe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B9a()I
    .locals 1

    const v0, -0x5ec0a143

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Cn9()LX/Iim;
    .locals 2

    sget-object v1, LX/Iim;->A02:LX/Iim;

    const v0, 0x631ad567

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iim;

    return-object v0
.end method

.method public DpI()Ljava/lang/String;
    .locals 1

    const v0, -0x6a6d0790

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
