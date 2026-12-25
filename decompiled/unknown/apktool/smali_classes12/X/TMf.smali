.class public final LX/TMf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vj5;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2c()LX/Vj4;
    .locals 3

    const-class v2, LX/TMe;

    const v1, -0x6036677c

    const v0, -0x6207c2a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vj4;

    return-object v0
.end method
