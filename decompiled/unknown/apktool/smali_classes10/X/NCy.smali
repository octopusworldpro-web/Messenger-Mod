.class public final LX/NCy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZe;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BsN()I
    .locals 1

    const v0, 0x2dba165d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Ch7()LX/BXC;
    .locals 2

    const-class v1, LX/NCx;

    const v0, -0x2c39783b

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXC;

    return-object v0
.end method

.method public DXc()LX/6Cu;
    .locals 2

    sget-object v1, LX/6Cu;->A02:LX/6Cu;

    const v0, -0xa2cc9f8

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6Cu;

    return-object v0
.end method

.method public Dhq()J
    .locals 2

    const v0, 0x3652cd

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public EDa()Z
    .locals 1

    const v0, 0x2dba165d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
