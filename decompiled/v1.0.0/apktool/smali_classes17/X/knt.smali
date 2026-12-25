.class public final LX/knt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nQ;


# instance fields
.field public final synthetic A00:LX/jhx;


# direct methods
.method public constructor <init>(LX/jhx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/knt;->A00:LX/jhx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPD(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/knt;->A00:LX/jhx;

    iget-object v0, v0, LX/jhx;->A01:Lcom/facebook/proxygen/MQTTClientFactory;

    invoke-virtual {v0}, Lcom/facebook/proxygen/MQTTClientFactory;->networkReset()V

    return-void
.end method
