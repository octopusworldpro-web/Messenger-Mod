.class public final LX/3Kn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerLightSharedPreferencesCache$submitFlush$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;)V
    .locals 0

    iput-object p1, p0, LX/3Kn;->A00:Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3Kn;->A00:Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;

    iget-object v1, v3, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A00:LX/0sS;

    if-nez v0, :cond_0

    const-string/jumbo v0, "lspPreload"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    const-string/jumbo v1, "prefs"

    iget-object v0, v3, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A03:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, LX/05u;->A0C(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v2}, LX/05u;->A0E()Z

    return-void
.end method
