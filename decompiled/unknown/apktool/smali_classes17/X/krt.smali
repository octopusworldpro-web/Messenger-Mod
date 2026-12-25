.class public final LX/krt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultiuserMqttService$1$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/multiusermqtt/MultiuserMqttService$1;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/multiusermqtt/MultiuserMqttService$1;Ljava/lang/String;Ljava/util/List;)V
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

    iput-object p3, p0, LX/krt;->A02:Ljava/util/List;

    iput-object p2, p0, LX/krt;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/krt;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/krt;->A02:Ljava/util/List;

    const-string v2, "MultiuserMqttService"

    iget-object v0, p0, LX/krt;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService$1;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v1, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/krt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kbz;

    if-nez v0, :cond_0

    const-string v0, "unsubscribe - Cannot find connection for user"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/kbz;->A0B:LX/jhw;

    invoke-virtual {v0, v3}, LX/11T;->A0Y(Ljava/util/List;)Z

    return-void
.end method
