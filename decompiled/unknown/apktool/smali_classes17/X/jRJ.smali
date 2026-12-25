.class public final LX/jRJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8p;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGO()LX/l1i;
    .locals 4

    const-class v3, LX/jRT;

    const v2, 0x637c1c87

    const v1, -0x3e380ad8

    const v0, -0x43d5ab01

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1i;

    return-object v0
.end method

.method public DmH()LX/joh;
    .locals 1

    sget-object v0, LX/joh;->A02:LX/joh;

    invoke-virtual {p0, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joh;

    return-object v0
.end method
