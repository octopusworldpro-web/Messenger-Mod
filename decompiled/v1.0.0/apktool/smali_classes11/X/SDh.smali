.class public final LX/SDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingSearchEditHistoryFragment$dbHelperCallbacks$1$onAllRecentSearchesFetched$1"


# instance fields
.field public final synthetic A00:LX/Q5g;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/Q5g;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/SDh;->A00:LX/Q5g;

    iput-object p2, p0, LX/SDh;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SDh;->A00:LX/Q5g;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1c5c2

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/R1g;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/Q5g;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Rpa;

    iget-object v1, p0, LX/SDh;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Rpa;->Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0}, LX/R1K;->A00(LX/R1g;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/Q5g;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Q5g;->A03(LX/Q5g;)V

    :cond_0
    return-void
.end method
