.class public final LX/ND7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PjE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C8N()LX/PY4;
    .locals 3

    const-class v2, LX/ND6;

    const v1, -0x9edf4a9

    const v0, -0x1383ed06

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PY4;

    return-object v0
.end method

.method public CoI()J
    .locals 2

    const v0, -0x8d01c48

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public DFn()J
    .locals 2

    const v0, 0x3c37405e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public DIQ()LX/Npm;
    .locals 2

    sget-object v1, LX/Npm;->A02:LX/Npm;

    const v0, 0x412203f6

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npm;

    return-object v0
.end method

.method public EGj()Z
    .locals 1

    const v0, -0x8d01c48

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EHh()Z
    .locals 1

    const v0, 0x3c37405e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
