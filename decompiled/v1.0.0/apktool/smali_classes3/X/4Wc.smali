.class public final LX/4Wc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/DefaultPresenceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 0

    iput-object p1, p0, LX/4Wc;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 2

    iget-object v1, p0, LX/4Wc;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    new-instance v0, LX/5Gw;

    invoke-direct {v0, v1}, LX/5Gw;-><init>(Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-static {v0}, LX/3kk;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
