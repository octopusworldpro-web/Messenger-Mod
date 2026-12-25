.class public final LX/cep;
.super Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerProgressCallback;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/fJO;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fJO;)V
    .locals 0

    iput-object p1, p0, LX/cep;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/cep;->A01:LX/fJO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(D)V
    .locals 3

    iget-object v2, p0, LX/cep;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/cep;->A01:LX/fJO;

    new-instance v0, LX/evO;

    invoke-direct {v0, v1, p1, p2}, LX/evO;-><init>(LX/fJO;D)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
