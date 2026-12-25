.class public final LX/40R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatServiceDelegate$notifyConfigChanged$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/mqtt/service/XplatServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V
    .locals 0

    iput-object p1, p0, LX/40R;->A00:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/40R;->A00:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A0c(Z)Lcom/facebook/mqtt/service/ConnectionConfig;

    move-result-object v4

    sget-object v6, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:LX/2i1;

    iget-object v0, v6, LX/2i1;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    invoke-static {v4, v0}, LX/2pP;->A00(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/ConnectionConfig;)Z

    move-result v0

    const-string v3, "MqttXplatService"

    iget-object v2, v6, LX/2i1;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v0, :cond_1

    const-string v0, "Config changed to "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v6, LX/2i1;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/2i0;

    new-instance v0, LX/40T;

    invoke-direct {v0, v5}, LX/40T;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/2i0;->A05(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unable to stop mqtt client. No handler available"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/2i7;

    invoke-direct {v0, v4, v5}, LX/2i7;-><init>(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
