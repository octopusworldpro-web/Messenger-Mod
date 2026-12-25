.class public interface abstract Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;


# static fields
.field public static final Companion:LX/A69;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/A69;->A02:LX/A69;

    sput-object v0, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;->Companion:LX/A69;

    return-void
.end method


# virtual methods
.method public abstract disableComponentAttribution()V
.end method

.method public abstract getAppMarkerForDebug()LX/1SY;
.end method

.method public abstract onMediaSendForegroundStart()V
.end method

.method public abstract onMediaSendForegroundStop()V
.end method

.method public abstract onMediaSendForegroundSuccess()V
.end method
