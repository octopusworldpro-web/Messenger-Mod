.class public final LX/IFp;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JzP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXK()LX/K7v;
    .locals 3

    const-class v2, LX/IFo;

    const v1, 0x25ed38d3

    const v0, 0xfe0f0fa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7v;

    return-object v0
.end method
