.class public final LX/SHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RunOnUiThreadCallback$onReceivedRequestCancelActivityStart$1"


# instance fields
.field public final synthetic A00:LX/Rxi;

.field public final synthetic A01:Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

.field public final synthetic A02:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Rxi;Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;Lcom/facebook/rtcactivity/interfaces/RtcActivityType;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/SHi;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/SHi;->A02:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    iput-object p1, p0, LX/SHi;->A00:LX/Rxi;

    iput-object p2, p0, LX/SHi;->A01:Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SHi;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/SHi;->A02:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    iget-object v0, p0, LX/SHi;->A00:LX/Rxi;

    iget-object v1, v0, LX/Rxi;->A01:Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;

    iget-object v0, p0, LX/SHi;->A01:Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;->onReceivedRequestCancelActivityStart(Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/RtcActivityType;Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;)V

    return-void
.end method
