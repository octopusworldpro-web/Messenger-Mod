.class public final LX/0xu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttClient$5"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0xh;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0xh;Ljava/util/List;I)V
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
    iput-object p2, p0, LX/0xu;->A02:Ljava/util/List;

    .line 1
    .line 2
    iput p3, p0, LX/0xu;->A00:I

    .line 3
    .line 4
    iput-object p1, p0, LX/0xu;->A01:LX/0xh;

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
    iget-object v3, p0, LX/0xu;->A01:LX/0xh;

    .line 1
    .line 2
    iget-object v4, p0, LX/0xu;->A02:Ljava/util/List;

    .line 3
    .line 4
    iget v2, p0, LX/0xu;->A00:I

    .line 5
    .line 6
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 7
    .line 8
    :try_start_0
    iget-object v0, v3, LX/0xh;->A0I:LX/0xZ;

    .line 9
    .line 10
    iget v0, v0, LX/0xZ;->A01:I

    .line 11
    .line 12
    mul-int/lit16 v0, v0, 0x3e8

    .line 13
    .line 14
    int-to-long v0, v0

    .line 15
    invoke-virtual {v3, v0, v1}, LX/0xh;->A03(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, LX/0xh;->A05()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v3, LX/0xh;->A0G:LX/0yB;

    .line 25
    .line 26
    invoke-interface {v0, v4, v2}, LX/0yB;->GFD(Ljava/util/List;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v3, LX/0xh;->A0H:LX/0xd;

    .line 30
    .line 31
    invoke-interface {v0, v4, v2}, LX/0xd;->FlQ(Ljava/util/List;I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v3, LX/0xh;->A0c:LX/11X;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v0, v2, LX/11X;->A02:LX/11T;

    .line 39
    .line 40
    iget-object v1, v0, LX/11T;->A06:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v0, LX/11l;

    .line 43
    .line 44
    invoke-direct {v0, v2}, LX/11l;-><init>(LX/11X;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    invoke-static {v2}, LX/0xP;->A01(Ljava/lang/Throwable;)LX/0xP;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v0, LX/0xV;->A07:LX/0xV;

    .line 57
    .line 58
    invoke-static {v3, v0, v1, v2}, LX/0xh;->A02(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
