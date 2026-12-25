.class public final LX/M6Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyU;


# static fields
.field public static final A00:LX/M6Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/M6Q;

    invoke-direct {v0}, LX/M6Q;-><init>()V

    sput-object v0, LX/M6Q;->A00:LX/M6Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C3Q()LX/1K5;
    .locals 16

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "sinbox_items_list_connection_paginating_at_stream_enabled"

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v4, LX/Kbj;

    sget-object v8, LX/MYT;->A00:LX/MYT;

    const v9, 0x13cdf222

    const-wide/32 v11, 0x36046bcd

    const/4 v10, 0x0

    const-string v5, "MSGRSupportInboxListQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    iput-boolean v1, v0, LX/3Fu;->A0G:Z

    return-object v0
.end method
