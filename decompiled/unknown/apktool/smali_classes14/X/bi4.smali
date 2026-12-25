.class public final LX/bi4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GooglePlayDownloader$registerInstallManagerListener$1$onStateUpdate$2"


# instance fields
.field public final synthetic A00:LX/9tk;

.field public final synthetic A01:LX/ak7;


# direct methods
.method public constructor <init>(LX/9tk;LX/ak7;)V
    .locals 0

    iput-object p1, p0, LX/bi4;->A00:LX/9tk;

    iput-object p2, p0, LX/bi4;->A01:LX/ak7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bi4;->A00:LX/9tk;

    iget-object v2, p0, LX/bi4;->A01:LX/ak7;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/9tk;->A04(LX/9tk;LX/ak7;Ljava/lang/Integer;Z)V

    invoke-static {v3}, LX/9tk;->A02(LX/9tk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
