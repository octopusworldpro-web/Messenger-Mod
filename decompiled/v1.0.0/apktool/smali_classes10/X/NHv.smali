.class public final LX/NHv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pc9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E56()LX/Pc8;
    .locals 3

    const-class v2, LX/NHu;

    const v1, 0x78679f92

    const v0, -0xeb65370

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pc8;

    return-object v0
.end method
