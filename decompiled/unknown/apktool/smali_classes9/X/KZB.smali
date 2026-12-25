.class public final LX/KZB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MhU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic BLO()LX/avJ;
    .locals 3

    const-class v2, LX/KZA;

    const v1, -0x7f716a9

    const-string v0, "buyer_hub_orders_paginating"

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    return-object v0
.end method
