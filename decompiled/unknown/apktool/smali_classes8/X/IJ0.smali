.class public final LX/IJ0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cEK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E8O()LX/cFP;
    .locals 3

    const-class v2, LX/IIz;

    const v1, -0x749a6c9a

    const v0, 0x7acc3495

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFP;

    return-object v0
.end method

.method public E8Q()LX/Zv8;
    .locals 2

    sget-object v1, LX/Zv8;->A03:LX/Zv8;

    const v0, 0x62e5609b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zv8;

    return-object v0
.end method
