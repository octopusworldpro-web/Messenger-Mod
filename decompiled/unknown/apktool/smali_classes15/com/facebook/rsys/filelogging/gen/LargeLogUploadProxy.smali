.class public abstract Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/cIL;

    invoke-direct {v0, v1}, LX/cIL;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract setStructuredLogger(Lcom/facebook/djinni/msys/infra/McfReference;)V
.end method

.method public abstract uploadAudioInput(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract uploadAudioOutput(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract uploadConsoleLog(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract uploadOnDemand([B)V
.end method

.method public abstract uploadRtcEventLog(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract uploadSdpLog(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract uploadZtConsoleLog(Ljava/lang/String;Ljava/lang/String;)V
.end method
