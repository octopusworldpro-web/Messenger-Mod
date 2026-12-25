.class public final LX/NHf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pc1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bxj()LX/Pc0;
    .locals 3

    const-class v2, LX/NHe;

    const v1, 0x73a926ea

    const v0, 0x129b449d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pc0;

    return-object v0
.end method
