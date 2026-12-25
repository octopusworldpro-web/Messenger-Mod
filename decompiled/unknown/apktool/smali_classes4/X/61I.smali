.class public final LX/61I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttClientStateManager$6"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/60O;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/60O;)V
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

    iput-object p1, p0, LX/61I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/61I;->A01:LX/60O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/61I;->A01:LX/60O;

    const-string/jumbo v0, "init"

    invoke-static {v1, v0}, LX/60O;->A01(LX/60O;Ljava/lang/String;)V

    return-void
.end method
