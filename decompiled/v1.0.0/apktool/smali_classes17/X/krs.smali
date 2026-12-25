.class public final LX/krs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultiuserMqttService$1$1"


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

    iput-object p3, p0, LX/krs;->A02:Ljava/util/List;

    iput-object p2, p0, LX/krs;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/krs;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/krs;->A02:Ljava/util/List;

    const-string v2, "MultiuserMqttService"

    iget-object v0, p0, LX/krs;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService$1;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v1, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/krs;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kbz;

    if-nez v3, :cond_0

    const-string v0, "subscribe - Cannot find connection for user"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "UserMqttConnection"

    invoke-static {v3}, LX/kbz;->A00(LX/kbz;)V

    iget-object v0, v3, LX/kbz;->A0B:LX/jhw;

    invoke-virtual {v0, v2, v1}, LX/11T;->A0K(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v3, LX/kbz;->A0B:LX/jhw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/jhw;->A0Z(ILjava/util/List;)Z

    return-void
.end method
