.class public final LX/61G;
.super LX/3Ed;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttClientStateManager$2"


# instance fields
.field public final synthetic A00:LX/60O;


# direct methods
.method public constructor <init>(LX/60O;)V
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

    const-string v1, "MqttClientStateManager"

    const-string v0, "deviceStopped"

    iput-object p1, p0, LX/61G;->A00:LX/60O;

    invoke-direct {p0, v1, v0}, LX/3Ed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v1, p0, LX/61G;->A00:LX/60O;

    invoke-virtual {p0}, LX/3Ed;->getRunnableName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/60O;->A01(LX/60O;Ljava/lang/String;)V

    return-void
.end method
