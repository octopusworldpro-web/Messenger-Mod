.class public final LX/P61;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchPartyLiveUpdateScheduler$showLiveUpdatesBottomSheet$observer$1$onNewResult$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Wk;Ljava/lang/String;JJZ)V
    .locals 0

    iput-object p1, p0, LX/P61;->A02:LX/0Wk;

    iput-wide p3, p0, LX/P61;->A01:J

    iput-object p2, p0, LX/P61;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/P61;->A00:J

    iput-boolean p7, p0, LX/P61;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0U:LX/Too;

    iget-object v2, p0, LX/P61;->A02:LX/0Wk;

    iget-wide v0, p0, LX/P61;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/P61;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/P61;->A00:J

    iget-boolean v7, p0, LX/P61;->A04:Z

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0B(LX/0Wk;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
