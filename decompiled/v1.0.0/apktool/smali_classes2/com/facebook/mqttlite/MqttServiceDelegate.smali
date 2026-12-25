.class public Lcom/facebook/mqttlite/MqttServiceDelegate;
.super Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;
.source ""

# interfaces
.implements LX/0br;


# static fields
.field public static A0V:Lcom/facebook/mqttlite/MqttServiceDelegate;

.field public static A0W:Ljava/lang/Boolean;

.field public static final A0X:Ljava/util/HashSet;


# instance fields
.field public A00:Lcom/facebook/mqttchannel/PublishArrivedListener;

.field public A01:LX/jhw;

.field public A02:LX/Wye;

.field public A03:Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;

.field public A04:LX/1bU;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:Landroid/os/Looper;

.field public A0A:LX/0s4;

.field public A0B:LX/3vH;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:LX/13X;

.field public A0H:LX/13X;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/Set;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:LX/08V;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;

.field public final A0R:LX/13X;

.field public final A0S:LX/13X;

.field public final A0T:LX/13X;

.field public final A0U:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0W:Ljava/lang/Boolean;

    const-string v1, "/t_rtc"

    const-string v0, "/t_rtc_multi"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0X:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(LX/15d;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;-><init>(LX/15d;)V

    const v0, 0x1c157

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0S:LX/13X;

    const/16 v0, 0x4593

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0U:LX/13X;

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0M:LX/13X;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0Q:LX/13X;

    const v0, 0x1c391

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0R:LX/13X;

    const/16 v0, 0x44f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0O:LX/13X;

    const/16 v0, 0x4759

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0P:LX/13X;

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0T:LX/13X;

    const/16 v0, 0x4591

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0L:LX/13X;

    const v0, 0x1c592

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0K:LX/13X;

    new-instance v0, LX/jhw;

    invoke-direct {v0}, LX/jhw;-><init>()V

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    new-instance v0, LX/08V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0N:LX/08V;

    return-void
.end method


# virtual methods
.method public A0V(Landroid/content/Intent;II)I
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0V(Landroid/content/Intent;II)I

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Nq;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    return v1
.end method

.method public A0W(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A03:Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;

    invoke-direct {v0, p0}, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;-><init>(Lcom/facebook/mqttlite/MqttServiceDelegate;)V

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A03:Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;

    :cond_0
    return-object v0
.end method

.method public A0c()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A09:Landroid/os/Looper;

    if-nez v0, :cond_0

    const/16 v0, 0x465b

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A09:Landroid/os/Looper;

    :cond_0
    return-object v0
.end method

.method public A0e()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/38T;

    iget-object v1, v2, LX/38T;->A02:LX/4MA;

    new-instance v0, LX/40b;

    invoke-direct {v0, v2}, LX/40b;-><init>(LX/38T;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0e()V

    sget-object v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0W:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0V:Lcom/facebook/mqttlite/MqttServiceDelegate;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0V:Lcom/facebook/mqttlite/MqttServiceDelegate;

    :cond_1
    return-void
.end method

.method public A0f()V
    .locals 3

    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ic;->A00(Landroid/content/Context;)V

    const/16 v0, 0x4539

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0E:LX/13X;

    const v0, 0x302a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0F:LX/13X;

    const/16 v0, 0xec

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0I:Ljava/util/Set;

    const/16 v0, 0x482d

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0J:Ljava/util/Set;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A05:LX/13X;

    const v2, 0x28006

    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0C:LX/13X;

    const v2, 0x28003

    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0D:LX/13X;

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0G:LX/13X;

    const/16 v0, 0x4607

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0H:LX/13X;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0A:LX/0s4;

    const v0, 0x1c027

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A06:LX/13X;

    const v0, 0xc0ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A08:LX/13X;

    const/16 v0, 0x4469

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A07:LX/13X;

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16v;

    invoke-virtual {v2, v1, v0}, LX/VmP;->A0D(Landroid/content/Context;LX/16v;)LX/Wye;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A02:LX/Wye;

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "mqtt_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A04:LX/1bU;

    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Nq;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0f()V

    return-void
.end method

.method public A0h(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v1, "notificationCounter="

    :try_start_0
    const-string v0, "[ MqttService ]"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0by;

    const-class v0, LX/0UW;

    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    move-result-object v1

    check-cast v1, LX/0UW;

    sget-object v0, LX/0Ui;->A05:LX/0Ui;

    invoke-virtual {v1, v0}, LX/0Ya;->A01(LX/0Yi;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0h(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public A0i()LX/10u;
    .locals 13

    sget-object v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0V:Lcom/facebook/mqttlite/MqttServiceDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0o()V

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "ACTION_MQTT_FORCE_REBIND"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    :cond_0
    sput-object p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0V:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2cJ;

    sget-object v5, LX/0Bo;->A04:LX/0Bo;

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A05:LX/13X;

    invoke-static {v0}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v6

    iget-object v3, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    iget-wide v8, v3, LX/11T;->A01:J

    iget-wide v10, v3, LX/11T;->A02:J

    iget-boolean v12, v3, LX/11T;->A0k:Z

    new-instance v4, LX/2vo;

    invoke-direct/range {v4 .. v12}, LX/2vo;-><init>(LX/0Bo;JJJZ)V

    invoke-virtual {v1, v4}, LX/2cJ;->A02(LX/2vo;)V

    new-instance v5, LX/10u;

    invoke-direct {v5}, LX/10u;-><init>()V

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A02:LX/Wye;

    iget-object v1, p0, LX/11Q;->A01:LX/15d;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0D:LX/11W;

    invoke-virtual/range {v0 .. v6}, LX/Wye;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jhw;LX/11W;LX/10u;Ljava/lang/Integer;)V

    return-object v5
.end method

.method public A0k()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A0l()Ljava/lang/String;
    .locals 1

    const v0, 0x1c1f8

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IhZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0p()V
    .locals 4

    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0p()V

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/38T;

    new-instance v2, LX/3vV;

    invoke-direct {v2, p0}, LX/3vV;-><init>(Lcom/facebook/mqttlite/MqttServiceDelegate;)V

    iget-object v1, v3, LX/38T;->A02:LX/4MA;

    new-instance v0, LX/38U;

    invoke-direct {v0, v3, v2}, LX/38U;-><init>(LX/38T;LX/8CI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A0q()V
    .locals 12

    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0q()V

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0I:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0J:Ljava/util/Set;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v8, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0U:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2vw;

    iget-object v6, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0by;

    sget-object v5, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    iget-object v3, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0E:LX/0e2;

    const/16 v1, 0x8

    new-instance v0, LX/3JD;

    invoke-direct {v0, p0, v1}, LX/3JD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A03:LX/0jZ;

    new-instance v1, Lcom/facebook/mqttchannel/PublishArrivedListener;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/mqttchannel/PublishArrivedListener;->mIMqttConnectionManager:LX/jhw;

    iput-object v7, v1, Lcom/facebook/mqttchannel/PublishArrivedListener;->mPushStateBroadcaster:LX/2vw;

    iput-object v6, v1, Lcom/facebook/mqttchannel/PublishArrivedListener;->mMqttHealthStatsHelper:LX/0by;

    iput-object v9, v1, Lcom/facebook/mqttchannel/PublishArrivedListener;->mPushHandlers:Ljava/util/Set;

    iput-object v5, v1, Lcom/facebook/mqttchannel/PublishArrivedListener;->mPerTopicHandlers:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, Lcom/facebook/mqttchannel/PublishArrivedListener;->mMonotonicClock:LX/0jZ;

    iput-object v4, v1, Lcom/facebook/mqttchannel/PublishArrivedListener;->mFbErrorReporter:LX/0nX;

    iput-object v3, v1, Lcom/facebook/mqttchannel/PublishArrivedListener;->mMqttAnalyticsLogger:LX/0e2;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v1, Lcom/facebook/mqttchannel/PublishArrivedListener;->mRandom:Ljava/util/Random;

    iput-object v2, v1, Lcom/facebook/mqttchannel/PublishArrivedListener;->mIRtcSignalingFlowLogger:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A00:Lcom/facebook/mqttchannel/PublishArrivedListener;

    sget-object v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    sput-object v3, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0W:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0E:LX/0e2;

    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".SERVICE_DOUBLE_BOOTSTRAP"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0l()Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/090;->A00:LX/090;

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    const-wide/16 v9, 0x0

    move-object v5, v4

    move-object v8, v3

    invoke-virtual/range {v2 .. v11}, LX/0e2;->A05(Landroid/net/NetworkInfo;LX/0ra;LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0W:Ljava/lang/Boolean;

    return-void
.end method

.method public A0r()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zH;

    invoke-virtual {v0}, LX/0zH;->A01()I

    move-result v3

    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0by;

    const-class v0, LX/0UW;

    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    move-result-object v1

    check-cast v1, LX/0Ya;

    sget-object v0, LX/0Ui;->A04:LX/0Ui;

    invoke-virtual {v1, v0}, LX/0Ya;->A01(LX/0Yi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public A0s()V
    .locals 6

    iget-object v1, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0A:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    new-instance v5, LX/3w1;

    invoke-direct {v5, p0}, LX/3w1;-><init>(Lcom/facebook/mqttlite/MqttServiceDelegate;)V

    iget-object v4, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0ud;

    const-string v3, "ScreenStateListener registration should be called on MqttThread. Current Looper:"

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0ud;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    const-class v0, LX/0j9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0j9;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v5, v4, LX/0ud;->A04:LX/0xM;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    :cond_1
    new-instance v0, LX/3vH;

    invoke-direct {v0, p0}, LX/3vH;-><init>(Lcom/facebook/mqttlite/MqttServiceDelegate;)V

    iput-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0B:LX/3vH;

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0B:LX/3vH;

    invoke-virtual {v1, v0}, LX/1h9;->A09(LX/4Lt;)V

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zH;

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v1, v0}, LX/0zH;->A04(Landroid/os/Handler;)V

    return-void
.end method

.method public A0t()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0B:LX/3vH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/1h9;->A0A(LX/4Lt;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0B:LX/3vH;

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zH;

    iget-object v2, v3, LX/0zH;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v2, :cond_0

    sget-object v1, LX/08u;->A02:LX/08u;

    iget-object v0, v3, LX/0zH;->A04:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, LX/08u;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;)Z

    iput-object v4, v3, LX/0zH;->A00:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method

.method public A0v(JLjava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x174

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ca;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0S:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mqtt/debug/MqttStats;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/mqtt/debug/MqttStats;->A01(JLjava/lang/String;Z)V

    return-void
.end method

.method public A0x(LX/0gU;Ljava/lang/Long;Ljava/lang/String;[BIJ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6NM;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "scheduleMqttMessageProcessing"

    invoke-virtual {v3, v1, v2, v0}, LX/6NM;->A05(JLjava/lang/String;)V

    :cond_0
    new-instance v3, LX/44Q;

    invoke-direct/range {v3 .. v11}, LX/44Q;-><init>(Lcom/facebook/mqttlite/MqttServiceDelegate;LX/0gU;Ljava/lang/Long;Ljava/lang/String;[BIJ)V

    sget-object v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0X:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0H:LX/13X;

    :goto_0
    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0G:LX/13X;

    goto :goto_0
.end method

.method public A0z(LX/0Bo;)V
    .locals 10

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A05:LX/13X;

    invoke-static {v0}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    iget-wide v5, v0, LX/11T;->A01:J

    iget-wide v7, v0, LX/11T;->A02:J

    iget-boolean v9, v0, LX/11T;->A0k:Z

    new-instance v1, LX/2vo;

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, LX/2vo;-><init>(LX/0Bo;JJJZ)V

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    invoke-virtual {v0, v1}, LX/2cJ;->A02(LX/2vo;)V

    return-void
.end method

.method public A10(LX/0xQ;)V
    .locals 3

    sget-object v0, LX/0xQ;->A04:LX/0xQ;

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81004d002b04faL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ACTION_MQTT_NO_AUTH"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_0
    invoke-static {}, LX/38V;->A01()V

    return-void
.end method

.method public A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0Q:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A12()Z
    .locals 2

    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A02:LX/Wye;

    iget-object v0, v0, LX/Wye;->A0G:LX/16v;

    invoke-interface {v0}, LX/16v;->CI7()LX/0CR;

    move-result-object v1

    sget-object v0, LX/0CR;->A00:LX/0CR;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0N:LX/08V;

    invoke-virtual {v0, p1}, LX/08V;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0N:LX/08V;

    invoke-virtual {v0, p1, p2}, LX/08V;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
