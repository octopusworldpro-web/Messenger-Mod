.class public final synthetic LX/SBv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWStreamGroup$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/QkN;

.field public final synthetic A01:LX/STr;


# direct methods
.method public synthetic constructor <init>(LX/QkN;LX/STr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SBv;->A01:LX/STr;

    iput-object p1, p0, LX/SBv;->A00:LX/QkN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SBv;->A01:LX/STr;

    iget-object v0, p0, LX/SBv;->A00:LX/QkN;

    check-cast v1, LX/0qt;

    iget-object v1, v1, LX/0qt;->A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    iget v0, v0, LX/QkN;->value:I

    invoke-virtual {v1, v0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->onStreamMustDrain(I)V

    return-void
.end method
