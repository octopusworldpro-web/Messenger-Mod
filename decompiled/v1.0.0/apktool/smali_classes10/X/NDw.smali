.class public final LX/NDw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJG()LX/PkB;
    .locals 3

    const-class v2, LX/NDv;

    const v1, -0x371e6c57

    const v0, 0x75febd23

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PkB;

    return-object v0
.end method
