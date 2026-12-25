.class public final LX/P5T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapConsumptionAudiencePageOneImpl$savePageOne$1$1$1"


# instance fields
.field public final synthetic A00:LX/OSY;

.field public final synthetic A01:LX/6JZ;

.field public final synthetic A02:LX/7sX;


# direct methods
.method public constructor <init>(LX/OSY;LX/6JZ;LX/7sX;)V
    .locals 0

    iput-object p2, p0, LX/P5T;->A01:LX/6JZ;

    iput-object p1, p0, LX/P5T;->A00:LX/OSY;

    iput-object p3, p0, LX/P5T;->A02:LX/7sX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/P5T;->A01:LX/6JZ;

    invoke-static {v1}, LX/6JZ;->A00(LX/6JZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/6JZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/7Sm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v1

    sget-object v0, LX/7Sv;->A02:LX/7Sv;

    if-ne v1, v0, :cond_0

    const v0, 0x240c2

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v4, p0, LX/P5T;->A00:LX/OSY;

    iget-object v0, p0, LX/P5T;->A02:LX/7sX;

    iget-wide v2, v0, LX/7sX;->A02:J

    iget-object v0, v4, LX/OSY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A01:Landroid/os/Handler;

    new-instance v0, LX/P5V;

    invoke-direct {v0, v4, v5, v2, v3}, LX/P5V;-><init>(LX/OSY;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
