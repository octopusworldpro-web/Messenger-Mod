.class public final LX/SDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingSearchEditHistoryFragment$dbHelperCallbacks$1$onAllRecentSearchesFetchedMsys$1"


# instance fields
.field public final synthetic A00:LX/Q5g;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/Q5g;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/SDi;->A00:LX/Q5g;

    iput-object p2, p0, LX/SDi;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SDi;->A00:LX/Q5g;

    iget-object v0, p0, LX/SDi;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/Q5g;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Q5g;->A03(LX/Q5g;)V

    return-void
.end method
