.class public final LX/g96;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iwn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ba7()LX/iwm;
    .locals 3

    const-class v2, LX/g95;

    const v1, 0x69f314bb

    const v0, -0xd94186b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iwm;

    return-object v0
.end method
