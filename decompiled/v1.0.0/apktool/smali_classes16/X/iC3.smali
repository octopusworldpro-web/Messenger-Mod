.class public final LX/iC3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CronetTransportFactory$closeAllConnections$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;


# direct methods
.method public constructor <init>(Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;)V
    .locals 0

    iput-object p1, p0, LX/iC3;->A00:Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/iC3;->A00:Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;

    iget-object v0, v0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->streams:Ljava/util/Set;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method
