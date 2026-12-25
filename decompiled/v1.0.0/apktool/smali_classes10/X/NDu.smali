.class public final LX/NDu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PhN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BXS()Ljava/lang/String;
    .locals 1

    const v0, 0x318f2914

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C11()LX/Nr6;
    .locals 2

    sget-object v1, LX/Nr6;->A02:LX/Nr6;

    const v0, 0x6d1e600a

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nr6;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    const v0, 0x14f51cd8

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
