.class public final LX/IQV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pgb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AOj()LX/PdN;
    .locals 4

    const-class v3, LX/IQQ;

    const v2, -0x2f42d05f

    const v1, 0x165021ad

    const v0, -0x19d68a7a    # -2.0006197E23f

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PdN;

    return-object v0
.end method

.method public AOk()LX/PdQ;
    .locals 4

    const-class v3, LX/IQU;

    const v2, 0x3030ee70

    const v1, 0x4030d730

    const v0, -0x242ab749

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PdQ;

    return-object v0
.end method
