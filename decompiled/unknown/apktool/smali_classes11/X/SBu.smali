.class public final synthetic LX/SBu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWStreamGroup$$ExternalSyntheticLambda18"


# instance fields
.field public final synthetic A00:LX/Q7r;

.field public final synthetic A01:LX/RgF;


# direct methods
.method public synthetic constructor <init>(LX/Q7r;LX/RgF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SBu;->A01:LX/RgF;

    iput-object p1, p0, LX/SBu;->A00:LX/Q7r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SBu;->A01:LX/RgF;

    iget-object v1, p0, LX/SBu;->A00:LX/Q7r;

    iget-object v0, v0, LX/RgF;->A01:LX/STr;

    check-cast v1, LX/Q7q;

    iget-object v1, v1, LX/Q7q;->A03:[B

    check-cast v0, LX/0qt;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qt;->A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    invoke-virtual {v0, v1}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->onDataPayload([B)V

    return-void
.end method
