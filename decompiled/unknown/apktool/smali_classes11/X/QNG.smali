.class public final LX/QNG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ixS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJd()LX/ixR;
    .locals 4

    const-class v3, LX/QNF;

    const v2, -0x2d755af5

    const v1, -0x40e91f29

    const v0, -0x3ff252d0

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixR;

    return-object v0
.end method
