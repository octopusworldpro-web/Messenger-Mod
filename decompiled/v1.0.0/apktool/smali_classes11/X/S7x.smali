.class public final synthetic LX/S7x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWStreamGroup$$ExternalSyntheticLambda19"


# instance fields
.field public final synthetic A00:LX/RgF;


# direct methods
.method public synthetic constructor <init>(LX/RgF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S7x;->A00:LX/RgF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/S7x;->A00:LX/RgF;

    iget-object v0, v0, LX/RgF;->A01:LX/STr;

    check-cast v0, LX/0qt;

    iget-object v0, v0, LX/0qt;->A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    invoke-virtual {v0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->onServerHasFinishedSending()V

    return-void
.end method
