.class public final LX/7i6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8ID;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CY8()LX/8IC;
    .locals 3

    const-class v2, LX/7i5;

    const v1, -0x5ccef1a7

    const v0, 0x7e97794b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8IC;

    return-object v0
.end method
