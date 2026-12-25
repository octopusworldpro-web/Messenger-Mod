.class public final LX/iC0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CronetStream$cancel$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/client/cronet/CronetStream;


# direct methods
.method public constructor <init>(Lcom/facebook/distribgw/client/cronet/CronetStream;)V
    .locals 0

    iput-object p1, p0, LX/iC0;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/iC0;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-static {v1}, Lcom/facebook/distribgw/client/cronet/CronetStream;->access$close(Lcom/facebook/distribgw/client/cronet/CronetStream;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/distribgw/client/cronet/CronetStream;->stream:LX/ioD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioD;->cancel()V

    :cond_0
    iget-object v3, v1, Lcom/facebook/distribgw/client/cronet/CronetStream;->callbacks:LX/ipx;

    const-wide/16 v1, -0x1

    const-string v0, "Cronet stream canceled"

    invoke-interface {v3, v1, v2, v0}, LX/ipx;->onError(JLjava/lang/String;)V

    :cond_1
    return-void
.end method
