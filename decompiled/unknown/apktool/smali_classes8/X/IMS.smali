.class public final LX/IMS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2D;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bvk()LX/Mkk;
    .locals 3

    const-class v2, LX/IMR;

    const v1, -0x1413c81b

    const v0, -0x66ed438f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mkk;

    return-object v0
.end method
