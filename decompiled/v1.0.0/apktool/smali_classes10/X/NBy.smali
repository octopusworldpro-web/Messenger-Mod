.class public final LX/NBy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PeW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEH()LX/Pjr;
    .locals 3

    const-class v2, LX/NCD;

    const v1, -0x423fb519

    const v0, 0x1d349606

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pjr;

    return-object v0
.end method

.method public AEI()LX/Pid;
    .locals 3

    const-class v2, LX/NCE;

    const v1, -0x3f89b07a

    const v0, 0x4b9fb43e    # 2.0932732E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pid;

    return-object v0
.end method
