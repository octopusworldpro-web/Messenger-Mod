.class public final LX/NBz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PeX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASF()LX/Pk3;
    .locals 3

    const-class v2, LX/NCb;

    const v1, -0x1b603492

    const v0, 0x4a149a5a    # 2434710.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pk3;

    return-object v0
.end method

.method public ASG()LX/PWS;
    .locals 3

    const-class v2, LX/NCd;

    const v1, 0x53cb2846

    const v0, 0x7d55e96a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PWS;

    return-object v0
.end method
