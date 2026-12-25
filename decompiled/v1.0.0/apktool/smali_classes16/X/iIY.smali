.class public final LX/iIY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownRasFiles$prefetch$1"


# instance fields
.field public final synthetic A00:LX/inW;

.field public final synthetic A01:LX/hDp;

.field public final synthetic A02:LX/hvP;

.field public final synthetic A03:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/inW;LX/hDp;LX/hvP;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p5, p0, LX/iIY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/iIY;->A02:LX/hvP;

    iput-object p2, p0, LX/iIY;->A01:LX/hDp;

    iput-object p1, p0, LX/iIY;->A00:LX/inW;

    iput-object p4, p0, LX/iIY;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-boolean p6, p0, LX/iIY;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/iIY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/iIY;->A02:LX/hvP;

    iget-object v5, p0, LX/iIY;->A01:LX/hDp;

    iget-object v4, p0, LX/iIY;->A00:LX/inW;

    iget-object v7, p0, LX/iIY;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iget-boolean v11, p0, LX/iIY;->A05:Z

    iget-wide v2, v5, LX/hDp;->A00:J

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, LX/hvP;->A00(JJ)J

    move-result-wide v9

    invoke-static/range {v4 .. v11}, LX/hvP;->A02(LX/inW;LX/hDp;LX/hvP;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;JZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/iIY;->A00:LX/inW;

    invoke-interface {v0}, LX/inW;->AvO()V

    return-void
.end method
