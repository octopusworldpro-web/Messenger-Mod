.class public final LX/I1M;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6e;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dpo()LX/KC2;
    .locals 3

    const-class v2, LX/I1I;

    const v1, 0x14420adc

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KC2;

    return-object v0
.end method

.method public E5J()LX/JtT;
    .locals 3

    const-class v2, LX/I1L;

    const v1, 0x848f162

    const v0, -0x228052ed

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JtT;

    return-object v0
.end method
