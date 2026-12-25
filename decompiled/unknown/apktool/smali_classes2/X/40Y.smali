.class public final LX/40Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$onNetworkAvailable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 0

    iput-object p1, p0, LX/40Y;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/40Y;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A06(Lcom/facebook/presence/PresenceManagerV2;)LX/32D;

    move-result-object v0

    invoke-virtual {v0}, LX/32D;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A06(Lcom/facebook/presence/PresenceManagerV2;)LX/32D;

    move-result-object v1

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/32D;->A0D(Ljava/lang/Integer;)Z

    :cond_0
    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A06(Lcom/facebook/presence/PresenceManagerV2;)LX/32D;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/presence/PresenceManagerV2;->A0R:LX/lil;

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/32D;->A0C(LX/lil;Ljava/lang/Integer;)Z

    return-void
.end method
