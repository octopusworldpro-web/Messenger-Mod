.class public final LX/jYB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l6L;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASW()LX/lAJ;
    .locals 4

    const-class v3, LX/jYF;

    const v2, -0x6f19e567

    const v1, -0x7d2b7f8a

    const v0, -0x41a35ffa

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAJ;

    return-object v0
.end method
