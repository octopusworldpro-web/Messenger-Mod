.class public final LX/42Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TigonMNSServiceHolder$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/42Q;->A01:Ljava/util/List;

    iput-object p1, p0, LX/42Q;->A00:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/42Q;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/42Q;->A00:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    invoke-virtual {v0, v1}, Lcom/facebook/tigon/iface/TigonServiceHolder;->preconnect(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
