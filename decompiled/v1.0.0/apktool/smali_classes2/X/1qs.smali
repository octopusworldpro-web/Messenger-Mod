.class public final LX/1qs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public ttrcListener:Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;

    invoke-direct {v0}, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;-><init>()V

    iput-object v0, p0, LX/1qs;->ttrcListener:Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;

    return-void
.end method
