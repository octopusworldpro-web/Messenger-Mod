.class public final LX/KYY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mky;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBS()LX/Mlv;
    .locals 3

    const-class v2, LX/KYX;

    const v1, -0x7f43fbea

    const v0, 0x334ca6e7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mlv;

    return-object v0
.end method

.method public bridge synthetic D90()LX/avJ;
    .locals 3

    const-class v2, LX/Htc;

    const v1, 0x2ddee910

    const-string v0, "ranked_suggested_friend_list_paginating"

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    return-object v0
.end method
