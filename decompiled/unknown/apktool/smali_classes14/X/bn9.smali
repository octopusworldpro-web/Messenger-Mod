.class public final LX/bn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/4vL;

.field public final synthetic A03:LX/7HR;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic A05:Lcom/google/common/collect/ImmutableSet;

.field public final synthetic A06:Lcom/google/common/collect/ImmutableSet;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4vL;LX/7HR;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V
    .locals 0

    iput-object p2, p0, LX/bn9;->A02:LX/4vL;

    iput-object p8, p0, LX/bn9;->A08:Ljava/util/List;

    iput-object p1, p0, LX/bn9;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/bn9;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-object p5, p0, LX/bn9;->A05:Lcom/google/common/collect/ImmutableSet;

    iput-object p6, p0, LX/bn9;->A06:Lcom/google/common/collect/ImmutableSet;

    iput-object p3, p0, LX/bn9;->A03:LX/7HR;

    iput-wide p10, p0, LX/bn9;->A00:J

    iput-object p7, p0, LX/bn9;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/bn9;->A09:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget-object v1, v2, LX/bn9;->A02:LX/4vL;

    iget-object v0, v2, LX/bn9;->A08:Ljava/util/List;

    invoke-static {v0}, LX/4vL;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    iget-object v0, v1, LX/4vL;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aw9;

    const-string v14, "624618737631578"

    iget-object v6, v2, LX/bn9;->A01:Landroid/content/Context;

    iget-object v9, v2, LX/bn9;->A04:Lcom/google/common/collect/ImmutableMap;

    iget-object v10, v2, LX/bn9;->A05:Lcom/google/common/collect/ImmutableSet;

    iget-object v11, v2, LX/bn9;->A06:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/4vL;->A0V:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v2, LX/bn9;->A03:LX/7HR;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-wide v3, v2, LX/bn9;->A00:J

    iget-object v1, v2, LX/bn9;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v15, ""

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v21, LX/faw;->A00:LX/faw;

    move-object v13, v7

    move-object/from16 v16, v15

    move-object/from16 v18, v7

    move-wide/from16 v22, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v5 .. v23}, LX/aw9;->A0H(Landroid/content/Context;Landroid/os/Bundle;LX/7HR;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)LX/afA;

    move-result-object v1

    iget-object v0, v2, LX/bn9;->A09:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/afA;->A08(Ljava/util/Map;)V

    new-instance v0, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-direct {v0, v1}, Lcom/facebook/bugreporter/core/model/BugReport;-><init>(LX/afA;)V

    return-object v0
.end method
