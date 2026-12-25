.class public final LX/WRs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ym1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BYi()LX/Ym0;
    .locals 3

    const-class v2, LX/WRr;

    const v1, -0x52ff6f65

    const v0, 0x63e441fa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ym0;

    return-object v0
.end method
