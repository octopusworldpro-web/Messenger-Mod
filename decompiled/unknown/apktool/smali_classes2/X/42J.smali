.class public final LX/42J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Subscriber$subscribe$1"


# instance fields
.field public final synthetic A00:LX/2i3;

.field public final synthetic A01:LX/6iD;


# direct methods
.method public constructor <init>(LX/2i3;LX/6iD;)V
    .locals 0

    iput-object p1, p0, LX/42J;->A00:LX/2i3;

    iput-object p2, p0, LX/42J;->A01:LX/6iD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/42J;->A00:LX/2i3;

    iget-object v3, v0, LX/2i3;->A00:LX/4Kb;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/42J;->A01:LX/6iD;

    iget-object v2, v0, LX/6iD;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/6iD;->A01:LX/2sM;

    iget-object v0, v0, LX/6iD;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-interface {v3, v2, v1, v0}, LX/4Kb;->subscribe(Ljava/lang/String;LX/2sM;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    :cond_0
    return-void
.end method
