.class public final LX/0y2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttClient$10"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0xh;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xh;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput p3, p0, LX/0y2;->A00:I

    .line 1
    .line 2
    iput-object p2, p0, LX/0y2;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, LX/0y2;->A01:LX/0xh;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 0
    :try_start_0
    iget-object v1, p0, LX/0y2;->A01:LX/0xh;

    .line 1
    .line 2
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 3
    .line 4
    iget-object v2, v1, LX/0xh;->A0G:LX/0yB;

    .line 5
    .line 6
    iget v1, p0, LX/0y2;->A00:I

    .line 7
    .line 8
    iget-object v0, p0, LX/0y2;->A02:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v2, v1, v0}, LX/0yB;->GF1(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    move-exception v4

    .line 15
    iget-object v3, p0, LX/0y2;->A01:LX/0xh;

    .line 16
    .line 17
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 18
    .line 19
    iget-object v2, v3, LX/0xh;->A0F:LX/0xz;

    .line 20
    .line 21
    const-string v1, "Mqtt Uncaught Exception"

    .line 22
    .line 23
    const-string v0, "sendPubAck"

    .line 24
    .line 25
    invoke-virtual {v2, v4, v1, v0}, LX/0xz;->A07(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, LX/0xP;->A01(Ljava/lang/Throwable;)LX/0xP;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v0, LX/0xV;->A05:LX/0xV;

    .line 33
    .line 34
    invoke-static {v3, v0, v1, v4}, LX/0xh;->A02(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
