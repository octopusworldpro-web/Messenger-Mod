.class public final LX/eyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CacheInstrumentationEventHandler$removeKeyFromCache$1"


# instance fields
.field public final synthetic A00:LX/9rQ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9rQ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/eyo;->A00:LX/9rQ;

    iput-object p2, p0, LX/eyo;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/eyo;->A00:LX/9rQ;

    iget-object v0, v0, LX/9rQ;->A05:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stash/core/Stash;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eyo;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
