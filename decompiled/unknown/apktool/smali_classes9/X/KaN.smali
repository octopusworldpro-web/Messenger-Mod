.class public final LX/KaN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MiJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic B97()LX/avJ;
    .locals 3

    const-class v2, LX/KaM;

    const v1, -0x5c716f4f

    const-string v0, "apps_paginated"

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    return-object v0
.end method
