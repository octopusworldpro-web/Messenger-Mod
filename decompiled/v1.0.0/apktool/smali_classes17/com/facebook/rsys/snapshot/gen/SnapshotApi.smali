.class public abstract Lcom/facebook/rsys/snapshot/gen/SnapshotApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x59

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/snapshot/gen/SnapshotApi;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract snapshotCapture(IZ)V
.end method

.method public abstract snapshotCaptureWithCowatch(IZLcom/facebook/djinni/msys/infra/McfReference;)V
.end method

.method public abstract snapshotCapturedExternal(I)V
.end method

.method public abstract snapshotDismissed(Ljava/lang/String;Z)V
.end method

.method public abstract snapshotNotifyAborted()V
.end method

.method public abstract snapshotNotifyPrepareForCapture()V
.end method

.method public abstract snapshotScalePreview()V
.end method

.method public abstract snapshotSend(Ljava/lang/String;)V
.end method
