.class public final LX/0y1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttClient$11"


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
    iput-object p1, p0, LX/0y1;->A00:LX/0xh;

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
    :try_start_0
    iget-object v2, p0, LX/0y1;->A00:LX/0xh;

    .line 1
    .line 2
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 3
    .line 4
    iget-object v1, v2, LX/0xh;->A02:LX/0C2;

    .line 5
    .line 6
    iget-object v0, v2, LX/0xh;->A0C:LX/0qK;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/0qK;->A04()LX/0oo;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, v1, LX/0C2;->A00:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v2, LX/0xh;->A0G:LX/0yB;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0yB;->GEz()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    move-exception v3

    .line 24
    iget-object v2, p0, LX/0y1;->A00:LX/0xh;

    .line 25
    .line 26
    invoke-static {v3}, LX/0xP;->A01(Ljava/lang/Throwable;)LX/0xP;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v0, LX/0xV;->A04:LX/0xV;

    .line 31
    .line 32
    invoke-static {v2, v0, v1, v3}, LX/0xh;->A02(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
