.class public final LX/HuP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jqd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D31()LX/KAq;
    .locals 3

    const-class v2, LX/HuO;

    const v1, 0x68fc1b4d

    const v0, -0x12717657

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAq;

    return-object v0
.end method
