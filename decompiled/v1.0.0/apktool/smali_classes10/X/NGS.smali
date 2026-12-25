.class public final LX/NGS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pg7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQ7()LX/PbA;
    .locals 3

    const-class v2, LX/NGR;

    const v1, -0x5bd7260d

    const v0, 0x4b035fe8    # 8609768.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PbA;

    return-object v0
.end method

.method public EOU()Z
    .locals 1

    const v0, -0x78a4f76e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
