.class public final LX/SFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerRealtimeMemberSearchFragment$updateContentListener$1$onSearchResultsReceived$1$1"


# instance fields
.field public final synthetic A00:LX/Q5z;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Q5z;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 0

    iput-object p1, p0, LX/SFN;->A00:LX/Q5z;

    iput-object p2, p0, LX/SFN;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean p3, p0, LX/SFN;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SFN;->A00:LX/Q5z;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/Q5z;->A02:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_0

    invoke-static {}, LX/PlO;->A0m()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/SFN;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, p0, LX/SFN;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Q5z;->A0F:Z

    invoke-static {v4, v2, v1}, LX/Q5z;->A01(LX/Q5z;Lcom/google/common/collect/ImmutableList;Z)LX/Kou;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-static {v3, v4}, LX/Q5z;->A03(Lcom/facebook/litho/LithoView;LX/Q5z;)V

    :cond_1
    return-void
.end method
