.class public final LX/Djw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BuyerViewCatalogEntrypointVisibilityFetcher$fetchEntrypointVisibility$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/DI3;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DI3;Lkotlin/jvm/functions/Function1;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/Djw;->A01:LX/DI3;

    iput-object p1, p0, LX/Djw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Djw;->A03:LX/2yF;

    iput-object p3, p0, LX/Djw;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/Djw;->A01:LX/DI3;

    iget-object v0, v0, LX/DI3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    iget-object v0, p0, LX/Djw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v0, p0, LX/Djw;->A03:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/4Kl;

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v3

    iget-object v2, p0, LX/Djw;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/Q6Z;

    invoke-direct {v1, v2, v0}, LX/Q6Z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "bmc_conversion_foundations_buyer_view_catalog_entry"

    invoke-virtual {v4, v1, v3, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method
