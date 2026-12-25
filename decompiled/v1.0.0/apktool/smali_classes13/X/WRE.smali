.class public final LX/WRE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YoI;
.implements LX/K0h;
.implements LX/Yle;
.implements LX/4aG;
.implements LX/YjG;
.implements LX/YjH;
.implements LX/YjI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic CCA()LX/KCs;
    .locals 3

    const-class v2, LX/6sh;

    const v1, 0x20051d1a

    const v0, -0x69c81273

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sh;

    return-object v0
.end method
