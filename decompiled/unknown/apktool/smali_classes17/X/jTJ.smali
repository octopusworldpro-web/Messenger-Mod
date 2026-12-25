.class public final LX/jTJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l38;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKA()LX/lCs;
    .locals 4

    const-class v3, LX/jTI;

    const v2, -0x490767cc

    const v1, -0x5bb6eaa2

    const v0, -0x78fb05b

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCs;

    return-object v0
.end method
