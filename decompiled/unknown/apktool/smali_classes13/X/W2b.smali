.class public final LX/W2b;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yje;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bug()LX/Yjd;
    .locals 3

    const-class v2, LX/Gus;

    const v1, 0x75497f2b

    const v0, 0x71386111

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjd;

    return-object v0
.end method
