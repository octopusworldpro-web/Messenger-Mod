.class public final LX/0xm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttClient$8"


# instance fields
.field public final synthetic A00:LX/0xh;


# direct methods
.method public constructor <init>(LX/0xh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0xm;->A00:LX/0xh;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0xm;->A00:LX/0xh;

    .line 1
    .line 2
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {v3}, LX/0xh;->A05()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v3, LX/0xh;->A0G:LX/0yB;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0yB;->GEy()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, v3, LX/0xh;->A0Z:J

    .line 20
    .line 21
    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :catchall_0
    move-exception v2

    .line 23
    invoke-static {v2}, LX/0xP;->A01(Ljava/lang/Throwable;)LX/0xP;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v0, LX/0xV;->A03:LX/0xV;

    .line 28
    .line 29
    invoke-static {v3, v0, v1, v2}, LX/0xh;->A02(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
