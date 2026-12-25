.class public final LX/SA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IncomingNotificationE2eQplLogger$restartWatchdog$1"


# instance fields
.field public final synthetic A00:LX/Pvx;


# direct methods
.method public constructor <init>(LX/Pvx;)V
    .locals 0

    iput-object p1, p0, LX/SA7;->A00:LX/Pvx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/SA7;->A00:LX/Pvx;

    const/4 v6, 0x0

    iput-object v6, v4, LX/Pvx;->A06:Ljava/util/concurrent/ScheduledFuture;

    iget-object v3, v4, LX/Pvx;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v11}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Pvx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/PxS;->A0C:LX/PxS;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v7, v6

    move-object v9, v8

    invoke-static/range {v4 .. v11}, LX/Pvx;->A01(LX/Pvx;LX/PxS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
