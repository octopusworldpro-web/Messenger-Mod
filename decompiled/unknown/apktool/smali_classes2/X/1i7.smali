.class public final LX/1i7;
.super LX/3Ed;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttPushServiceManager$1"


# instance fields
.field public final synthetic A00:LX/1i6;


# direct methods
.method public constructor <init>(LX/1i6;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const-class v1, LX/1i6;

    const-string/jumbo v0, "stopMqtt"

    iput-object p1, p0, LX/1i7;->A00:LX/1i6;

    invoke-direct {p0, v1, v0}, LX/3Ed;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/1i7;->A00:LX/1i6;

    iget-object v0, v0, LX/1i6;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1iz;

    invoke-virtual {v0}, LX/1iz;->A01()V

    return-void
.end method
