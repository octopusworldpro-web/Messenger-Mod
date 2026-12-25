.class public final LX/bkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DailyGameChallengeGroupRefreshEventHandler$scheduleRetry$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/9WQ;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/9WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/bkj;->A01:LX/9WQ;

    iput-object p3, p0, LX/bkj;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/bkj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/bkj;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/bkj;->A04:Ljava/lang/String;

    iput p6, p0, LX/bkj;->A00:I

    iput-boolean p7, p0, LX/bkj;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/bkj;->A01:LX/9WQ;

    sget-object v0, LX/9WQ;->A05:Ljava/util/Set;

    iget-object v0, v3, LX/9WQ;->A04:Ljava/util/Map;

    iget-object v5, p0, LX/bkj;->A03:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/bkj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/bkj;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/bkj;->A04:Ljava/lang/String;

    iget v0, p0, LX/bkj;->A00:I

    add-int/lit8 v8, v0, 0x1

    iget-boolean v9, p0, LX/bkj;->A06:Z

    sget-object v0, LX/9WQ;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/RSz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/9WQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/bzv;

    invoke-direct/range {v2 .. v9}, LX/bzv;-><init>(LX/9WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v1, v5, v2}, LX/RSz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RSz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method
