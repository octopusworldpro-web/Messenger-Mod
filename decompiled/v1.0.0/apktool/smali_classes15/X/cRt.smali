.class public final LX/cRt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaRsysCallUtils$handleCapturedFrame$1"


# instance fields
.field public final synthetic A00:LX/Al8;

.field public final synthetic A01:Lcom/facebook/rsys/camera/gen/CameraApi;

.field public final synthetic A02:Lcom/facebook/rsys/rtc/RSVideoFrame;


# direct methods
.method public constructor <init>(LX/Al8;Lcom/facebook/rsys/camera/gen/CameraApi;Lcom/facebook/rsys/rtc/RSVideoFrame;)V
    .locals 0

    iput-object p1, p0, LX/cRt;->A00:LX/Al8;

    iput-object p2, p0, LX/cRt;->A01:Lcom/facebook/rsys/camera/gen/CameraApi;

    iput-object p3, p0, LX/cRt;->A02:Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/cRt;->A00:LX/Al8;

    iget-object v0, v2, LX/Al8;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/Al8;->A0F:J

    iget-object v1, p0, LX/cRt;->A01:Lcom/facebook/rsys/camera/gen/CameraApi;

    iget-object v0, p0, LX/cRt;->A02:Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->handleFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    return-void
.end method
