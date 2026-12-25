.class public final LX/NH8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pbb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKc()LX/Pba;
    .locals 4

    const-class v3, LX/NH7;

    const v2, 0x56f6ddc8

    const v1, -0x7eee49d7

    const v0, -0x57774210

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pba;

    return-object v0
.end method
