.class public final LX/SIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RunOnUiThreadCallback$onReceivedRequestStartActivity$1"


# instance fields
.field public final synthetic A00:LX/Rxi;

.field public final synthetic A01:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public final synthetic A02:Lcom/facebook/rtcactivity/interfaces/Version;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/Rxi;Lcom/facebook/rtcactivity/interfaces/RtcActivityType;Lcom/facebook/rtcactivity/interfaces/Version;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p4, p0, LX/SIi;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/SIi;->A01:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    iput-object p3, p0, LX/SIi;->A02:Lcom/facebook/rtcactivity/interfaces/Version;

    iput-object p1, p0, LX/SIi;->A00:LX/Rxi;

    iput-object p5, p0, LX/SIi;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/SIi;->A05:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/SIi;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/SIi;->A01:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    iget-object v3, p0, LX/SIi;->A02:Lcom/facebook/rtcactivity/interfaces/Version;

    iget-object v0, p0, LX/SIi;->A00:LX/Rxi;

    iget-object v0, v0, LX/Rxi;->A01:Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;

    iget-object v1, p0, LX/SIi;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/SIi;->A05:Ljava/util/Map;

    invoke-interface/range {v0 .. v5}, Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;->onReceivedRequestStartActivity(Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/RtcActivityType;Lcom/facebook/rtcactivity/interfaces/Version;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
