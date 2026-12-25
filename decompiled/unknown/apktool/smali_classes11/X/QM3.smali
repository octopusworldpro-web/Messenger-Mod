.class public final LX/QM3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8I9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CY7()LX/8I8;
    .locals 3

    const-class v2, LX/QM2;

    const v1, 0x5b062fcc    # 3.77702E16f

    const v0, -0x389aec41

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8I8;

    return-object v0
.end method
