.class public final LX/50W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BgColdStartNotificationTracker$scheduleEndMarkerOnTimeout$1$1"


# instance fields
.field public final synthetic A00:LX/1O3;

.field public final synthetic A01:LX/1gO;


# direct methods
.method public constructor <init>(LX/1O3;LX/1gO;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/50W;->A01:LX/1gO;

    iput-object p1, p0, LX/50W;->A00:LX/1O3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/50W;->A01:LX/1gO;

    iget-object v3, p0, LX/50W;->A00:LX/1O3;

    const-string v2, "timeout"

    iget-object v0, v4, LX/3EN;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/3EN;->A0D(LX/1O3;Ljava/lang/String;J)V

    return-void
.end method
