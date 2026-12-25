.class public final LX/0xt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttClient$6"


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
    iput-object p2, p0, LX/0xt;->A02:Ljava/util/List;

    .line 1
    .line 2
    iput p3, p0, LX/0xt;->A00:I

    .line 3
    .line 4
    iput-object p1, p0, LX/0xt;->A01:LX/0xh;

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
    .locals 7

    .line 0
    iget-object v4, p0, LX/0xt;->A01:LX/0xh;

    .line 1
    .line 2
    iget-object v6, p0, LX/0xt;->A02:Ljava/util/List;

    .line 3
    .line 4
    iget v5, p0, LX/0xt;->A00:I

    .line 5
    .line 6
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 7
    .line 8
    :try_start_0
    iget-object v0, v4, LX/0xh;->A0I:LX/0xZ;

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
    invoke-virtual {v4, v0, v1}, LX/0xh;->A03(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, LX/0xh;->A05()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v3, v4, LX/0xh;->A0G:LX/0yB;

    .line 25
    .line 26
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v3, v2, v5}, LX/0yB;->GFF(Ljava/util/List;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v4, LX/0xh;->A0H:LX/0xd;

    .line 56
    .line 57
    invoke-interface {v0, v6, v5}, LX/0xd;->FlR(Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v4, LX/0xh;->A0c:LX/11X;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v0, v2, LX/11X;->A02:LX/11T;

    .line 65
    .line 66
    iget-object v1, v0, LX/11T;->A06:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v0, LX/11l;

    .line 69
    .line 70
    invoke-direct {v0, v2}, LX/11l;-><init>(LX/11X;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :catchall_0
    move-exception v2

    .line 78
    invoke-static {v2}, LX/0xP;->A01(Ljava/lang/Throwable;)LX/0xP;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v0, LX/0xV;->A08:LX/0xV;

    .line 83
    .line 84
    invoke-static {v4, v0, v1, v2}, LX/0xh;->A02(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
