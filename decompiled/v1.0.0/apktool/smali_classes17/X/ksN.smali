.class public final LX/ksN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserMqttConnection$5"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/kbz;

.field public final synthetic A02:LX/0gU;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/kbz;LX/0gU;Ljava/lang/String;[BJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/ksN;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/ksN;->A04:[B

    iput-wide p5, p0, LX/ksN;->A00:J

    iput-object p2, p0, LX/ksN;->A02:LX/0gU;

    iput-object p1, p0, LX/ksN;->A01:LX/kbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v6, p0, LX/ksN;->A01:LX/kbz;

    iget-object v9, v6, LX/kbz;->A0I:LX/lPR;

    iget-object v11, v6, LX/kbz;->A0W:Ljava/lang/String;

    iget-object v5, p0, LX/ksN;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/ksN;->A04:[B

    iget-wide v2, p0, LX/ksN;->A00:J

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, LX/0Ca;->A00:Landroid/util/SparseArray;

    const/16 v0, 0x74

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v9, LX/lPR;->A01:LX/jhw;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v5, v10}, LX/11T;->A07(LX/13P;Ljava/lang/Integer;Ljava/lang/String;[B)I

    goto :goto_0
    :try_end_1
    .catch LX/0xN; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    iget-object v8, v9, LX/lPR;->A02:LX/kUC;

    const-string v0, "com.facebook.multiusermqtt.ACTION_MQTT_PUBLISH_ARRIVED"

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x112

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v8, LX/kUC;->A01:LX/SaM;

    invoke-interface {v0, v7}, LX/SaM;->GEI(Landroid/content/Intent;)V

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_1

    iget-object v1, v9, LX/lPR;->A04:LX/0by;

    const-class v0, LX/0Vy;

    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    move-result-object v8

    check-cast v8, LX/0Vy;

    sget-object v7, LX/0W2;->A02:LX/0W2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v8, v7, v0, v1}, LX/0Vy;->A04(LX/0W2;J)V

    iget-object v7, v9, LX/lPR;->A06:LX/0e2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v7, v5, v0, v1}, LX/0e2;->A09(Ljava/lang/String;J)V

    :cond_1
    iget-object v2, v9, LX/lPR;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "onMessage"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    const-string v0, "getHandlerName"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v4, v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :goto_0
    const/16 v0, 0x295

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/kbz;->A0A:LX/knw;

    iget-object v0, v0, LX/knw;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    :cond_3
    return-void

    :catchall_1
    move-exception v3

    const-class v2, LX/lPR;

    const-string v1, "Error in onPublishArrived"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
