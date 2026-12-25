.class public final LX/7Bt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$ensureUserDataLoaded$2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 0

    iput-object p1, p0, LX/7Bt;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/7Bt;->A00:Lcom/facebook/presence/PresenceManagerV2;

    const/16 v1, 0x14

    new-instance v0, LX/Ard;

    invoke-direct {v0, v1}, LX/Ard;-><init>(I)V

    invoke-static {v2, v0}, Lcom/facebook/presence/PresenceManagerV2;->A0L(Lcom/facebook/presence/PresenceManagerV2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
