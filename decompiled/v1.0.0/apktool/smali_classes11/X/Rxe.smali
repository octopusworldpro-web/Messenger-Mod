.class public final LX/Rxe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SW8;


# instance fields
.field public final synthetic A00:Lcom/facebook/rtcactivity/RtcActivity;

.field public final synthetic A01:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/rtcactivity/RtcActivity;Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;)V
    .locals 0

    iput-object p2, p0, LX/Rxe;->A01:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    iput-object p1, p0, LX/Rxe;->A00:Lcom/facebook/rtcactivity/RtcActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsW()V
    .locals 3

    iget-object v2, p0, LX/Rxe;->A01:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    iget-object v1, p0, LX/Rxe;->A00:Lcom/facebook/rtcactivity/RtcActivity;

    new-instance v0, LX/SEg;

    invoke-direct {v0, v1, v2}, LX/SEg;-><init>(Lcom/facebook/rtcactivity/RtcActivity;Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;)V

    invoke-static {v2, v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->access$runOnUiThread(Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;Ljava/lang/Runnable;)V

    return-void
.end method
