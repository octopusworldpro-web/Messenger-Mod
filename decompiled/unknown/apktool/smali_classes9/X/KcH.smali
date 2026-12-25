.class public final LX/KcH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mjg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic BL8()LX/avJ;
    .locals 3

    const-class v2, LX/C95;

    const v1, -0x16b17d0c

    const-string v0, "business_comm_item_parts_paginating"

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    return-object v0
.end method
