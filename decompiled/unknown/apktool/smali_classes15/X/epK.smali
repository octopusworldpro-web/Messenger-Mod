.class public final LX/epK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerFragment$fetchThreadSummaryData$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V
    .locals 0

    iput-object p1, p0, LX/epK;->A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/epK;->A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/eQG;->A19:LX/e91;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/e91;->A0C:LX/e7g;

    invoke-virtual {v0}, LX/e7g;->A05()LX/90x;

    move-result-object v2

    iget-object v0, v3, LX/e91;->A0J:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cvv;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/e91;->A0A:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v0}, LX/eWl;->Blr()LX/dTv;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/e6s;->A0O(LX/90x;LX/dTv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/cvv;->A0R()V

    :cond_0
    return-void
.end method
