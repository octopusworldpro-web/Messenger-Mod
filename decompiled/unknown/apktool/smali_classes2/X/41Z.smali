.class public final LX/41Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxFragment$addAiFabIfYouCan$qpMetaAiFabTextRunnable$1"


# instance fields
.field public final synthetic A00:LX/24H;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/24H;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/41Z;->A00:LX/24H;

    iput-object p2, p0, LX/41Z;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const v1, 0xc183

    iget-object v5, p0, LX/41Z;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6G1;

    const/16 v0, 0x15

    new-instance v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v1, v0, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x323a

    invoke-virtual {v4, v1, v0}, LX/6G1;->A04(Lcom/facebook/interstitial/triggers/InterstitialTrigger;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/41Z;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/S4o;

    invoke-direct {v1, v4, v5, v2, v0}, LX/S4o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v5, LX/24H;->A1m:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
