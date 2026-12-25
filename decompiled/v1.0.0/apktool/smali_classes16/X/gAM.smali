.class public final LX/gAM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j1Q;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DB2()Ljava/lang/String;
    .locals 1

    const v0, -0x37ba6dbc

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dmc()LX/gac;
    .locals 1

    sget-object v0, LX/gac;->A02:LX/gac;

    invoke-virtual {p0, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gac;

    return-object v0
.end method

.method public DrJ()D
    .locals 2

    const v0, 0x6ac9171

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public EJE()Z
    .locals 1

    const v0, 0x6ac9171

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
