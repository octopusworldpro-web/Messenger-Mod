.class public final LX/f87;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$createNativeProgress$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;IJJJJ)V
    .locals 0

    iput-object p1, p0, LX/f87;->A05:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-wide p4, p0, LX/f87;->A02:J

    iput-object p2, p0, LX/f87;->A06:Ljava/lang/String;

    iput p3, p0, LX/f87;->A00:I

    iput-wide p6, p0, LX/f87;->A01:J

    iput-wide p8, p0, LX/f87;->A04:J

    iput-wide p10, p0, LX/f87;->A03:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/f87;->A05:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v0, v0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackBridge:LX/fSS;

    iget-wide v1, p0, LX/f87;->A02:J

    iget-object v3, p0, LX/f87;->A06:Ljava/lang/String;

    iget v4, p0, LX/f87;->A00:I

    iget-wide v5, p0, LX/f87;->A01:J

    iget-wide v7, p0, LX/f87;->A04:J

    iget-wide v9, p0, LX/f87;->A03:J

    invoke-interface/range {v0 .. v10}, LX/fSS;->invokeProgressCallback(JLjava/lang/String;IJJJ)V

    return-void
.end method
