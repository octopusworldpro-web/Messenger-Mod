.class public final LX/TIv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fUg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKC()LX/fYC;
    .locals 4

    const-class v3, LX/TIu;

    const v2, 0x4b91fead    # 1.9135834E7f

    const v1, -0x5fbff3e5

    const v0, 0x5fd46a62

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fYC;

    return-object v0
.end method
