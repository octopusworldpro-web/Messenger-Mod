.class public final LX/5Hf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SessionCookieManager$setSessionCookiesFromString$1"


# instance fields
.field public final synthetic A00:LX/4hB;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4hB;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/5Hf;->A00:LX/4hB;

    iput-object p3, p0, LX/5Hf;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/5Hf;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/5Hf;->A00:LX/4hB;

    iget-object v4, p0, LX/5Hf;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/5Hf;->A01:Lcom/google/common/collect/ImmutableList;

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/credentials/SessionCookie;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v5, LX/4hB;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/5HL;

    invoke-direct {v0, v2, v5}, LX/5HL;-><init>(Landroid/webkit/CookieManager;LX/4hB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "set"

    invoke-static {v5, v1, v0}, LX/4hB;->A00(LX/4hB;Ljava/lang/Exception;Ljava/lang/String;)V

    iget-object v1, v5, LX/4hB;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/5He;

    invoke-direct {v0, v5, v4, v3}, LX/5He;-><init>(LX/4hB;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
