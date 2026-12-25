.class public final LX/ksE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArenaMarketXmaRefreshEventHandler$refresh$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

.field public final synthetic A01:LX/kUg;

.field public final synthetic A02:LX/kob;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:LX/20w;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/kUg;LX/kob;Ljava/lang/Boolean;LX/20w;)V
    .locals 0

    iput-object p4, p0, LX/ksE;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/ksE;->A04:LX/20w;

    iput-object p3, p0, LX/ksE;->A02:LX/kob;

    iput-object p1, p0, LX/ksE;->A00:Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    iput-object p2, p0, LX/ksE;->A01:LX/kUg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/ksE;->A04:LX/20w;

    iget-object v3, p0, LX/ksE;->A02:LX/kob;

    iget-object v1, p0, LX/ksE;->A00:Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    iget-object v2, p0, LX/ksE;->A01:LX/kUg;

    iget-object v0, p0, LX/ksE;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Zwi;->A02:LX/Zwi;

    const/4 v4, 0x0

    :goto_0
    invoke-static/range {v0 .. v5}, LX/kob;->A00(LX/Zwi;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/kUg;LX/kob;Ljava/lang/Integer;LX/20w;)V

    return-void

    :cond_0
    sget-object v0, LX/Zwi;->A04:LX/Zwi;

    sget-object v4, LX/0PC;->A05:Ljava/lang/Integer;

    goto :goto_0
.end method
