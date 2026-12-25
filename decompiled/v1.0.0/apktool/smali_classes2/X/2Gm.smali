.class public final LX/2Gm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledFuture;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Gm;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Gm;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x44f7

    const/4 v3, 0x0

    invoke-static {p0, v3, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2de;

    invoke-static {v6}, LX/2de;->A01(LX/2de;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    iget-object v7, v6, LX/2de;->A05:LX/13X;

    new-instance v4, LX/5QX;

    move-object v5, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, LX/5QX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;LX/13X;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    const-string v2, "Clearing all notifications without a wake lock after acquisition failed"

    iget-object v1, v6, LX/2de;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/517;

    invoke-direct {v0, v2}, LX/517;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v0}, LX/GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p2, LX/2Gm;->A00:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
