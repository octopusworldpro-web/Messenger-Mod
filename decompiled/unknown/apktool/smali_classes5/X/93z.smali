.class public final LX/93z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vb3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AhR(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BVq;
    .locals 3

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qL;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/940;

    invoke-direct {v0, p1, v2, p2, v1}, LX/940;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method
