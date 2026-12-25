.class public final LX/exM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksSoundPlayer$Stage$startTrack$2"


# instance fields
.field public final synthetic A00:LX/e7C;

.field public final synthetic A01:LX/dsT;


# direct methods
.method public constructor <init>(LX/e7C;LX/dsT;)V
    .locals 0

    iput-object p2, p0, LX/exM;->A01:LX/dsT;

    iput-object p1, p0, LX/exM;->A00:LX/e7C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/exM;->A01:LX/dsT;

    invoke-virtual {v0}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v3

    iget-object v2, p0, LX/exM;->A00:LX/e7C;

    iget-wide v0, v2, LX/e7C;->A07:J

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->prepareRooms(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/e7C;->A0L:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/eqA;

    invoke-direct {v0, v2}, LX/eqA;-><init>(LX/e7C;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
