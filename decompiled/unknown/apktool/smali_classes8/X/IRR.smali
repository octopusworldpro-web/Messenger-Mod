.class public final LX/IRR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K4p;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4U()LX/K4o;
    .locals 3

    const-class v2, LX/IRQ;

    const v1, 0x5ce8dc54

    const v0, 0x8b161e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K4o;

    return-object v0
.end method
