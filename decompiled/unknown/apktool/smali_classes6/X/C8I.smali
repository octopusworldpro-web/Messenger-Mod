.class public final LX/C8I;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jqz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYe()LX/KCU;
    .locals 3

    const-class v2, LX/C8H;

    const v1, -0x4c048e24

    const v0, -0x353c7a80    # -6406848.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCU;

    return-object v0
.end method
