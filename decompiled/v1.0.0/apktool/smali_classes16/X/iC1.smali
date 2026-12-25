.class public final LX/iC1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CronetStream$finish$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/client/cronet/CronetStream;


# direct methods
.method public constructor <init>(Lcom/facebook/distribgw/client/cronet/CronetStream;)V
    .locals 0

    iput-object p1, p0, LX/iC1;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iC1;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    iget-boolean v0, v1, Lcom/facebook/distribgw/client/cronet/CronetStream;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/distribgw/client/cronet/CronetStream;->finishedSending:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/distribgw/client/cronet/CronetStream;->finishedSending:Z

    invoke-static {v1}, Lcom/facebook/distribgw/client/cronet/CronetStream;->access$writeNext(Lcom/facebook/distribgw/client/cronet/CronetStream;)V

    :cond_0
    return-void
.end method
