.class public final LX/CAB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cEa;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BNG()Z
    .locals 1

    const v0, 0x60926df9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic Cco()LX/avJ;
    .locals 3

    const-class v2, LX/INP;

    const v1, -0x5e7e4517

    const-string v0, "msgr_channel_prompt_submissions_paginating"

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    return-object v0
.end method
