.class public abstract Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract builtInAecIsAvailable()Z
.end method

.method public abstract builtInAgcIsAvailable()Z
.end method

.method public abstract builtInNsIsAvailable()Z
.end method

.method public abstract notifyMicrophoneMute(Z)V
.end method

.method public abstract setTransport(Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;)V
.end method
