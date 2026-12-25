.class public final LX/6PB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaFbPushMqttClientActiveCallback$acquireMqtt$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4Zc;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Zc;)V
    .locals 0

    iput-object p2, p0, LX/6PB;->A01:LX/4Zc;

    iput-object p1, p0, LX/6PB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/6PB;->A01:LX/4Zc;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/4Zc;->A00(LX/4Zc;Ljava/lang/String;Z)V

    iput-object v0, v2, LX/4Zc;->A00:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
