.class public final LX/ANl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageStreamMetadataChangeTracker$onDataRendered$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final synthetic A02:LX/9Sy;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/9Sy;)V
    .locals 0

    iput-object p3, p0, LX/ANl;->A02:LX/9Sy;

    iput-object p1, p0, LX/ANl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/ANl;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ANl;->A02:LX/9Sy;

    iget-object v1, p0, LX/ANl;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/6vE;->A00:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/9Sy;->A01:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnUnsentMessageDetected;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method
