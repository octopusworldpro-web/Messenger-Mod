.class public final LX/C9e;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Duj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CeD()LX/Dui;
    .locals 3

    const-class v2, LX/C9d;

    const v1, 0x70f61534

    const v0, -0x7f54aa0c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dui;

    return-object v0
.end method
