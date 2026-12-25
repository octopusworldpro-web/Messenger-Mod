.class public final LX/jWh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fY8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALS()LX/fUG;
    .locals 4

    const-class v3, LX/jWf;

    const v2, -0x1127e907

    const v1, -0x5acf9f18

    const v0, 0x25d6af

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUG;

    return-object v0
.end method

.method public ANH()LX/fUH;
    .locals 2

    const-class v1, LX/jWg;

    const v0, -0x4e2e79f3

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUH;

    return-object v0
.end method
