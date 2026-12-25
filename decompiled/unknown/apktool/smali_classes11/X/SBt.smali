.class public final synthetic LX/SBt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWStreamGroup$$ExternalSyntheticLambda13"


# instance fields
.field public final synthetic A00:LX/STr;

.field public final synthetic A01:LX/RgF;


# direct methods
.method public synthetic constructor <init>(LX/STr;LX/RgF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SBt;->A00:LX/STr;

    iput-object p2, p0, LX/SBt;->A01:LX/RgF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SBt;->A00:LX/STr;

    iget-object v2, p0, LX/SBt;->A01:LX/RgF;

    check-cast v0, LX/0qt;

    iget-object v1, v0, LX/0qt;->A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    new-instance v0, LX/0ny;

    invoke-direct {v0, v2}, LX/0ny;-><init>(Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;)V

    invoke-virtual {v1, v0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->onStreamReady(Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;)V

    return-void
.end method
