.class public final LX/cox;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cC1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D2O()LX/cC0;
    .locals 3

    const-class v2, LX/cow;

    const v1, -0x35d1948f

    const v0, 0x45c82ea7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cC0;

    return-object v0
.end method
