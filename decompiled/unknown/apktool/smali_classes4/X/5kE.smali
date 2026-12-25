.class public final LX/5kE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBReliableMediaMonitor$preconnectStaticHosts$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/5kE;->A00:Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

    iput-object p2, p0, LX/5kE;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/5kE;->A00:Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

    iget-object v0, v0, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/fbtigon/FBTigonService;

    iget-object v0, p0, LX/5kE;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->preconnectHosts(Ljava/util/Collection;)V

    return-void
.end method
