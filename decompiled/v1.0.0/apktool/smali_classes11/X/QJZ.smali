.class public final LX/QJZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sb2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DWl()LX/Sb1;
    .locals 3

    const-class v2, LX/QJY;

    const v1, 0x3bd57a62

    const v0, -0x250450e9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sb1;

    return-object v0
.end method
