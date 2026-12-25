.class public final LX/YQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UJLWaypointBridge$onAdSignalForToken$$inlined$post$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/hbK;

.field public final synthetic A02:LX/hbK;

.field public final synthetic A03:LX/he1;

.field public final synthetic A04:LX/goq;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/hbK;LX/hbK;LX/he1;LX/goq;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/YQJ;->A02:LX/hbK;

    iput-object p3, p0, LX/YQJ;->A03:LX/he1;

    iput-wide p6, p0, LX/YQJ;->A00:J

    iput-object p2, p0, LX/YQJ;->A01:LX/hbK;

    iput-object p5, p0, LX/YQJ;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/YQJ;->A04:LX/goq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/YQJ;->A02:LX/hbK;

    iget-object v2, p0, LX/YQJ;->A03:LX/he1;

    invoke-virtual {v0, v2}, LX/hbK;->A04(LX/he1;)V

    iget-wide v8, p0, LX/YQJ;->A00:J

    iget-object v1, p0, LX/YQJ;->A01:LX/hbK;

    iget-object v5, p0, LX/YQJ;->A05:Ljava/lang/String;

    const-string v0, "waypoint:fullscreen"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/YQJ;->A04:LX/goq;

    invoke-static {}, LX/hbK;->A00()LX/gWN;

    move-result-object v4

    const/4 v6, 0x0

    sget-object v7, LX/faw;->A00:LX/faw;

    invoke-static/range {v1 .. v9}, LX/hbK;->A02(LX/hbK;LX/he1;LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    return-void
.end method
