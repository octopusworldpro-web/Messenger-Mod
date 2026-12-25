.class public final LX/VEG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DailyGameChallengeE2eePostJoinListener$scheduleDelayedResend$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/RDO;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RDO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/VEG;->A01:LX/RDO;

    iput-object p4, p0, LX/VEG;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/VEG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/VEG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/VEG;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/VEG;->A01:LX/RDO;

    iget-object v0, v4, LX/RDO;->A03:Ljava/util/Map;

    iget-object v3, p0, LX/VEG;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/VEG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VEG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/VEG;->A04:Ljava/lang/String;

    invoke-static {v2, v4, v1, v3, v0}, LX/RDO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RDO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
